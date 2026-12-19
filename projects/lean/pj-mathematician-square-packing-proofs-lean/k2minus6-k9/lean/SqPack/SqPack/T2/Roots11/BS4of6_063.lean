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

noncomputable def box26483 : Box := ⟨13139968,13142016,3014656,3018752,131072,137216⟩
noncomputable def cert26483 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26483 : PieceCert.flat 11 hs vs cert26483 box26483 = true := by decide +kernel
theorem good26483 : RootGood Board11Data.table 11 box26483 := PieceCert.flat_good hsPart vsPart cert26483 box26483 ok26483

noncomputable def box26484 : Box := ⟨13142016,13144064,3014656,3016704,131072,137216⟩
noncomputable def cert26484 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok26484 : PieceCert.flat 11 hs vs cert26484 box26484 = true := by decide +kernel
theorem good26484 : RootGood Board11Data.table 11 box26484 := PieceCert.flat_good hsPart vsPart cert26484 box26484 ok26484

noncomputable def box26485 : Box := ⟨13142016,13144064,3016704,3018752,131072,137216⟩
noncomputable def cert26485 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok26485 : PieceCert.flat 11 hs vs cert26485 box26485 = true := by decide +kernel
theorem good26485 : RootGood Board11Data.table 11 box26485 := PieceCert.flat_good hsPart vsPart cert26485 box26485 ok26485

noncomputable def box26486 : Box := ⟨13142016,13144064,3014656,3018752,131072,137216⟩
theorem cut26486 : split 'Y' box26486 = some (box26484, box26485) := by decide +kernel
theorem good26486 : RootGood Board11Data.table 11 box26486 := RootGood.of_split cut26486 good26484 good26485

noncomputable def box26487 : Box := ⟨13139968,13144064,3014656,3018752,131072,137216⟩
theorem cut26487 : split 'X' box26487 = some (box26483, box26486) := by decide +kernel
theorem good26487 : RootGood Board11Data.table 11 box26487 := RootGood.of_split cut26487 good26483 good26486

noncomputable def box26488 : Box := ⟨13139968,13144064,3014656,3018752,137216,143360⟩
noncomputable def cert26488 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26488 : PieceCert.flat 11 hs vs cert26488 box26488 = true := by decide +kernel
theorem good26488 : RootGood Board11Data.table 11 box26488 := PieceCert.flat_good hsPart vsPart cert26488 box26488 ok26488

noncomputable def box26489 : Box := ⟨13139968,13144064,3014656,3018752,131072,143360⟩
theorem cut26489 : split 'T' box26489 = some (box26487, box26488) := by decide +kernel
theorem good26489 : RootGood Board11Data.table 11 box26489 := RootGood.of_split cut26489 good26487 good26488

noncomputable def box26490 : Box := ⟨13139968,13142016,3018752,3022848,131072,137216⟩
noncomputable def cert26490 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26490 : PieceCert.flat 11 hs vs cert26490 box26490 = true := by decide +kernel
theorem good26490 : RootGood Board11Data.table 11 box26490 := PieceCert.flat_good hsPart vsPart cert26490 box26490 ok26490

noncomputable def box26491 : Box := ⟨13142016,13144064,3018752,3020800,131072,137216⟩
noncomputable def cert26491 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok26491 : PieceCert.flat 11 hs vs cert26491 box26491 = true := by decide +kernel
theorem good26491 : RootGood Board11Data.table 11 box26491 := PieceCert.flat_good hsPart vsPart cert26491 box26491 ok26491

noncomputable def box26492 : Box := ⟨13142016,13144064,3020800,3022848,131072,137216⟩
noncomputable def cert26492 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok26492 : PieceCert.flat 11 hs vs cert26492 box26492 = true := by decide +kernel
theorem good26492 : RootGood Board11Data.table 11 box26492 := PieceCert.flat_good hsPart vsPart cert26492 box26492 ok26492

noncomputable def box26493 : Box := ⟨13142016,13144064,3018752,3022848,131072,137216⟩
theorem cut26493 : split 'Y' box26493 = some (box26491, box26492) := by decide +kernel
theorem good26493 : RootGood Board11Data.table 11 box26493 := RootGood.of_split cut26493 good26491 good26492

noncomputable def box26494 : Box := ⟨13139968,13144064,3018752,3022848,131072,137216⟩
theorem cut26494 : split 'X' box26494 = some (box26490, box26493) := by decide +kernel
theorem good26494 : RootGood Board11Data.table 11 box26494 := RootGood.of_split cut26494 good26490 good26493

noncomputable def box26495 : Box := ⟨13139968,13142016,3018752,3022848,137216,143360⟩
noncomputable def cert26495 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26495 : PieceCert.flat 11 hs vs cert26495 box26495 = true := by decide +kernel
theorem good26495 : RootGood Board11Data.table 11 box26495 := PieceCert.flat_good hsPart vsPart cert26495 box26495 ok26495

noncomputable def box26496 : Box := ⟨13142016,13144064,3018752,3020800,137216,143360⟩
noncomputable def cert26496 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok26496 : PieceCert.flat 11 hs vs cert26496 box26496 = true := by decide +kernel
theorem good26496 : RootGood Board11Data.table 11 box26496 := PieceCert.flat_good hsPart vsPart cert26496 box26496 ok26496

noncomputable def box26497 : Box := ⟨13142016,13143040,3020800,3022848,137216,140288⟩
noncomputable def cert26497 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26497 : PieceCert.flat 11 hs vs cert26497 box26497 = true := by decide +kernel
theorem good26497 : RootGood Board11Data.table 11 box26497 := PieceCert.flat_good hsPart vsPart cert26497 box26497 ok26497

noncomputable def box26498 : Box := ⟨13143040,13144064,3020800,3022848,137216,140288⟩
noncomputable def cert26498 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26498 : PieceCert.flat 11 hs vs cert26498 box26498 = true := by decide +kernel
theorem good26498 : RootGood Board11Data.table 11 box26498 := PieceCert.flat_good hsPart vsPart cert26498 box26498 ok26498

noncomputable def box26499 : Box := ⟨13142016,13144064,3020800,3022848,137216,140288⟩
theorem cut26499 : split 'X' box26499 = some (box26497, box26498) := by decide +kernel
theorem good26499 : RootGood Board11Data.table 11 box26499 := RootGood.of_split cut26499 good26497 good26498

noncomputable def box26500 : Box := ⟨13142016,13144064,3020800,3022848,140288,143360⟩
noncomputable def cert26500 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26500 : PieceCert.flat 11 hs vs cert26500 box26500 = true := by decide +kernel
theorem good26500 : RootGood Board11Data.table 11 box26500 := PieceCert.flat_good hsPart vsPart cert26500 box26500 ok26500

noncomputable def box26501 : Box := ⟨13142016,13144064,3020800,3022848,137216,143360⟩
theorem cut26501 : split 'T' box26501 = some (box26499, box26500) := by decide +kernel
theorem good26501 : RootGood Board11Data.table 11 box26501 := RootGood.of_split cut26501 good26499 good26500

noncomputable def box26502 : Box := ⟨13142016,13144064,3018752,3022848,137216,143360⟩
theorem cut26502 : split 'Y' box26502 = some (box26496, box26501) := by decide +kernel
theorem good26502 : RootGood Board11Data.table 11 box26502 := RootGood.of_split cut26502 good26496 good26501

noncomputable def box26503 : Box := ⟨13139968,13144064,3018752,3022848,137216,143360⟩
theorem cut26503 : split 'X' box26503 = some (box26495, box26502) := by decide +kernel
theorem good26503 : RootGood Board11Data.table 11 box26503 := RootGood.of_split cut26503 good26495 good26502

noncomputable def box26504 : Box := ⟨13139968,13144064,3018752,3022848,131072,143360⟩
theorem cut26504 : split 'T' box26504 = some (box26494, box26503) := by decide +kernel
theorem good26504 : RootGood Board11Data.table 11 box26504 := RootGood.of_split cut26504 good26494 good26503

noncomputable def box26505 : Box := ⟨13139968,13144064,3014656,3022848,131072,143360⟩
theorem cut26505 : split 'Y' box26505 = some (box26489, box26504) := by decide +kernel
theorem good26505 : RootGood Board11Data.table 11 box26505 := RootGood.of_split cut26505 good26489 good26504

noncomputable def box26506 : Box := ⟨13144064,13148160,3014656,3018752,131072,137216⟩
noncomputable def cert26506 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26506 : PieceCert.flat 11 hs vs cert26506 box26506 = true := by decide +kernel
theorem good26506 : RootGood Board11Data.table 11 box26506 := PieceCert.flat_good hsPart vsPart cert26506 box26506 ok26506

noncomputable def box26507 : Box := ⟨13144064,13146112,3014656,3018752,137216,143360⟩
noncomputable def cert26507 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26507 : PieceCert.flat 11 hs vs cert26507 box26507 = true := by decide +kernel
theorem good26507 : RootGood Board11Data.table 11 box26507 := PieceCert.flat_good hsPart vsPart cert26507 box26507 ok26507

noncomputable def box26508 : Box := ⟨13146112,13148160,3014656,3018752,137216,143360⟩
noncomputable def cert26508 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26508 : PieceCert.flat 11 hs vs cert26508 box26508 = true := by decide +kernel
theorem good26508 : RootGood Board11Data.table 11 box26508 := PieceCert.flat_good hsPart vsPart cert26508 box26508 ok26508

noncomputable def box26509 : Box := ⟨13144064,13148160,3014656,3018752,137216,143360⟩
theorem cut26509 : split 'X' box26509 = some (box26507, box26508) := by decide +kernel
theorem good26509 : RootGood Board11Data.table 11 box26509 := RootGood.of_split cut26509 good26507 good26508

noncomputable def box26510 : Box := ⟨13144064,13148160,3014656,3018752,131072,143360⟩
theorem cut26510 : split 'T' box26510 = some (box26506, box26509) := by decide +kernel
theorem good26510 : RootGood Board11Data.table 11 box26510 := RootGood.of_split cut26510 good26506 good26509

noncomputable def box26511 : Box := ⟨13144064,13148160,3018752,3022848,131072,137216⟩
noncomputable def cert26511 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26511 : PieceCert.flat 11 hs vs cert26511 box26511 = true := by decide +kernel
theorem good26511 : RootGood Board11Data.table 11 box26511 := PieceCert.flat_good hsPart vsPart cert26511 box26511 ok26511

noncomputable def box26512 : Box := ⟨13144064,13146112,3018752,3022848,137216,143360⟩
noncomputable def cert26512 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26512 : PieceCert.flat 11 hs vs cert26512 box26512 = true := by decide +kernel
theorem good26512 : RootGood Board11Data.table 11 box26512 := PieceCert.flat_good hsPart vsPart cert26512 box26512 ok26512

noncomputable def box26513 : Box := ⟨13146112,13148160,3018752,3022848,137216,143360⟩
noncomputable def cert26513 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26513 : PieceCert.flat 11 hs vs cert26513 box26513 = true := by decide +kernel
theorem good26513 : RootGood Board11Data.table 11 box26513 := PieceCert.flat_good hsPart vsPart cert26513 box26513 ok26513

noncomputable def box26514 : Box := ⟨13144064,13148160,3018752,3022848,137216,143360⟩
theorem cut26514 : split 'X' box26514 = some (box26512, box26513) := by decide +kernel
theorem good26514 : RootGood Board11Data.table 11 box26514 := RootGood.of_split cut26514 good26512 good26513

noncomputable def box26515 : Box := ⟨13144064,13148160,3018752,3022848,131072,143360⟩
theorem cut26515 : split 'T' box26515 = some (box26511, box26514) := by decide +kernel
theorem good26515 : RootGood Board11Data.table 11 box26515 := RootGood.of_split cut26515 good26511 good26514

noncomputable def box26516 : Box := ⟨13144064,13148160,3014656,3022848,131072,143360⟩
theorem cut26516 : split 'Y' box26516 = some (box26510, box26515) := by decide +kernel
theorem good26516 : RootGood Board11Data.table 11 box26516 := RootGood.of_split cut26516 good26510 good26515

noncomputable def box26517 : Box := ⟨13139968,13148160,3014656,3022848,131072,143360⟩
theorem cut26517 : split 'X' box26517 = some (box26505, box26516) := by decide +kernel
theorem good26517 : RootGood Board11Data.table 11 box26517 := RootGood.of_split cut26517 good26505 good26516

noncomputable def box26518 : Box := ⟨13139968,13144064,3014656,3018752,143360,155648⟩
noncomputable def cert26518 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26518 : PieceCert.flat 11 hs vs cert26518 box26518 = true := by decide +kernel
theorem good26518 : RootGood Board11Data.table 11 box26518 := PieceCert.flat_good hsPart vsPart cert26518 box26518 ok26518

noncomputable def box26519 : Box := ⟨13139968,13144064,3018752,3022848,143360,155648⟩
noncomputable def cert26519 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26519 : PieceCert.flat 11 hs vs cert26519 box26519 = true := by decide +kernel
theorem good26519 : RootGood Board11Data.table 11 box26519 := PieceCert.flat_good hsPart vsPart cert26519 box26519 ok26519

noncomputable def box26520 : Box := ⟨13139968,13144064,3014656,3022848,143360,155648⟩
theorem cut26520 : split 'Y' box26520 = some (box26518, box26519) := by decide +kernel
theorem good26520 : RootGood Board11Data.table 11 box26520 := RootGood.of_split cut26520 good26518 good26519

noncomputable def box26521 : Box := ⟨13144064,13146112,3014656,3018752,143360,149504⟩
noncomputable def cert26521 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26521 : PieceCert.flat 11 hs vs cert26521 box26521 = true := by decide +kernel
theorem good26521 : RootGood Board11Data.table 11 box26521 := PieceCert.flat_good hsPart vsPart cert26521 box26521 ok26521

noncomputable def box26522 : Box := ⟨13146112,13148160,3014656,3016704,143360,146432⟩
noncomputable def cert26522 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26522 : PieceCert.flat 11 hs vs cert26522 box26522 = true := by decide +kernel
theorem good26522 : RootGood Board11Data.table 11 box26522 := PieceCert.flat_good hsPart vsPart cert26522 box26522 ok26522

noncomputable def box26523 : Box := ⟨13146112,13147136,3014656,3016704,146432,149504⟩
noncomputable def cert26523 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26523 : PieceCert.flat 11 hs vs cert26523 box26523 = true := by decide +kernel
theorem good26523 : RootGood Board11Data.table 11 box26523 := PieceCert.flat_good hsPart vsPart cert26523 box26523 ok26523

noncomputable def box26524 : Box := ⟨13147136,13148160,3014656,3016704,146432,149504⟩
noncomputable def cert26524 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26524 : PieceCert.flat 11 hs vs cert26524 box26524 = true := by decide +kernel
theorem good26524 : RootGood Board11Data.table 11 box26524 := PieceCert.flat_good hsPart vsPart cert26524 box26524 ok26524

noncomputable def box26525 : Box := ⟨13146112,13148160,3014656,3016704,146432,149504⟩
theorem cut26525 : split 'X' box26525 = some (box26523, box26524) := by decide +kernel
theorem good26525 : RootGood Board11Data.table 11 box26525 := RootGood.of_split cut26525 good26523 good26524

noncomputable def box26526 : Box := ⟨13146112,13148160,3014656,3016704,143360,149504⟩
theorem cut26526 : split 'T' box26526 = some (box26522, box26525) := by decide +kernel
theorem good26526 : RootGood Board11Data.table 11 box26526 := RootGood.of_split cut26526 good26522 good26525

noncomputable def box26527 : Box := ⟨13146112,13148160,3016704,3018752,143360,149504⟩
noncomputable def cert26527 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok26527 : PieceCert.flat 11 hs vs cert26527 box26527 = true := by decide +kernel
theorem good26527 : RootGood Board11Data.table 11 box26527 := PieceCert.flat_good hsPart vsPart cert26527 box26527 ok26527

noncomputable def box26528 : Box := ⟨13146112,13148160,3014656,3018752,143360,149504⟩
theorem cut26528 : split 'Y' box26528 = some (box26526, box26527) := by decide +kernel
theorem good26528 : RootGood Board11Data.table 11 box26528 := RootGood.of_split cut26528 good26526 good26527

noncomputable def box26529 : Box := ⟨13144064,13148160,3014656,3018752,143360,149504⟩
theorem cut26529 : split 'X' box26529 = some (box26521, box26528) := by decide +kernel
theorem good26529 : RootGood Board11Data.table 11 box26529 := RootGood.of_split cut26529 good26521 good26528

noncomputable def box26530 : Box := ⟨13144064,13148160,3014656,3018752,149504,155648⟩
noncomputable def cert26530 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok26530 : PieceCert.flat 11 hs vs cert26530 box26530 = true := by decide +kernel
theorem good26530 : RootGood Board11Data.table 11 box26530 := PieceCert.flat_good hsPart vsPart cert26530 box26530 ok26530

noncomputable def box26531 : Box := ⟨13144064,13148160,3014656,3018752,143360,155648⟩
theorem cut26531 : split 'T' box26531 = some (box26529, box26530) := by decide +kernel
theorem good26531 : RootGood Board11Data.table 11 box26531 := RootGood.of_split cut26531 good26529 good26530

noncomputable def box26532 : Box := ⟨13144064,13146112,3018752,3022848,143360,149504⟩
noncomputable def cert26532 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok26532 : PieceCert.flat 11 hs vs cert26532 box26532 = true := by decide +kernel
theorem good26532 : RootGood Board11Data.table 11 box26532 := PieceCert.flat_good hsPart vsPart cert26532 box26532 ok26532

noncomputable def box26533 : Box := ⟨13146112,13148160,3018752,3022848,143360,149504⟩
noncomputable def cert26533 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok26533 : PieceCert.flat 11 hs vs cert26533 box26533 = true := by decide +kernel
theorem good26533 : RootGood Board11Data.table 11 box26533 := PieceCert.flat_good hsPart vsPart cert26533 box26533 ok26533

noncomputable def box26534 : Box := ⟨13144064,13148160,3018752,3022848,143360,149504⟩
theorem cut26534 : split 'X' box26534 = some (box26532, box26533) := by decide +kernel
theorem good26534 : RootGood Board11Data.table 11 box26534 := RootGood.of_split cut26534 good26532 good26533

noncomputable def box26535 : Box := ⟨13144064,13148160,3018752,3022848,149504,155648⟩
noncomputable def cert26535 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok26535 : PieceCert.flat 11 hs vs cert26535 box26535 = true := by decide +kernel
theorem good26535 : RootGood Board11Data.table 11 box26535 := PieceCert.flat_good hsPart vsPart cert26535 box26535 ok26535

noncomputable def box26536 : Box := ⟨13144064,13148160,3018752,3022848,143360,155648⟩
theorem cut26536 : split 'T' box26536 = some (box26534, box26535) := by decide +kernel
theorem good26536 : RootGood Board11Data.table 11 box26536 := RootGood.of_split cut26536 good26534 good26535

noncomputable def box26537 : Box := ⟨13144064,13148160,3014656,3022848,143360,155648⟩
theorem cut26537 : split 'Y' box26537 = some (box26531, box26536) := by decide +kernel
theorem good26537 : RootGood Board11Data.table 11 box26537 := RootGood.of_split cut26537 good26531 good26536

noncomputable def box26538 : Box := ⟨13139968,13148160,3014656,3022848,143360,155648⟩
theorem cut26538 : split 'X' box26538 = some (box26520, box26537) := by decide +kernel
theorem good26538 : RootGood Board11Data.table 11 box26538 := RootGood.of_split cut26538 good26520 good26537

noncomputable def box26539 : Box := ⟨13139968,13148160,3014656,3022848,131072,155648⟩
theorem cut26539 : split 'T' box26539 = some (box26517, box26538) := by decide +kernel
theorem good26539 : RootGood Board11Data.table 11 box26539 := RootGood.of_split cut26539 good26517 good26538

noncomputable def box26540 : Box := ⟨13139968,13142016,3022848,3026944,131072,137216⟩
noncomputable def cert26540 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26540 : PieceCert.flat 11 hs vs cert26540 box26540 = true := by decide +kernel
theorem good26540 : RootGood Board11Data.table 11 box26540 := PieceCert.flat_good hsPart vsPart cert26540 box26540 ok26540

noncomputable def box26541 : Box := ⟨13142016,13144064,3022848,3024896,131072,137216⟩
noncomputable def cert26541 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok26541 : PieceCert.flat 11 hs vs cert26541 box26541 = true := by decide +kernel
theorem good26541 : RootGood Board11Data.table 11 box26541 := PieceCert.flat_good hsPart vsPart cert26541 box26541 ok26541

noncomputable def box26542 : Box := ⟨13142016,13144064,3024896,3026944,131072,137216⟩
noncomputable def cert26542 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok26542 : PieceCert.flat 11 hs vs cert26542 box26542 = true := by decide +kernel
theorem good26542 : RootGood Board11Data.table 11 box26542 := PieceCert.flat_good hsPart vsPart cert26542 box26542 ok26542

noncomputable def box26543 : Box := ⟨13142016,13144064,3022848,3026944,131072,137216⟩
theorem cut26543 : split 'Y' box26543 = some (box26541, box26542) := by decide +kernel
theorem good26543 : RootGood Board11Data.table 11 box26543 := RootGood.of_split cut26543 good26541 good26542

noncomputable def box26544 : Box := ⟨13139968,13144064,3022848,3026944,131072,137216⟩
theorem cut26544 : split 'X' box26544 = some (box26540, box26543) := by decide +kernel
theorem good26544 : RootGood Board11Data.table 11 box26544 := RootGood.of_split cut26544 good26540 good26543

noncomputable def box26545 : Box := ⟨13139968,13142016,3022848,3026944,137216,143360⟩
noncomputable def cert26545 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26545 : PieceCert.flat 11 hs vs cert26545 box26545 = true := by decide +kernel
theorem good26545 : RootGood Board11Data.table 11 box26545 := PieceCert.flat_good hsPart vsPart cert26545 box26545 ok26545

noncomputable def box26546 : Box := ⟨13142016,13143040,3022848,3024896,137216,140288⟩
noncomputable def cert26546 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26546 : PieceCert.flat 11 hs vs cert26546 box26546 = true := by decide +kernel
theorem good26546 : RootGood Board11Data.table 11 box26546 := PieceCert.flat_good hsPart vsPart cert26546 box26546 ok26546

noncomputable def box26547 : Box := ⟨13143040,13144064,3022848,3024896,137216,140288⟩
noncomputable def cert26547 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26547 : PieceCert.flat 11 hs vs cert26547 box26547 = true := by decide +kernel
theorem good26547 : RootGood Board11Data.table 11 box26547 := PieceCert.flat_good hsPart vsPart cert26547 box26547 ok26547

noncomputable def box26548 : Box := ⟨13142016,13144064,3022848,3024896,137216,140288⟩
theorem cut26548 : split 'X' box26548 = some (box26546, box26547) := by decide +kernel
theorem good26548 : RootGood Board11Data.table 11 box26548 := RootGood.of_split cut26548 good26546 good26547

noncomputable def box26549 : Box := ⟨13142016,13144064,3022848,3024896,140288,143360⟩
noncomputable def cert26549 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26549 : PieceCert.flat 11 hs vs cert26549 box26549 = true := by decide +kernel
theorem good26549 : RootGood Board11Data.table 11 box26549 := PieceCert.flat_good hsPart vsPart cert26549 box26549 ok26549

noncomputable def box26550 : Box := ⟨13142016,13144064,3022848,3024896,137216,143360⟩
theorem cut26550 : split 'T' box26550 = some (box26548, box26549) := by decide +kernel
theorem good26550 : RootGood Board11Data.table 11 box26550 := RootGood.of_split cut26550 good26548 good26549

noncomputable def box26551 : Box := ⟨13142016,13144064,3024896,3026944,137216,143360⟩
noncomputable def cert26551 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok26551 : PieceCert.flat 11 hs vs cert26551 box26551 = true := by decide +kernel
theorem good26551 : RootGood Board11Data.table 11 box26551 := PieceCert.flat_good hsPart vsPart cert26551 box26551 ok26551

noncomputable def box26552 : Box := ⟨13142016,13144064,3022848,3026944,137216,143360⟩
theorem cut26552 : split 'Y' box26552 = some (box26550, box26551) := by decide +kernel
theorem good26552 : RootGood Board11Data.table 11 box26552 := RootGood.of_split cut26552 good26550 good26551

noncomputable def box26553 : Box := ⟨13139968,13144064,3022848,3026944,137216,143360⟩
theorem cut26553 : split 'X' box26553 = some (box26545, box26552) := by decide +kernel
theorem good26553 : RootGood Board11Data.table 11 box26553 := RootGood.of_split cut26553 good26545 good26552

noncomputable def box26554 : Box := ⟨13139968,13144064,3022848,3026944,131072,143360⟩
theorem cut26554 : split 'T' box26554 = some (box26544, box26553) := by decide +kernel
theorem good26554 : RootGood Board11Data.table 11 box26554 := RootGood.of_split cut26554 good26544 good26553

noncomputable def box26555 : Box := ⟨13139968,13142016,3026944,3031040,131072,137216⟩
noncomputable def cert26555 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26555 : PieceCert.flat 11 hs vs cert26555 box26555 = true := by decide +kernel
theorem good26555 : RootGood Board11Data.table 11 box26555 := PieceCert.flat_good hsPart vsPart cert26555 box26555 ok26555

noncomputable def box26556 : Box := ⟨13142016,13144064,3026944,3028992,131072,137216⟩
noncomputable def cert26556 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok26556 : PieceCert.flat 11 hs vs cert26556 box26556 = true := by decide +kernel
theorem good26556 : RootGood Board11Data.table 11 box26556 := PieceCert.flat_good hsPart vsPart cert26556 box26556 ok26556

noncomputable def box26557 : Box := ⟨13142016,13144064,3028992,3031040,131072,137216⟩
noncomputable def cert26557 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok26557 : PieceCert.flat 11 hs vs cert26557 box26557 = true := by decide +kernel
theorem good26557 : RootGood Board11Data.table 11 box26557 := PieceCert.flat_good hsPart vsPart cert26557 box26557 ok26557

noncomputable def box26558 : Box := ⟨13142016,13144064,3026944,3031040,131072,137216⟩
theorem cut26558 : split 'Y' box26558 = some (box26556, box26557) := by decide +kernel
theorem good26558 : RootGood Board11Data.table 11 box26558 := RootGood.of_split cut26558 good26556 good26557

noncomputable def box26559 : Box := ⟨13139968,13144064,3026944,3031040,131072,137216⟩
theorem cut26559 : split 'X' box26559 = some (box26555, box26558) := by decide +kernel
theorem good26559 : RootGood Board11Data.table 11 box26559 := RootGood.of_split cut26559 good26555 good26558

noncomputable def box26560 : Box := ⟨13139968,13142016,3026944,3031040,137216,143360⟩
noncomputable def cert26560 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26560 : PieceCert.flat 11 hs vs cert26560 box26560 = true := by decide +kernel
theorem good26560 : RootGood Board11Data.table 11 box26560 := PieceCert.flat_good hsPart vsPart cert26560 box26560 ok26560

noncomputable def box26561 : Box := ⟨13142016,13144064,3026944,3031040,137216,143360⟩
noncomputable def cert26561 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26561 : PieceCert.flat 11 hs vs cert26561 box26561 = true := by decide +kernel
theorem good26561 : RootGood Board11Data.table 11 box26561 := PieceCert.flat_good hsPart vsPart cert26561 box26561 ok26561

noncomputable def box26562 : Box := ⟨13139968,13144064,3026944,3031040,137216,143360⟩
theorem cut26562 : split 'X' box26562 = some (box26560, box26561) := by decide +kernel
theorem good26562 : RootGood Board11Data.table 11 box26562 := RootGood.of_split cut26562 good26560 good26561

noncomputable def box26563 : Box := ⟨13139968,13144064,3026944,3031040,131072,143360⟩
theorem cut26563 : split 'T' box26563 = some (box26559, box26562) := by decide +kernel
theorem good26563 : RootGood Board11Data.table 11 box26563 := RootGood.of_split cut26563 good26559 good26562

noncomputable def box26564 : Box := ⟨13139968,13144064,3022848,3031040,131072,143360⟩
theorem cut26564 : split 'Y' box26564 = some (box26554, box26563) := by decide +kernel
theorem good26564 : RootGood Board11Data.table 11 box26564 := RootGood.of_split cut26564 good26554 good26563

noncomputable def box26565 : Box := ⟨13144064,13148160,3022848,3026944,131072,137216⟩
noncomputable def cert26565 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26565 : PieceCert.flat 11 hs vs cert26565 box26565 = true := by decide +kernel
theorem good26565 : RootGood Board11Data.table 11 box26565 := PieceCert.flat_good hsPart vsPart cert26565 box26565 ok26565

noncomputable def box26566 : Box := ⟨13144064,13146112,3022848,3026944,137216,143360⟩
noncomputable def cert26566 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26566 : PieceCert.flat 11 hs vs cert26566 box26566 = true := by decide +kernel
theorem good26566 : RootGood Board11Data.table 11 box26566 := PieceCert.flat_good hsPart vsPart cert26566 box26566 ok26566

noncomputable def box26567 : Box := ⟨13146112,13148160,3022848,3026944,137216,143360⟩
noncomputable def cert26567 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26567 : PieceCert.flat 11 hs vs cert26567 box26567 = true := by decide +kernel
theorem good26567 : RootGood Board11Data.table 11 box26567 := PieceCert.flat_good hsPart vsPart cert26567 box26567 ok26567

noncomputable def box26568 : Box := ⟨13144064,13148160,3022848,3026944,137216,143360⟩
theorem cut26568 : split 'X' box26568 = some (box26566, box26567) := by decide +kernel
theorem good26568 : RootGood Board11Data.table 11 box26568 := RootGood.of_split cut26568 good26566 good26567

noncomputable def box26569 : Box := ⟨13144064,13148160,3022848,3026944,131072,143360⟩
theorem cut26569 : split 'T' box26569 = some (box26565, box26568) := by decide +kernel
theorem good26569 : RootGood Board11Data.table 11 box26569 := RootGood.of_split cut26569 good26565 good26568

noncomputable def box26570 : Box := ⟨13144064,13148160,3026944,3031040,131072,137216⟩
noncomputable def cert26570 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26570 : PieceCert.flat 11 hs vs cert26570 box26570 = true := by decide +kernel
theorem good26570 : RootGood Board11Data.table 11 box26570 := PieceCert.flat_good hsPart vsPart cert26570 box26570 ok26570

noncomputable def box26571 : Box := ⟨13144064,13146112,3026944,3031040,137216,143360⟩
noncomputable def cert26571 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26571 : PieceCert.flat 11 hs vs cert26571 box26571 = true := by decide +kernel
theorem good26571 : RootGood Board11Data.table 11 box26571 := PieceCert.flat_good hsPart vsPart cert26571 box26571 ok26571

noncomputable def box26572 : Box := ⟨13146112,13148160,3026944,3031040,137216,143360⟩
noncomputable def cert26572 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26572 : PieceCert.flat 11 hs vs cert26572 box26572 = true := by decide +kernel
theorem good26572 : RootGood Board11Data.table 11 box26572 := PieceCert.flat_good hsPart vsPart cert26572 box26572 ok26572

noncomputable def box26573 : Box := ⟨13144064,13148160,3026944,3031040,137216,143360⟩
theorem cut26573 : split 'X' box26573 = some (box26571, box26572) := by decide +kernel
theorem good26573 : RootGood Board11Data.table 11 box26573 := RootGood.of_split cut26573 good26571 good26572

noncomputable def box26574 : Box := ⟨13144064,13148160,3026944,3031040,131072,143360⟩
theorem cut26574 : split 'T' box26574 = some (box26570, box26573) := by decide +kernel
theorem good26574 : RootGood Board11Data.table 11 box26574 := RootGood.of_split cut26574 good26570 good26573

noncomputable def box26575 : Box := ⟨13144064,13148160,3022848,3031040,131072,143360⟩
theorem cut26575 : split 'Y' box26575 = some (box26569, box26574) := by decide +kernel
theorem good26575 : RootGood Board11Data.table 11 box26575 := RootGood.of_split cut26575 good26569 good26574

noncomputable def box26576 : Box := ⟨13139968,13148160,3022848,3031040,131072,143360⟩
theorem cut26576 : split 'X' box26576 = some (box26564, box26575) := by decide +kernel
theorem good26576 : RootGood Board11Data.table 11 box26576 := RootGood.of_split cut26576 good26564 good26575

noncomputable def box26577 : Box := ⟨13139968,13144064,3022848,3026944,143360,155648⟩
noncomputable def cert26577 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26577 : PieceCert.flat 11 hs vs cert26577 box26577 = true := by decide +kernel
theorem good26577 : RootGood Board11Data.table 11 box26577 := PieceCert.flat_good hsPart vsPart cert26577 box26577 ok26577

noncomputable def box26578 : Box := ⟨13139968,13144064,3026944,3031040,143360,155648⟩
noncomputable def cert26578 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26578 : PieceCert.flat 11 hs vs cert26578 box26578 = true := by decide +kernel
theorem good26578 : RootGood Board11Data.table 11 box26578 := PieceCert.flat_good hsPart vsPart cert26578 box26578 ok26578

noncomputable def box26579 : Box := ⟨13139968,13144064,3022848,3031040,143360,155648⟩
theorem cut26579 : split 'Y' box26579 = some (box26577, box26578) := by decide +kernel
theorem good26579 : RootGood Board11Data.table 11 box26579 := RootGood.of_split cut26579 good26577 good26578

noncomputable def box26580 : Box := ⟨13144064,13145088,3022848,3024896,143360,146432⟩
noncomputable def cert26580 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26580 : PieceCert.flat 11 hs vs cert26580 box26580 = true := by decide +kernel
theorem good26580 : RootGood Board11Data.table 11 box26580 := PieceCert.flat_good hsPart vsPart cert26580 box26580 ok26580

noncomputable def box26581 : Box := ⟨13145088,13146112,3022848,3024896,143360,146432⟩
noncomputable def cert26581 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26581 : PieceCert.flat 11 hs vs cert26581 box26581 = true := by decide +kernel
theorem good26581 : RootGood Board11Data.table 11 box26581 := PieceCert.flat_good hsPart vsPart cert26581 box26581 ok26581

noncomputable def box26582 : Box := ⟨13144064,13146112,3022848,3024896,143360,146432⟩
theorem cut26582 : split 'X' box26582 = some (box26580, box26581) := by decide +kernel
theorem good26582 : RootGood Board11Data.table 11 box26582 := RootGood.of_split cut26582 good26580 good26581

noncomputable def box26583 : Box := ⟨13144064,13146112,3022848,3024896,146432,149504⟩
noncomputable def cert26583 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26583 : PieceCert.flat 11 hs vs cert26583 box26583 = true := by decide +kernel
theorem good26583 : RootGood Board11Data.table 11 box26583 := PieceCert.flat_good hsPart vsPart cert26583 box26583 ok26583

noncomputable def box26584 : Box := ⟨13144064,13146112,3022848,3024896,143360,149504⟩
theorem cut26584 : split 'T' box26584 = some (box26582, box26583) := by decide +kernel
theorem good26584 : RootGood Board11Data.table 11 box26584 := RootGood.of_split cut26584 good26582 good26583

noncomputable def box26585 : Box := ⟨13144064,13145088,3024896,3026944,143360,146432⟩
noncomputable def cert26585 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26585 : PieceCert.flat 11 hs vs cert26585 box26585 = true := by decide +kernel
theorem good26585 : RootGood Board11Data.table 11 box26585 := PieceCert.flat_good hsPart vsPart cert26585 box26585 ok26585

noncomputable def box26586 : Box := ⟨13145088,13146112,3024896,3026944,143360,146432⟩
noncomputable def cert26586 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26586 : PieceCert.flat 11 hs vs cert26586 box26586 = true := by decide +kernel
theorem good26586 : RootGood Board11Data.table 11 box26586 := PieceCert.flat_good hsPart vsPart cert26586 box26586 ok26586

noncomputable def box26587 : Box := ⟨13144064,13146112,3024896,3026944,143360,146432⟩
theorem cut26587 : split 'X' box26587 = some (box26585, box26586) := by decide +kernel
theorem good26587 : RootGood Board11Data.table 11 box26587 := RootGood.of_split cut26587 good26585 good26586

noncomputable def box26588 : Box := ⟨13144064,13146112,3024896,3026944,146432,149504⟩
noncomputable def cert26588 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26588 : PieceCert.flat 11 hs vs cert26588 box26588 = true := by decide +kernel
theorem good26588 : RootGood Board11Data.table 11 box26588 := PieceCert.flat_good hsPart vsPart cert26588 box26588 ok26588

noncomputable def box26589 : Box := ⟨13144064,13146112,3024896,3026944,143360,149504⟩
theorem cut26589 : split 'T' box26589 = some (box26587, box26588) := by decide +kernel
theorem good26589 : RootGood Board11Data.table 11 box26589 := RootGood.of_split cut26589 good26587 good26588

noncomputable def box26590 : Box := ⟨13144064,13146112,3022848,3026944,143360,149504⟩
theorem cut26590 : split 'Y' box26590 = some (box26584, box26589) := by decide +kernel
theorem good26590 : RootGood Board11Data.table 11 box26590 := RootGood.of_split cut26590 good26584 good26589

noncomputable def box26591 : Box := ⟨13146112,13148160,3022848,3026944,143360,149504⟩
noncomputable def cert26591 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok26591 : PieceCert.flat 11 hs vs cert26591 box26591 = true := by decide +kernel
theorem good26591 : RootGood Board11Data.table 11 box26591 := PieceCert.flat_good hsPart vsPart cert26591 box26591 ok26591

noncomputable def box26592 : Box := ⟨13144064,13148160,3022848,3026944,143360,149504⟩
theorem cut26592 : split 'X' box26592 = some (box26590, box26591) := by decide +kernel
theorem good26592 : RootGood Board11Data.table 11 box26592 := RootGood.of_split cut26592 good26590 good26591

noncomputable def box26593 : Box := ⟨13144064,13146112,3022848,3026944,149504,155648⟩
noncomputable def cert26593 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26593 : PieceCert.flat 11 hs vs cert26593 box26593 = true := by decide +kernel
theorem good26593 : RootGood Board11Data.table 11 box26593 := PieceCert.flat_good hsPart vsPart cert26593 box26593 ok26593

noncomputable def box26594 : Box := ⟨13146112,13148160,3022848,3024896,149504,155648⟩
noncomputable def cert26594 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok26594 : PieceCert.flat 11 hs vs cert26594 box26594 = true := by decide +kernel
theorem good26594 : RootGood Board11Data.table 11 box26594 := PieceCert.flat_good hsPart vsPart cert26594 box26594 ok26594

noncomputable def box26595 : Box := ⟨13146112,13148160,3024896,3026944,149504,152576⟩
noncomputable def cert26595 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok26595 : PieceCert.flat 11 hs vs cert26595 box26595 = true := by decide +kernel
theorem good26595 : RootGood Board11Data.table 11 box26595 := PieceCert.flat_good hsPart vsPart cert26595 box26595 ok26595

noncomputable def box26596 : Box := ⟨13146112,13147136,3024896,3026944,152576,155648⟩
noncomputable def cert26596 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26596 : PieceCert.flat 11 hs vs cert26596 box26596 = true := by decide +kernel
theorem good26596 : RootGood Board11Data.table 11 box26596 := PieceCert.flat_good hsPart vsPart cert26596 box26596 ok26596

noncomputable def box26597 : Box := ⟨13147136,13148160,3024896,3026944,152576,155648⟩
noncomputable def cert26597 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26597 : PieceCert.flat 11 hs vs cert26597 box26597 = true := by decide +kernel
theorem good26597 : RootGood Board11Data.table 11 box26597 := PieceCert.flat_good hsPart vsPart cert26597 box26597 ok26597

noncomputable def box26598 : Box := ⟨13146112,13148160,3024896,3026944,152576,155648⟩
theorem cut26598 : split 'X' box26598 = some (box26596, box26597) := by decide +kernel
theorem good26598 : RootGood Board11Data.table 11 box26598 := RootGood.of_split cut26598 good26596 good26597

noncomputable def box26599 : Box := ⟨13146112,13148160,3024896,3026944,149504,155648⟩
theorem cut26599 : split 'T' box26599 = some (box26595, box26598) := by decide +kernel
theorem good26599 : RootGood Board11Data.table 11 box26599 := RootGood.of_split cut26599 good26595 good26598

noncomputable def box26600 : Box := ⟨13146112,13148160,3022848,3026944,149504,155648⟩
theorem cut26600 : split 'Y' box26600 = some (box26594, box26599) := by decide +kernel
theorem good26600 : RootGood Board11Data.table 11 box26600 := RootGood.of_split cut26600 good26594 good26599

noncomputable def box26601 : Box := ⟨13144064,13148160,3022848,3026944,149504,155648⟩
theorem cut26601 : split 'X' box26601 = some (box26593, box26600) := by decide +kernel
theorem good26601 : RootGood Board11Data.table 11 box26601 := RootGood.of_split cut26601 good26593 good26600

noncomputable def box26602 : Box := ⟨13144064,13148160,3022848,3026944,143360,155648⟩
theorem cut26602 : split 'T' box26602 = some (box26592, box26601) := by decide +kernel
theorem good26602 : RootGood Board11Data.table 11 box26602 := RootGood.of_split cut26602 good26592 good26601

noncomputable def box26603 : Box := ⟨13144064,13146112,3026944,3028992,143360,149504⟩
noncomputable def cert26603 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok26603 : PieceCert.flat 11 hs vs cert26603 box26603 = true := by decide +kernel
theorem good26603 : RootGood Board11Data.table 11 box26603 := PieceCert.flat_good hsPart vsPart cert26603 box26603 ok26603

noncomputable def box26604 : Box := ⟨13144064,13146112,3028992,3031040,143360,149504⟩
noncomputable def cert26604 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok26604 : PieceCert.flat 11 hs vs cert26604 box26604 = true := by decide +kernel
theorem good26604 : RootGood Board11Data.table 11 box26604 := PieceCert.flat_good hsPart vsPart cert26604 box26604 ok26604

noncomputable def box26605 : Box := ⟨13144064,13146112,3026944,3031040,143360,149504⟩
theorem cut26605 : split 'Y' box26605 = some (box26603, box26604) := by decide +kernel
theorem good26605 : RootGood Board11Data.table 11 box26605 := RootGood.of_split cut26605 good26603 good26604

noncomputable def box26606 : Box := ⟨13146112,13148160,3026944,3031040,143360,149504⟩
noncomputable def cert26606 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok26606 : PieceCert.flat 11 hs vs cert26606 box26606 = true := by decide +kernel
theorem good26606 : RootGood Board11Data.table 11 box26606 := PieceCert.flat_good hsPart vsPart cert26606 box26606 ok26606

noncomputable def box26607 : Box := ⟨13144064,13148160,3026944,3031040,143360,149504⟩
theorem cut26607 : split 'X' box26607 = some (box26605, box26606) := by decide +kernel
theorem good26607 : RootGood Board11Data.table 11 box26607 := RootGood.of_split cut26607 good26605 good26606

noncomputable def box26608 : Box := ⟨13144064,13146112,3026944,3031040,149504,155648⟩
noncomputable def cert26608 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26608 : PieceCert.flat 11 hs vs cert26608 box26608 = true := by decide +kernel
theorem good26608 : RootGood Board11Data.table 11 box26608 := PieceCert.flat_good hsPart vsPart cert26608 box26608 ok26608

noncomputable def box26609 : Box := ⟨13146112,13148160,3026944,3028992,149504,152576⟩
noncomputable def cert26609 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok26609 : PieceCert.flat 11 hs vs cert26609 box26609 = true := by decide +kernel
theorem good26609 : RootGood Board11Data.table 11 box26609 := PieceCert.flat_good hsPart vsPart cert26609 box26609 ok26609

noncomputable def box26610 : Box := ⟨13146112,13147136,3026944,3028992,152576,155648⟩
noncomputable def cert26610 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26610 : PieceCert.flat 11 hs vs cert26610 box26610 = true := by decide +kernel
theorem good26610 : RootGood Board11Data.table 11 box26610 := PieceCert.flat_good hsPart vsPart cert26610 box26610 ok26610

noncomputable def box26611 : Box := ⟨13147136,13148160,3026944,3028992,152576,155648⟩
noncomputable def cert26611 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26611 : PieceCert.flat 11 hs vs cert26611 box26611 = true := by decide +kernel
theorem good26611 : RootGood Board11Data.table 11 box26611 := PieceCert.flat_good hsPart vsPart cert26611 box26611 ok26611

noncomputable def box26612 : Box := ⟨13146112,13148160,3026944,3028992,152576,155648⟩
theorem cut26612 : split 'X' box26612 = some (box26610, box26611) := by decide +kernel
theorem good26612 : RootGood Board11Data.table 11 box26612 := RootGood.of_split cut26612 good26610 good26611

noncomputable def box26613 : Box := ⟨13146112,13148160,3026944,3028992,149504,155648⟩
theorem cut26613 : split 'T' box26613 = some (box26609, box26612) := by decide +kernel
theorem good26613 : RootGood Board11Data.table 11 box26613 := RootGood.of_split cut26613 good26609 good26612

noncomputable def box26614 : Box := ⟨13146112,13148160,3028992,3031040,149504,155648⟩
noncomputable def cert26614 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok26614 : PieceCert.flat 11 hs vs cert26614 box26614 = true := by decide +kernel
theorem good26614 : RootGood Board11Data.table 11 box26614 := PieceCert.flat_good hsPart vsPart cert26614 box26614 ok26614

noncomputable def box26615 : Box := ⟨13146112,13148160,3026944,3031040,149504,155648⟩
theorem cut26615 : split 'Y' box26615 = some (box26613, box26614) := by decide +kernel
theorem good26615 : RootGood Board11Data.table 11 box26615 := RootGood.of_split cut26615 good26613 good26614

noncomputable def box26616 : Box := ⟨13144064,13148160,3026944,3031040,149504,155648⟩
theorem cut26616 : split 'X' box26616 = some (box26608, box26615) := by decide +kernel
theorem good26616 : RootGood Board11Data.table 11 box26616 := RootGood.of_split cut26616 good26608 good26615

noncomputable def box26617 : Box := ⟨13144064,13148160,3026944,3031040,143360,155648⟩
theorem cut26617 : split 'T' box26617 = some (box26607, box26616) := by decide +kernel
theorem good26617 : RootGood Board11Data.table 11 box26617 := RootGood.of_split cut26617 good26607 good26616

noncomputable def box26618 : Box := ⟨13144064,13148160,3022848,3031040,143360,155648⟩
theorem cut26618 : split 'Y' box26618 = some (box26602, box26617) := by decide +kernel
theorem good26618 : RootGood Board11Data.table 11 box26618 := RootGood.of_split cut26618 good26602 good26617

noncomputable def box26619 : Box := ⟨13139968,13148160,3022848,3031040,143360,155648⟩
theorem cut26619 : split 'X' box26619 = some (box26579, box26618) := by decide +kernel
theorem good26619 : RootGood Board11Data.table 11 box26619 := RootGood.of_split cut26619 good26579 good26618

noncomputable def box26620 : Box := ⟨13139968,13148160,3022848,3031040,131072,155648⟩
theorem cut26620 : split 'T' box26620 = some (box26576, box26619) := by decide +kernel
theorem good26620 : RootGood Board11Data.table 11 box26620 := RootGood.of_split cut26620 good26576 good26619

noncomputable def box26621 : Box := ⟨13139968,13148160,3014656,3031040,131072,155648⟩
theorem cut26621 : split 'Y' box26621 = some (box26539, box26620) := by decide +kernel
theorem good26621 : RootGood Board11Data.table 11 box26621 := RootGood.of_split cut26621 good26539 good26620

noncomputable def box26622 : Box := ⟨13148160,13156352,3014656,3031040,131072,155648⟩
noncomputable def cert26622 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26622 : PieceCert.flat 11 hs vs cert26622 box26622 = true := by decide +kernel
theorem good26622 : RootGood Board11Data.table 11 box26622 := PieceCert.flat_good hsPart vsPart cert26622 box26622 ok26622

noncomputable def box26623 : Box := ⟨13139968,13156352,3014656,3031040,131072,155648⟩
theorem cut26623 : split 'X' box26623 = some (box26621, box26622) := by decide +kernel
theorem good26623 : RootGood Board11Data.table 11 box26623 := RootGood.of_split cut26623 good26621 good26622

noncomputable def box26624 : Box := ⟨13139968,13144064,3014656,3018752,155648,161792⟩
noncomputable def cert26624 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26624 : PieceCert.flat 11 hs vs cert26624 box26624 = true := by decide +kernel
theorem good26624 : RootGood Board11Data.table 11 box26624 := PieceCert.flat_good hsPart vsPart cert26624 box26624 ok26624

noncomputable def box26625 : Box := ⟨13139968,13144064,3014656,3018752,161792,167936⟩
noncomputable def cert26625 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok26625 : PieceCert.flat 11 hs vs cert26625 box26625 = true := by decide +kernel
theorem good26625 : RootGood Board11Data.table 11 box26625 := PieceCert.flat_good hsPart vsPart cert26625 box26625 ok26625

noncomputable def box26626 : Box := ⟨13139968,13144064,3014656,3018752,155648,167936⟩
theorem cut26626 : split 'T' box26626 = some (box26624, box26625) := by decide +kernel
theorem good26626 : RootGood Board11Data.table 11 box26626 := RootGood.of_split cut26626 good26624 good26625

noncomputable def box26627 : Box := ⟨13139968,13144064,3018752,3022848,155648,161792⟩
noncomputable def cert26627 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26627 : PieceCert.flat 11 hs vs cert26627 box26627 = true := by decide +kernel
theorem good26627 : RootGood Board11Data.table 11 box26627 := PieceCert.flat_good hsPart vsPart cert26627 box26627 ok26627

noncomputable def box26628 : Box := ⟨13139968,13144064,3018752,3022848,161792,167936⟩
noncomputable def cert26628 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok26628 : PieceCert.flat 11 hs vs cert26628 box26628 = true := by decide +kernel
theorem good26628 : RootGood Board11Data.table 11 box26628 := PieceCert.flat_good hsPart vsPart cert26628 box26628 ok26628

noncomputable def box26629 : Box := ⟨13139968,13144064,3018752,3022848,155648,167936⟩
theorem cut26629 : split 'T' box26629 = some (box26627, box26628) := by decide +kernel
theorem good26629 : RootGood Board11Data.table 11 box26629 := RootGood.of_split cut26629 good26627 good26628

noncomputable def box26630 : Box := ⟨13139968,13144064,3014656,3022848,155648,167936⟩
theorem cut26630 : split 'Y' box26630 = some (box26626, box26629) := by decide +kernel
theorem good26630 : RootGood Board11Data.table 11 box26630 := RootGood.of_split cut26630 good26626 good26629

noncomputable def box26631 : Box := ⟨13144064,13148160,3014656,3018752,155648,167936⟩
noncomputable def cert26631 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26631 : PieceCert.flat 11 hs vs cert26631 box26631 = true := by decide +kernel
theorem good26631 : RootGood Board11Data.table 11 box26631 := PieceCert.flat_good hsPart vsPart cert26631 box26631 ok26631

noncomputable def box26632 : Box := ⟨13144064,13148160,3018752,3022848,155648,167936⟩
noncomputable def cert26632 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26632 : PieceCert.flat 11 hs vs cert26632 box26632 = true := by decide +kernel
theorem good26632 : RootGood Board11Data.table 11 box26632 := PieceCert.flat_good hsPart vsPart cert26632 box26632 ok26632

noncomputable def box26633 : Box := ⟨13144064,13148160,3014656,3022848,155648,167936⟩
theorem cut26633 : split 'Y' box26633 = some (box26631, box26632) := by decide +kernel
theorem good26633 : RootGood Board11Data.table 11 box26633 := RootGood.of_split cut26633 good26631 good26632

noncomputable def box26634 : Box := ⟨13139968,13148160,3014656,3022848,155648,167936⟩
theorem cut26634 : split 'X' box26634 = some (box26630, box26633) := by decide +kernel
theorem good26634 : RootGood Board11Data.table 11 box26634 := RootGood.of_split cut26634 good26630 good26633

noncomputable def box26635 : Box := ⟨13139968,13144064,3014656,3018752,167936,180224⟩
noncomputable def cert26635 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok26635 : PieceCert.flat 11 hs vs cert26635 box26635 = true := by decide +kernel
theorem good26635 : RootGood Board11Data.table 11 box26635 := PieceCert.flat_good hsPart vsPart cert26635 box26635 ok26635

noncomputable def box26636 : Box := ⟨13139968,13144064,3018752,3022848,167936,180224⟩
noncomputable def cert26636 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok26636 : PieceCert.flat 11 hs vs cert26636 box26636 = true := by decide +kernel
theorem good26636 : RootGood Board11Data.table 11 box26636 := PieceCert.flat_good hsPart vsPart cert26636 box26636 ok26636

noncomputable def box26637 : Box := ⟨13139968,13144064,3014656,3022848,167936,180224⟩
theorem cut26637 : split 'Y' box26637 = some (box26635, box26636) := by decide +kernel
theorem good26637 : RootGood Board11Data.table 11 box26637 := RootGood.of_split cut26637 good26635 good26636

noncomputable def box26638 : Box := ⟨13144064,13148160,3014656,3018752,167936,180224⟩
noncomputable def cert26638 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26638 : PieceCert.flat 11 hs vs cert26638 box26638 = true := by decide +kernel
theorem good26638 : RootGood Board11Data.table 11 box26638 := PieceCert.flat_good hsPart vsPart cert26638 box26638 ok26638

noncomputable def box26639 : Box := ⟨13144064,13148160,3018752,3022848,167936,180224⟩
noncomputable def cert26639 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26639 : PieceCert.flat 11 hs vs cert26639 box26639 = true := by decide +kernel
theorem good26639 : RootGood Board11Data.table 11 box26639 := PieceCert.flat_good hsPart vsPart cert26639 box26639 ok26639

noncomputable def box26640 : Box := ⟨13144064,13148160,3014656,3022848,167936,180224⟩
theorem cut26640 : split 'Y' box26640 = some (box26638, box26639) := by decide +kernel
theorem good26640 : RootGood Board11Data.table 11 box26640 := RootGood.of_split cut26640 good26638 good26639

noncomputable def box26641 : Box := ⟨13139968,13148160,3014656,3022848,167936,180224⟩
theorem cut26641 : split 'X' box26641 = some (box26637, box26640) := by decide +kernel
theorem good26641 : RootGood Board11Data.table 11 box26641 := RootGood.of_split cut26641 good26637 good26640

noncomputable def box26642 : Box := ⟨13139968,13148160,3014656,3022848,155648,180224⟩
theorem cut26642 : split 'T' box26642 = some (box26634, box26641) := by decide +kernel
theorem good26642 : RootGood Board11Data.table 11 box26642 := RootGood.of_split cut26642 good26634 good26641

noncomputable def box26643 : Box := ⟨13139968,13144064,3022848,3026944,155648,161792⟩
noncomputable def cert26643 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26643 : PieceCert.flat 11 hs vs cert26643 box26643 = true := by decide +kernel
theorem good26643 : RootGood Board11Data.table 11 box26643 := PieceCert.flat_good hsPart vsPart cert26643 box26643 ok26643

noncomputable def box26644 : Box := ⟨13139968,13144064,3022848,3026944,161792,167936⟩
noncomputable def cert26644 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok26644 : PieceCert.flat 11 hs vs cert26644 box26644 = true := by decide +kernel
theorem good26644 : RootGood Board11Data.table 11 box26644 := PieceCert.flat_good hsPart vsPart cert26644 box26644 ok26644

noncomputable def box26645 : Box := ⟨13139968,13144064,3022848,3026944,155648,167936⟩
theorem cut26645 : split 'T' box26645 = some (box26643, box26644) := by decide +kernel
theorem good26645 : RootGood Board11Data.table 11 box26645 := RootGood.of_split cut26645 good26643 good26644

noncomputable def box26646 : Box := ⟨13139968,13144064,3026944,3031040,155648,161792⟩
noncomputable def cert26646 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26646 : PieceCert.flat 11 hs vs cert26646 box26646 = true := by decide +kernel
theorem good26646 : RootGood Board11Data.table 11 box26646 := PieceCert.flat_good hsPart vsPart cert26646 box26646 ok26646

noncomputable def box26647 : Box := ⟨13139968,13144064,3026944,3031040,161792,167936⟩
noncomputable def cert26647 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok26647 : PieceCert.flat 11 hs vs cert26647 box26647 = true := by decide +kernel
theorem good26647 : RootGood Board11Data.table 11 box26647 := PieceCert.flat_good hsPart vsPart cert26647 box26647 ok26647

noncomputable def box26648 : Box := ⟨13139968,13144064,3026944,3031040,155648,167936⟩
theorem cut26648 : split 'T' box26648 = some (box26646, box26647) := by decide +kernel
theorem good26648 : RootGood Board11Data.table 11 box26648 := RootGood.of_split cut26648 good26646 good26647

noncomputable def box26649 : Box := ⟨13139968,13144064,3022848,3031040,155648,167936⟩
theorem cut26649 : split 'Y' box26649 = some (box26645, box26648) := by decide +kernel
theorem good26649 : RootGood Board11Data.table 11 box26649 := RootGood.of_split cut26649 good26645 good26648

noncomputable def box26650 : Box := ⟨13144064,13148160,3022848,3026944,155648,167936⟩
noncomputable def cert26650 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26650 : PieceCert.flat 11 hs vs cert26650 box26650 = true := by decide +kernel
theorem good26650 : RootGood Board11Data.table 11 box26650 := PieceCert.flat_good hsPart vsPart cert26650 box26650 ok26650

noncomputable def box26651 : Box := ⟨13144064,13148160,3026944,3031040,155648,167936⟩
noncomputable def cert26651 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26651 : PieceCert.flat 11 hs vs cert26651 box26651 = true := by decide +kernel
theorem good26651 : RootGood Board11Data.table 11 box26651 := PieceCert.flat_good hsPart vsPart cert26651 box26651 ok26651

noncomputable def box26652 : Box := ⟨13144064,13148160,3022848,3031040,155648,167936⟩
theorem cut26652 : split 'Y' box26652 = some (box26650, box26651) := by decide +kernel
theorem good26652 : RootGood Board11Data.table 11 box26652 := RootGood.of_split cut26652 good26650 good26651

noncomputable def box26653 : Box := ⟨13139968,13148160,3022848,3031040,155648,167936⟩
theorem cut26653 : split 'X' box26653 = some (box26649, box26652) := by decide +kernel
theorem good26653 : RootGood Board11Data.table 11 box26653 := RootGood.of_split cut26653 good26649 good26652

noncomputable def box26654 : Box := ⟨13139968,13144064,3022848,3026944,167936,180224⟩
noncomputable def cert26654 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok26654 : PieceCert.flat 11 hs vs cert26654 box26654 = true := by decide +kernel
theorem good26654 : RootGood Board11Data.table 11 box26654 := PieceCert.flat_good hsPart vsPart cert26654 box26654 ok26654

noncomputable def box26655 : Box := ⟨13139968,13144064,3026944,3031040,167936,180224⟩
noncomputable def cert26655 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok26655 : PieceCert.flat 11 hs vs cert26655 box26655 = true := by decide +kernel
theorem good26655 : RootGood Board11Data.table 11 box26655 := PieceCert.flat_good hsPart vsPart cert26655 box26655 ok26655

noncomputable def box26656 : Box := ⟨13139968,13144064,3022848,3031040,167936,180224⟩
theorem cut26656 : split 'Y' box26656 = some (box26654, box26655) := by decide +kernel
theorem good26656 : RootGood Board11Data.table 11 box26656 := RootGood.of_split cut26656 good26654 good26655

noncomputable def box26657 : Box := ⟨13144064,13148160,3022848,3026944,167936,180224⟩
noncomputable def cert26657 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26657 : PieceCert.flat 11 hs vs cert26657 box26657 = true := by decide +kernel
theorem good26657 : RootGood Board11Data.table 11 box26657 := PieceCert.flat_good hsPart vsPart cert26657 box26657 ok26657

noncomputable def box26658 : Box := ⟨13144064,13148160,3026944,3031040,167936,180224⟩
noncomputable def cert26658 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26658 : PieceCert.flat 11 hs vs cert26658 box26658 = true := by decide +kernel
theorem good26658 : RootGood Board11Data.table 11 box26658 := PieceCert.flat_good hsPart vsPart cert26658 box26658 ok26658

noncomputable def box26659 : Box := ⟨13144064,13148160,3022848,3031040,167936,180224⟩
theorem cut26659 : split 'Y' box26659 = some (box26657, box26658) := by decide +kernel
theorem good26659 : RootGood Board11Data.table 11 box26659 := RootGood.of_split cut26659 good26657 good26658

noncomputable def box26660 : Box := ⟨13139968,13148160,3022848,3031040,167936,180224⟩
theorem cut26660 : split 'X' box26660 = some (box26656, box26659) := by decide +kernel
theorem good26660 : RootGood Board11Data.table 11 box26660 := RootGood.of_split cut26660 good26656 good26659

noncomputable def box26661 : Box := ⟨13139968,13148160,3022848,3031040,155648,180224⟩
theorem cut26661 : split 'T' box26661 = some (box26653, box26660) := by decide +kernel
theorem good26661 : RootGood Board11Data.table 11 box26661 := RootGood.of_split cut26661 good26653 good26660

noncomputable def box26662 : Box := ⟨13139968,13148160,3014656,3031040,155648,180224⟩
theorem cut26662 : split 'Y' box26662 = some (box26642, box26661) := by decide +kernel
theorem good26662 : RootGood Board11Data.table 11 box26662 := RootGood.of_split cut26662 good26642 good26661

noncomputable def box26663 : Box := ⟨13148160,13149184,3014656,3016704,155648,158720⟩
noncomputable def cert26663 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26663 : PieceCert.flat 11 hs vs cert26663 box26663 = true := by decide +kernel
theorem good26663 : RootGood Board11Data.table 11 box26663 := PieceCert.flat_good hsPart vsPart cert26663 box26663 ok26663

noncomputable def box26664 : Box := ⟨13149184,13150208,3014656,3016704,155648,158720⟩
noncomputable def cert26664 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26664 : PieceCert.flat 11 hs vs cert26664 box26664 = true := by decide +kernel
theorem good26664 : RootGood Board11Data.table 11 box26664 := PieceCert.flat_good hsPart vsPart cert26664 box26664 ok26664

noncomputable def box26665 : Box := ⟨13148160,13150208,3014656,3016704,155648,158720⟩
theorem cut26665 : split 'X' box26665 = some (box26663, box26664) := by decide +kernel
theorem good26665 : RootGood Board11Data.table 11 box26665 := RootGood.of_split cut26665 good26663 good26664

noncomputable def box26666 : Box := ⟨13148160,13150208,3014656,3016704,158720,161792⟩
noncomputable def cert26666 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok26666 : PieceCert.flat 11 hs vs cert26666 box26666 = true := by decide +kernel
theorem good26666 : RootGood Board11Data.table 11 box26666 := PieceCert.flat_good hsPart vsPart cert26666 box26666 ok26666

noncomputable def box26667 : Box := ⟨13148160,13150208,3014656,3016704,155648,161792⟩
theorem cut26667 : split 'T' box26667 = some (box26665, box26666) := by decide +kernel
theorem good26667 : RootGood Board11Data.table 11 box26667 := RootGood.of_split cut26667 good26665 good26666

noncomputable def box26668 : Box := ⟨13148160,13150208,3016704,3018752,155648,158720⟩
noncomputable def cert26668 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok26668 : PieceCert.flat 11 hs vs cert26668 box26668 = true := by decide +kernel
theorem good26668 : RootGood Board11Data.table 11 box26668 := PieceCert.flat_good hsPart vsPart cert26668 box26668 ok26668

noncomputable def box26669 : Box := ⟨13148160,13150208,3016704,3018752,158720,161792⟩
noncomputable def cert26669 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok26669 : PieceCert.flat 11 hs vs cert26669 box26669 = true := by decide +kernel
theorem good26669 : RootGood Board11Data.table 11 box26669 := PieceCert.flat_good hsPart vsPart cert26669 box26669 ok26669

noncomputable def box26670 : Box := ⟨13148160,13150208,3016704,3018752,155648,161792⟩
theorem cut26670 : split 'T' box26670 = some (box26668, box26669) := by decide +kernel
theorem good26670 : RootGood Board11Data.table 11 box26670 := RootGood.of_split cut26670 good26668 good26669

noncomputable def box26671 : Box := ⟨13148160,13150208,3014656,3018752,155648,161792⟩
theorem cut26671 : split 'Y' box26671 = some (box26667, box26670) := by decide +kernel
theorem good26671 : RootGood Board11Data.table 11 box26671 := RootGood.of_split cut26671 good26667 good26670

noncomputable def box26672 : Box := ⟨13150208,13152256,3014656,3018752,155648,161792⟩
noncomputable def cert26672 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26672 : PieceCert.flat 11 hs vs cert26672 box26672 = true := by decide +kernel
theorem good26672 : RootGood Board11Data.table 11 box26672 := PieceCert.flat_good hsPart vsPart cert26672 box26672 ok26672

noncomputable def box26673 : Box := ⟨13148160,13152256,3014656,3018752,155648,161792⟩
theorem cut26673 : split 'X' box26673 = some (box26671, box26672) := by decide +kernel
theorem good26673 : RootGood Board11Data.table 11 box26673 := RootGood.of_split cut26673 good26671 good26672

noncomputable def box26674 : Box := ⟨13148160,13150208,3014656,3018752,161792,167936⟩
noncomputable def cert26674 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26674 : PieceCert.flat 11 hs vs cert26674 box26674 = true := by decide +kernel
theorem good26674 : RootGood Board11Data.table 11 box26674 := PieceCert.flat_good hsPart vsPart cert26674 box26674 ok26674

noncomputable def box26675 : Box := ⟨13150208,13152256,3014656,3016704,161792,167936⟩
noncomputable def cert26675 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok26675 : PieceCert.flat 11 hs vs cert26675 box26675 = true := by decide +kernel
theorem good26675 : RootGood Board11Data.table 11 box26675 := PieceCert.flat_good hsPart vsPart cert26675 box26675 ok26675

noncomputable def box26676 : Box := ⟨13150208,13151232,3016704,3018752,161792,164864⟩
noncomputable def cert26676 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26676 : PieceCert.flat 11 hs vs cert26676 box26676 = true := by decide +kernel
theorem good26676 : RootGood Board11Data.table 11 box26676 := PieceCert.flat_good hsPart vsPart cert26676 box26676 ok26676

noncomputable def box26677 : Box := ⟨13151232,13152256,3016704,3018752,161792,164864⟩
noncomputable def cert26677 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26677 : PieceCert.flat 11 hs vs cert26677 box26677 = true := by decide +kernel
theorem good26677 : RootGood Board11Data.table 11 box26677 := PieceCert.flat_good hsPart vsPart cert26677 box26677 ok26677

noncomputable def box26678 : Box := ⟨13150208,13152256,3016704,3018752,161792,164864⟩
theorem cut26678 : split 'X' box26678 = some (box26676, box26677) := by decide +kernel
theorem good26678 : RootGood Board11Data.table 11 box26678 := RootGood.of_split cut26678 good26676 good26677

noncomputable def box26679 : Box := ⟨13150208,13152256,3016704,3018752,164864,167936⟩
noncomputable def cert26679 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok26679 : PieceCert.flat 11 hs vs cert26679 box26679 = true := by decide +kernel
theorem good26679 : RootGood Board11Data.table 11 box26679 := PieceCert.flat_good hsPart vsPart cert26679 box26679 ok26679

noncomputable def box26680 : Box := ⟨13150208,13152256,3016704,3018752,161792,167936⟩
theorem cut26680 : split 'T' box26680 = some (box26678, box26679) := by decide +kernel
theorem good26680 : RootGood Board11Data.table 11 box26680 := RootGood.of_split cut26680 good26678 good26679

noncomputable def box26681 : Box := ⟨13150208,13152256,3014656,3018752,161792,167936⟩
theorem cut26681 : split 'Y' box26681 = some (box26675, box26680) := by decide +kernel
theorem good26681 : RootGood Board11Data.table 11 box26681 := RootGood.of_split cut26681 good26675 good26680

noncomputable def box26682 : Box := ⟨13148160,13152256,3014656,3018752,161792,167936⟩
theorem cut26682 : split 'X' box26682 = some (box26674, box26681) := by decide +kernel
theorem good26682 : RootGood Board11Data.table 11 box26682 := RootGood.of_split cut26682 good26674 good26681

noncomputable def box26683 : Box := ⟨13148160,13152256,3014656,3018752,155648,167936⟩
theorem cut26683 : split 'T' box26683 = some (box26673, box26682) := by decide +kernel
theorem good26683 : RootGood Board11Data.table 11 box26683 := RootGood.of_split cut26683 good26673 good26682

noncomputable def box26684 : Box := ⟨13148160,13150208,3018752,3020800,155648,161792⟩
noncomputable def cert26684 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok26684 : PieceCert.flat 11 hs vs cert26684 box26684 = true := by decide +kernel
theorem good26684 : RootGood Board11Data.table 11 box26684 := PieceCert.flat_good hsPart vsPart cert26684 box26684 ok26684

noncomputable def box26685 : Box := ⟨13148160,13150208,3020800,3022848,155648,161792⟩
noncomputable def cert26685 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok26685 : PieceCert.flat 11 hs vs cert26685 box26685 = true := by decide +kernel
theorem good26685 : RootGood Board11Data.table 11 box26685 := PieceCert.flat_good hsPart vsPart cert26685 box26685 ok26685

noncomputable def box26686 : Box := ⟨13148160,13150208,3018752,3022848,155648,161792⟩
theorem cut26686 : split 'Y' box26686 = some (box26684, box26685) := by decide +kernel
theorem good26686 : RootGood Board11Data.table 11 box26686 := RootGood.of_split cut26686 good26684 good26685

noncomputable def box26687 : Box := ⟨13150208,13152256,3018752,3022848,155648,161792⟩
noncomputable def cert26687 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26687 : PieceCert.flat 11 hs vs cert26687 box26687 = true := by decide +kernel
theorem good26687 : RootGood Board11Data.table 11 box26687 := PieceCert.flat_good hsPart vsPart cert26687 box26687 ok26687

noncomputable def box26688 : Box := ⟨13148160,13152256,3018752,3022848,155648,161792⟩
theorem cut26688 : split 'X' box26688 = some (box26686, box26687) := by decide +kernel
theorem good26688 : RootGood Board11Data.table 11 box26688 := RootGood.of_split cut26688 good26686 good26687

noncomputable def box26689 : Box := ⟨13148160,13150208,3018752,3022848,161792,167936⟩
noncomputable def cert26689 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26689 : PieceCert.flat 11 hs vs cert26689 box26689 = true := by decide +kernel
theorem good26689 : RootGood Board11Data.table 11 box26689 := PieceCert.flat_good hsPart vsPart cert26689 box26689 ok26689

noncomputable def box26690 : Box := ⟨13150208,13152256,3018752,3022848,161792,167936⟩
noncomputable def cert26690 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYTXLLLTXLLLLLXLLTLXLL"⟩
theorem ok26690 : PieceCert.flat 11 hs vs cert26690 box26690 = true := by decide +kernel
theorem good26690 : RootGood Board11Data.table 11 box26690 := PieceCert.flat_good hsPart vsPart cert26690 box26690 ok26690

noncomputable def box26691 : Box := ⟨13148160,13152256,3018752,3022848,161792,167936⟩
theorem cut26691 : split 'X' box26691 = some (box26689, box26690) := by decide +kernel
theorem good26691 : RootGood Board11Data.table 11 box26691 := RootGood.of_split cut26691 good26689 good26690

noncomputable def box26692 : Box := ⟨13148160,13152256,3018752,3022848,155648,167936⟩
theorem cut26692 : split 'T' box26692 = some (box26688, box26691) := by decide +kernel
theorem good26692 : RootGood Board11Data.table 11 box26692 := RootGood.of_split cut26692 good26688 good26691

noncomputable def box26693 : Box := ⟨13148160,13152256,3014656,3022848,155648,167936⟩
theorem cut26693 : split 'Y' box26693 = some (box26683, box26692) := by decide +kernel
theorem good26693 : RootGood Board11Data.table 11 box26693 := RootGood.of_split cut26693 good26683 good26692

noncomputable def box26694 : Box := ⟨13152256,13156352,3014656,3022848,155648,167936⟩
noncomputable def cert26694 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26694 : PieceCert.flat 11 hs vs cert26694 box26694 = true := by decide +kernel
theorem good26694 : RootGood Board11Data.table 11 box26694 := PieceCert.flat_good hsPart vsPart cert26694 box26694 ok26694

noncomputable def box26695 : Box := ⟨13148160,13156352,3014656,3022848,155648,167936⟩
theorem cut26695 : split 'X' box26695 = some (box26693, box26694) := by decide +kernel
theorem good26695 : RootGood Board11Data.table 11 box26695 := RootGood.of_split cut26695 good26693 good26694

noncomputable def box26696 : Box := ⟨13148160,13152256,3014656,3018752,167936,180224⟩
noncomputable def cert26696 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26696 : PieceCert.flat 11 hs vs cert26696 box26696 = true := by decide +kernel
theorem good26696 : RootGood Board11Data.table 11 box26696 := PieceCert.flat_good hsPart vsPart cert26696 box26696 ok26696

noncomputable def box26697 : Box := ⟨13148160,13152256,3018752,3022848,167936,180224⟩
noncomputable def cert26697 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26697 : PieceCert.flat 11 hs vs cert26697 box26697 = true := by decide +kernel
theorem good26697 : RootGood Board11Data.table 11 box26697 := PieceCert.flat_good hsPart vsPart cert26697 box26697 ok26697

noncomputable def box26698 : Box := ⟨13148160,13152256,3014656,3022848,167936,180224⟩
theorem cut26698 : split 'Y' box26698 = some (box26696, box26697) := by decide +kernel
theorem good26698 : RootGood Board11Data.table 11 box26698 := RootGood.of_split cut26698 good26696 good26697

noncomputable def box26699 : Box := ⟨13152256,13156352,3014656,3018752,167936,174080⟩
noncomputable def cert26699 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok26699 : PieceCert.flat 11 hs vs cert26699 box26699 = true := by decide +kernel
theorem good26699 : RootGood Board11Data.table 11 box26699 := PieceCert.flat_good hsPart vsPart cert26699 box26699 ok26699

noncomputable def box26700 : Box := ⟨13152256,13154304,3014656,3018752,174080,180224⟩
noncomputable def cert26700 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26700 : PieceCert.flat 11 hs vs cert26700 box26700 = true := by decide +kernel
theorem good26700 : RootGood Board11Data.table 11 box26700 := PieceCert.flat_good hsPart vsPart cert26700 box26700 ok26700

noncomputable def box26701 : Box := ⟨13154304,13156352,3014656,3018752,174080,180224⟩
noncomputable def cert26701 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26701 : PieceCert.flat 11 hs vs cert26701 box26701 = true := by decide +kernel
theorem good26701 : RootGood Board11Data.table 11 box26701 := PieceCert.flat_good hsPart vsPart cert26701 box26701 ok26701

noncomputable def box26702 : Box := ⟨13152256,13156352,3014656,3018752,174080,180224⟩
theorem cut26702 : split 'X' box26702 = some (box26700, box26701) := by decide +kernel
theorem good26702 : RootGood Board11Data.table 11 box26702 := RootGood.of_split cut26702 good26700 good26701

noncomputable def box26703 : Box := ⟨13152256,13156352,3014656,3018752,167936,180224⟩
theorem cut26703 : split 'T' box26703 = some (box26699, box26702) := by decide +kernel
theorem good26703 : RootGood Board11Data.table 11 box26703 := RootGood.of_split cut26703 good26699 good26702

noncomputable def box26704 : Box := ⟨13152256,13154304,3018752,3020800,167936,174080⟩
noncomputable def cert26704 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok26704 : PieceCert.flat 11 hs vs cert26704 box26704 = true := by decide +kernel
theorem good26704 : RootGood Board11Data.table 11 box26704 := PieceCert.flat_good hsPart vsPart cert26704 box26704 ok26704

noncomputable def box26705 : Box := ⟨13152256,13154304,3020800,3022848,167936,174080⟩
noncomputable def cert26705 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok26705 : PieceCert.flat 11 hs vs cert26705 box26705 = true := by decide +kernel
theorem good26705 : RootGood Board11Data.table 11 box26705 := PieceCert.flat_good hsPart vsPart cert26705 box26705 ok26705

noncomputable def box26706 : Box := ⟨13152256,13154304,3018752,3022848,167936,174080⟩
theorem cut26706 : split 'Y' box26706 = some (box26704, box26705) := by decide +kernel
theorem good26706 : RootGood Board11Data.table 11 box26706 := RootGood.of_split cut26706 good26704 good26705

noncomputable def box26707 : Box := ⟨13154304,13156352,3018752,3022848,167936,174080⟩
noncomputable def cert26707 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26707 : PieceCert.flat 11 hs vs cert26707 box26707 = true := by decide +kernel
theorem good26707 : RootGood Board11Data.table 11 box26707 := PieceCert.flat_good hsPart vsPart cert26707 box26707 ok26707

noncomputable def box26708 : Box := ⟨13152256,13156352,3018752,3022848,167936,174080⟩
theorem cut26708 : split 'X' box26708 = some (box26706, box26707) := by decide +kernel
theorem good26708 : RootGood Board11Data.table 11 box26708 := RootGood.of_split cut26708 good26706 good26707

noncomputable def box26709 : Box := ⟨13152256,13154304,3018752,3022848,174080,180224⟩
noncomputable def cert26709 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26709 : PieceCert.flat 11 hs vs cert26709 box26709 = true := by decide +kernel
theorem good26709 : RootGood Board11Data.table 11 box26709 := PieceCert.flat_good hsPart vsPart cert26709 box26709 ok26709

noncomputable def box26710 : Box := ⟨13154304,13156352,3018752,3022848,174080,180224⟩
noncomputable def cert26710 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26710 : PieceCert.flat 11 hs vs cert26710 box26710 = true := by decide +kernel
theorem good26710 : RootGood Board11Data.table 11 box26710 := PieceCert.flat_good hsPart vsPart cert26710 box26710 ok26710

noncomputable def box26711 : Box := ⟨13152256,13156352,3018752,3022848,174080,180224⟩
theorem cut26711 : split 'X' box26711 = some (box26709, box26710) := by decide +kernel
theorem good26711 : RootGood Board11Data.table 11 box26711 := RootGood.of_split cut26711 good26709 good26710

noncomputable def box26712 : Box := ⟨13152256,13156352,3018752,3022848,167936,180224⟩
theorem cut26712 : split 'T' box26712 = some (box26708, box26711) := by decide +kernel
theorem good26712 : RootGood Board11Data.table 11 box26712 := RootGood.of_split cut26712 good26708 good26711

noncomputable def box26713 : Box := ⟨13152256,13156352,3014656,3022848,167936,180224⟩
theorem cut26713 : split 'Y' box26713 = some (box26703, box26712) := by decide +kernel
theorem good26713 : RootGood Board11Data.table 11 box26713 := RootGood.of_split cut26713 good26703 good26712

noncomputable def box26714 : Box := ⟨13148160,13156352,3014656,3022848,167936,180224⟩
theorem cut26714 : split 'X' box26714 = some (box26698, box26713) := by decide +kernel
theorem good26714 : RootGood Board11Data.table 11 box26714 := RootGood.of_split cut26714 good26698 good26713

noncomputable def box26715 : Box := ⟨13148160,13156352,3014656,3022848,155648,180224⟩
theorem cut26715 : split 'T' box26715 = some (box26695, box26714) := by decide +kernel
theorem good26715 : RootGood Board11Data.table 11 box26715 := RootGood.of_split cut26715 good26695 good26714

noncomputable def box26716 : Box := ⟨13148160,13150208,3022848,3024896,155648,161792⟩
noncomputable def cert26716 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok26716 : PieceCert.flat 11 hs vs cert26716 box26716 = true := by decide +kernel
theorem good26716 : RootGood Board11Data.table 11 box26716 := PieceCert.flat_good hsPart vsPart cert26716 box26716 ok26716

noncomputable def box26717 : Box := ⟨13148160,13150208,3024896,3026944,155648,161792⟩
noncomputable def cert26717 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTLL"⟩
theorem ok26717 : PieceCert.flat 11 hs vs cert26717 box26717 = true := by decide +kernel
theorem good26717 : RootGood Board11Data.table 11 box26717 := PieceCert.flat_good hsPart vsPart cert26717 box26717 ok26717

noncomputable def box26718 : Box := ⟨13148160,13150208,3022848,3026944,155648,161792⟩
theorem cut26718 : split 'Y' box26718 = some (box26716, box26717) := by decide +kernel
theorem good26718 : RootGood Board11Data.table 11 box26718 := RootGood.of_split cut26718 good26716 good26717

noncomputable def box26719 : Box := ⟨13150208,13152256,3022848,3026944,155648,161792⟩
noncomputable def cert26719 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26719 : PieceCert.flat 11 hs vs cert26719 box26719 = true := by decide +kernel
theorem good26719 : RootGood Board11Data.table 11 box26719 := PieceCert.flat_good hsPart vsPart cert26719 box26719 ok26719

noncomputable def box26720 : Box := ⟨13148160,13152256,3022848,3026944,155648,161792⟩
theorem cut26720 : split 'X' box26720 = some (box26718, box26719) := by decide +kernel
theorem good26720 : RootGood Board11Data.table 11 box26720 := RootGood.of_split cut26720 good26718 good26719

noncomputable def box26721 : Box := ⟨13148160,13152256,3022848,3026944,161792,167936⟩
noncomputable def cert26721 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok26721 : PieceCert.flat 11 hs vs cert26721 box26721 = true := by decide +kernel
theorem good26721 : RootGood Board11Data.table 11 box26721 := PieceCert.flat_good hsPart vsPart cert26721 box26721 ok26721

noncomputable def box26722 : Box := ⟨13148160,13152256,3022848,3026944,155648,167936⟩
theorem cut26722 : split 'T' box26722 = some (box26720, box26721) := by decide +kernel
theorem good26722 : RootGood Board11Data.table 11 box26722 := RootGood.of_split cut26722 good26720 good26721

noncomputable def box26723 : Box := ⟨13148160,13150208,3026944,3028992,155648,158720⟩
noncomputable def cert26723 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok26723 : PieceCert.flat 11 hs vs cert26723 box26723 = true := by decide +kernel
theorem good26723 : RootGood Board11Data.table 11 box26723 := PieceCert.flat_good hsPart vsPart cert26723 box26723 ok26723

noncomputable def box26724 : Box := ⟨13148160,13149184,3026944,3028992,158720,161792⟩
noncomputable def cert26724 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26724 : PieceCert.flat 11 hs vs cert26724 box26724 = true := by decide +kernel
theorem good26724 : RootGood Board11Data.table 11 box26724 := PieceCert.flat_good hsPart vsPart cert26724 box26724 ok26724

noncomputable def box26725 : Box := ⟨13149184,13150208,3026944,3028992,158720,161792⟩
noncomputable def cert26725 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26725 : PieceCert.flat 11 hs vs cert26725 box26725 = true := by decide +kernel
theorem good26725 : RootGood Board11Data.table 11 box26725 := PieceCert.flat_good hsPart vsPart cert26725 box26725 ok26725

noncomputable def box26726 : Box := ⟨13148160,13150208,3026944,3028992,158720,161792⟩
theorem cut26726 : split 'X' box26726 = some (box26724, box26725) := by decide +kernel
theorem good26726 : RootGood Board11Data.table 11 box26726 := RootGood.of_split cut26726 good26724 good26725

noncomputable def box26727 : Box := ⟨13148160,13150208,3026944,3028992,155648,161792⟩
theorem cut26727 : split 'T' box26727 = some (box26723, box26726) := by decide +kernel
theorem good26727 : RootGood Board11Data.table 11 box26727 := RootGood.of_split cut26727 good26723 good26726

noncomputable def box26728 : Box := ⟨13148160,13150208,3028992,3031040,155648,158720⟩
noncomputable def cert26728 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok26728 : PieceCert.flat 11 hs vs cert26728 box26728 = true := by decide +kernel
theorem good26728 : RootGood Board11Data.table 11 box26728 := PieceCert.flat_good hsPart vsPart cert26728 box26728 ok26728

noncomputable def box26729 : Box := ⟨13148160,13150208,3028992,3031040,158720,161792⟩
noncomputable def cert26729 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok26729 : PieceCert.flat 11 hs vs cert26729 box26729 = true := by decide +kernel
theorem good26729 : RootGood Board11Data.table 11 box26729 := PieceCert.flat_good hsPart vsPart cert26729 box26729 ok26729

noncomputable def box26730 : Box := ⟨13148160,13150208,3028992,3031040,155648,161792⟩
theorem cut26730 : split 'T' box26730 = some (box26728, box26729) := by decide +kernel
theorem good26730 : RootGood Board11Data.table 11 box26730 := RootGood.of_split cut26730 good26728 good26729

noncomputable def box26731 : Box := ⟨13148160,13150208,3026944,3031040,155648,161792⟩
theorem cut26731 : split 'Y' box26731 = some (box26727, box26730) := by decide +kernel
theorem good26731 : RootGood Board11Data.table 11 box26731 := RootGood.of_split cut26731 good26727 good26730

noncomputable def box26732 : Box := ⟨13150208,13152256,3026944,3031040,155648,161792⟩
noncomputable def cert26732 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26732 : PieceCert.flat 11 hs vs cert26732 box26732 = true := by decide +kernel
theorem good26732 : RootGood Board11Data.table 11 box26732 := PieceCert.flat_good hsPart vsPart cert26732 box26732 ok26732

noncomputable def box26733 : Box := ⟨13148160,13152256,3026944,3031040,155648,161792⟩
theorem cut26733 : split 'X' box26733 = some (box26731, box26732) := by decide +kernel
theorem good26733 : RootGood Board11Data.table 11 box26733 := RootGood.of_split cut26733 good26731 good26732

noncomputable def box26734 : Box := ⟨13148160,13152256,3026944,3031040,161792,167936⟩
noncomputable def cert26734 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok26734 : PieceCert.flat 11 hs vs cert26734 box26734 = true := by decide +kernel
theorem good26734 : RootGood Board11Data.table 11 box26734 := PieceCert.flat_good hsPart vsPart cert26734 box26734 ok26734

noncomputable def box26735 : Box := ⟨13148160,13152256,3026944,3031040,155648,167936⟩
theorem cut26735 : split 'T' box26735 = some (box26733, box26734) := by decide +kernel
theorem good26735 : RootGood Board11Data.table 11 box26735 := RootGood.of_split cut26735 good26733 good26734

noncomputable def box26736 : Box := ⟨13148160,13152256,3022848,3031040,155648,167936⟩
theorem cut26736 : split 'Y' box26736 = some (box26722, box26735) := by decide +kernel
theorem good26736 : RootGood Board11Data.table 11 box26736 := RootGood.of_split cut26736 good26722 good26735

noncomputable def box26737 : Box := ⟨13152256,13156352,3022848,3031040,155648,167936⟩
noncomputable def cert26737 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26737 : PieceCert.flat 11 hs vs cert26737 box26737 = true := by decide +kernel
theorem good26737 : RootGood Board11Data.table 11 box26737 := PieceCert.flat_good hsPart vsPart cert26737 box26737 ok26737

noncomputable def box26738 : Box := ⟨13148160,13156352,3022848,3031040,155648,167936⟩
theorem cut26738 : split 'X' box26738 = some (box26736, box26737) := by decide +kernel
theorem good26738 : RootGood Board11Data.table 11 box26738 := RootGood.of_split cut26738 good26736 good26737

noncomputable def box26739 : Box := ⟨13148160,13152256,3022848,3026944,167936,180224⟩
noncomputable def cert26739 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26739 : PieceCert.flat 11 hs vs cert26739 box26739 = true := by decide +kernel
theorem good26739 : RootGood Board11Data.table 11 box26739 := PieceCert.flat_good hsPart vsPart cert26739 box26739 ok26739

noncomputable def box26740 : Box := ⟨13148160,13150208,3026944,3031040,167936,174080⟩
noncomputable def cert26740 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26740 : PieceCert.flat 11 hs vs cert26740 box26740 = true := by decide +kernel
theorem good26740 : RootGood Board11Data.table 11 box26740 := PieceCert.flat_good hsPart vsPart cert26740 box26740 ok26740

noncomputable def box26741 : Box := ⟨13150208,13152256,3026944,3028992,167936,174080⟩
noncomputable def cert26741 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok26741 : PieceCert.flat 11 hs vs cert26741 box26741 = true := by decide +kernel
theorem good26741 : RootGood Board11Data.table 11 box26741 := PieceCert.flat_good hsPart vsPart cert26741 box26741 ok26741

noncomputable def box26742 : Box := ⟨13150208,13151232,3028992,3031040,167936,171008⟩
noncomputable def cert26742 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26742 : PieceCert.flat 11 hs vs cert26742 box26742 = true := by decide +kernel
theorem good26742 : RootGood Board11Data.table 11 box26742 := PieceCert.flat_good hsPart vsPart cert26742 box26742 ok26742

noncomputable def box26743 : Box := ⟨13151232,13152256,3028992,3031040,167936,171008⟩
noncomputable def cert26743 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26743 : PieceCert.flat 11 hs vs cert26743 box26743 = true := by decide +kernel
theorem good26743 : RootGood Board11Data.table 11 box26743 := PieceCert.flat_good hsPart vsPart cert26743 box26743 ok26743

noncomputable def box26744 : Box := ⟨13150208,13152256,3028992,3031040,167936,171008⟩
theorem cut26744 : split 'X' box26744 = some (box26742, box26743) := by decide +kernel
theorem good26744 : RootGood Board11Data.table 11 box26744 := RootGood.of_split cut26744 good26742 good26743

noncomputable def box26745 : Box := ⟨13150208,13152256,3028992,3031040,171008,174080⟩
noncomputable def cert26745 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26745 : PieceCert.flat 11 hs vs cert26745 box26745 = true := by decide +kernel
theorem good26745 : RootGood Board11Data.table 11 box26745 := PieceCert.flat_good hsPart vsPart cert26745 box26745 ok26745

noncomputable def box26746 : Box := ⟨13150208,13152256,3028992,3031040,167936,174080⟩
theorem cut26746 : split 'T' box26746 = some (box26744, box26745) := by decide +kernel
theorem good26746 : RootGood Board11Data.table 11 box26746 := RootGood.of_split cut26746 good26744 good26745

noncomputable def box26747 : Box := ⟨13150208,13152256,3026944,3031040,167936,174080⟩
theorem cut26747 : split 'Y' box26747 = some (box26741, box26746) := by decide +kernel
theorem good26747 : RootGood Board11Data.table 11 box26747 := RootGood.of_split cut26747 good26741 good26746

noncomputable def box26748 : Box := ⟨13148160,13152256,3026944,3031040,167936,174080⟩
theorem cut26748 : split 'X' box26748 = some (box26740, box26747) := by decide +kernel
theorem good26748 : RootGood Board11Data.table 11 box26748 := RootGood.of_split cut26748 good26740 good26747

noncomputable def box26749 : Box := ⟨13148160,13152256,3026944,3031040,174080,180224⟩
noncomputable def cert26749 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26749 : PieceCert.flat 11 hs vs cert26749 box26749 = true := by decide +kernel
theorem good26749 : RootGood Board11Data.table 11 box26749 := PieceCert.flat_good hsPart vsPart cert26749 box26749 ok26749

noncomputable def box26750 : Box := ⟨13148160,13152256,3026944,3031040,167936,180224⟩
theorem cut26750 : split 'T' box26750 = some (box26748, box26749) := by decide +kernel
theorem good26750 : RootGood Board11Data.table 11 box26750 := RootGood.of_split cut26750 good26748 good26749

noncomputable def box26751 : Box := ⟨13148160,13152256,3022848,3031040,167936,180224⟩
theorem cut26751 : split 'Y' box26751 = some (box26739, box26750) := by decide +kernel
theorem good26751 : RootGood Board11Data.table 11 box26751 := RootGood.of_split cut26751 good26739 good26750

noncomputable def box26752 : Box := ⟨13152256,13154304,3022848,3026944,167936,174080⟩
noncomputable def cert26752 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26752 : PieceCert.flat 11 hs vs cert26752 box26752 = true := by decide +kernel
theorem good26752 : RootGood Board11Data.table 11 box26752 := PieceCert.flat_good hsPart vsPart cert26752 box26752 ok26752

noncomputable def box26753 : Box := ⟨13154304,13156352,3022848,3026944,167936,174080⟩
noncomputable def cert26753 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26753 : PieceCert.flat 11 hs vs cert26753 box26753 = true := by decide +kernel
theorem good26753 : RootGood Board11Data.table 11 box26753 := PieceCert.flat_good hsPart vsPart cert26753 box26753 ok26753

noncomputable def box26754 : Box := ⟨13152256,13156352,3022848,3026944,167936,174080⟩
theorem cut26754 : split 'X' box26754 = some (box26752, box26753) := by decide +kernel
theorem good26754 : RootGood Board11Data.table 11 box26754 := RootGood.of_split cut26754 good26752 good26753

noncomputable def box26755 : Box := ⟨13152256,13156352,3022848,3026944,174080,180224⟩
noncomputable def cert26755 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok26755 : PieceCert.flat 11 hs vs cert26755 box26755 = true := by decide +kernel
theorem good26755 : RootGood Board11Data.table 11 box26755 := PieceCert.flat_good hsPart vsPart cert26755 box26755 ok26755

noncomputable def box26756 : Box := ⟨13152256,13156352,3022848,3026944,167936,180224⟩
theorem cut26756 : split 'T' box26756 = some (box26754, box26755) := by decide +kernel
theorem good26756 : RootGood Board11Data.table 11 box26756 := RootGood.of_split cut26756 good26754 good26755

noncomputable def box26757 : Box := ⟨13152256,13154304,3026944,3031040,167936,174080⟩
noncomputable def cert26757 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26757 : PieceCert.flat 11 hs vs cert26757 box26757 = true := by decide +kernel
theorem good26757 : RootGood Board11Data.table 11 box26757 := PieceCert.flat_good hsPart vsPart cert26757 box26757 ok26757

noncomputable def box26758 : Box := ⟨13154304,13156352,3026944,3031040,167936,174080⟩
noncomputable def cert26758 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26758 : PieceCert.flat 11 hs vs cert26758 box26758 = true := by decide +kernel
theorem good26758 : RootGood Board11Data.table 11 box26758 := PieceCert.flat_good hsPart vsPart cert26758 box26758 ok26758

noncomputable def box26759 : Box := ⟨13152256,13156352,3026944,3031040,167936,174080⟩
theorem cut26759 : split 'X' box26759 = some (box26757, box26758) := by decide +kernel
theorem good26759 : RootGood Board11Data.table 11 box26759 := RootGood.of_split cut26759 good26757 good26758

noncomputable def box26760 : Box := ⟨13152256,13156352,3026944,3031040,174080,180224⟩
noncomputable def cert26760 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok26760 : PieceCert.flat 11 hs vs cert26760 box26760 = true := by decide +kernel
theorem good26760 : RootGood Board11Data.table 11 box26760 := PieceCert.flat_good hsPart vsPart cert26760 box26760 ok26760

noncomputable def box26761 : Box := ⟨13152256,13156352,3026944,3031040,167936,180224⟩
theorem cut26761 : split 'T' box26761 = some (box26759, box26760) := by decide +kernel
theorem good26761 : RootGood Board11Data.table 11 box26761 := RootGood.of_split cut26761 good26759 good26760

noncomputable def box26762 : Box := ⟨13152256,13156352,3022848,3031040,167936,180224⟩
theorem cut26762 : split 'Y' box26762 = some (box26756, box26761) := by decide +kernel
theorem good26762 : RootGood Board11Data.table 11 box26762 := RootGood.of_split cut26762 good26756 good26761

noncomputable def box26763 : Box := ⟨13148160,13156352,3022848,3031040,167936,180224⟩
theorem cut26763 : split 'X' box26763 = some (box26751, box26762) := by decide +kernel
theorem good26763 : RootGood Board11Data.table 11 box26763 := RootGood.of_split cut26763 good26751 good26762

noncomputable def box26764 : Box := ⟨13148160,13156352,3022848,3031040,155648,180224⟩
theorem cut26764 : split 'T' box26764 = some (box26738, box26763) := by decide +kernel
theorem good26764 : RootGood Board11Data.table 11 box26764 := RootGood.of_split cut26764 good26738 good26763

noncomputable def box26765 : Box := ⟨13148160,13156352,3014656,3031040,155648,180224⟩
theorem cut26765 : split 'Y' box26765 = some (box26715, box26764) := by decide +kernel
theorem good26765 : RootGood Board11Data.table 11 box26765 := RootGood.of_split cut26765 good26715 good26764

noncomputable def box26766 : Box := ⟨13139968,13156352,3014656,3031040,155648,180224⟩
theorem cut26766 : split 'X' box26766 = some (box26662, box26765) := by decide +kernel
theorem good26766 : RootGood Board11Data.table 11 box26766 := RootGood.of_split cut26766 good26662 good26765

noncomputable def box26767 : Box := ⟨13139968,13156352,3014656,3031040,131072,180224⟩
theorem cut26767 : split 'T' box26767 = some (box26623, box26766) := by decide +kernel
theorem good26767 : RootGood Board11Data.table 11 box26767 := RootGood.of_split cut26767 good26623 good26766

noncomputable def box26768 : Box := ⟨13139968,13142016,3031040,3035136,131072,137216⟩
noncomputable def cert26768 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26768 : PieceCert.flat 11 hs vs cert26768 box26768 = true := by decide +kernel
theorem good26768 : RootGood Board11Data.table 11 box26768 := PieceCert.flat_good hsPart vsPart cert26768 box26768 ok26768

noncomputable def box26769 : Box := ⟨13142016,13144064,3031040,3033088,131072,137216⟩
noncomputable def cert26769 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTXLYLTXLLLLL"⟩
theorem ok26769 : PieceCert.flat 11 hs vs cert26769 box26769 = true := by decide +kernel
theorem good26769 : RootGood Board11Data.table 11 box26769 := PieceCert.flat_good hsPart vsPart cert26769 box26769 ok26769

noncomputable def box26770 : Box := ⟨13142016,13144064,3033088,3035136,131072,134144⟩
noncomputable def cert26770 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok26770 : PieceCert.flat 11 hs vs cert26770 box26770 = true := by decide +kernel
theorem good26770 : RootGood Board11Data.table 11 box26770 := PieceCert.flat_good hsPart vsPart cert26770 box26770 ok26770

noncomputable def box26771 : Box := ⟨13142016,13143040,3033088,3035136,134144,137216⟩
noncomputable def cert26771 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26771 : PieceCert.flat 11 hs vs cert26771 box26771 = true := by decide +kernel
theorem good26771 : RootGood Board11Data.table 11 box26771 := PieceCert.flat_good hsPart vsPart cert26771 box26771 ok26771

noncomputable def box26772 : Box := ⟨13143040,13144064,3033088,3035136,134144,137216⟩
noncomputable def cert26772 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26772 : PieceCert.flat 11 hs vs cert26772 box26772 = true := by decide +kernel
theorem good26772 : RootGood Board11Data.table 11 box26772 := PieceCert.flat_good hsPart vsPart cert26772 box26772 ok26772

noncomputable def box26773 : Box := ⟨13142016,13144064,3033088,3035136,134144,137216⟩
theorem cut26773 : split 'X' box26773 = some (box26771, box26772) := by decide +kernel
theorem good26773 : RootGood Board11Data.table 11 box26773 := RootGood.of_split cut26773 good26771 good26772

noncomputable def box26774 : Box := ⟨13142016,13144064,3033088,3035136,131072,137216⟩
theorem cut26774 : split 'T' box26774 = some (box26770, box26773) := by decide +kernel
theorem good26774 : RootGood Board11Data.table 11 box26774 := RootGood.of_split cut26774 good26770 good26773

noncomputable def box26775 : Box := ⟨13142016,13144064,3031040,3035136,131072,137216⟩
theorem cut26775 : split 'Y' box26775 = some (box26769, box26774) := by decide +kernel
theorem good26775 : RootGood Board11Data.table 11 box26775 := RootGood.of_split cut26775 good26769 good26774

noncomputable def box26776 : Box := ⟨13139968,13144064,3031040,3035136,131072,137216⟩
theorem cut26776 : split 'X' box26776 = some (box26768, box26775) := by decide +kernel
theorem good26776 : RootGood Board11Data.table 11 box26776 := RootGood.of_split cut26776 good26768 good26775

noncomputable def box26777 : Box := ⟨13139968,13142016,3031040,3035136,137216,143360⟩
noncomputable def cert26777 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26777 : PieceCert.flat 11 hs vs cert26777 box26777 = true := by decide +kernel
theorem good26777 : RootGood Board11Data.table 11 box26777 := PieceCert.flat_good hsPart vsPart cert26777 box26777 ok26777

noncomputable def box26778 : Box := ⟨13142016,13144064,3031040,3035136,137216,143360⟩
noncomputable def cert26778 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26778 : PieceCert.flat 11 hs vs cert26778 box26778 = true := by decide +kernel
theorem good26778 : RootGood Board11Data.table 11 box26778 := PieceCert.flat_good hsPart vsPart cert26778 box26778 ok26778

noncomputable def box26779 : Box := ⟨13139968,13144064,3031040,3035136,137216,143360⟩
theorem cut26779 : split 'X' box26779 = some (box26777, box26778) := by decide +kernel
theorem good26779 : RootGood Board11Data.table 11 box26779 := RootGood.of_split cut26779 good26777 good26778

noncomputable def box26780 : Box := ⟨13139968,13144064,3031040,3035136,131072,143360⟩
theorem cut26780 : split 'T' box26780 = some (box26776, box26779) := by decide +kernel
theorem good26780 : RootGood Board11Data.table 11 box26780 := RootGood.of_split cut26780 good26776 good26779

noncomputable def box26781 : Box := ⟨13139968,13142016,3035136,3039232,131072,137216⟩
noncomputable def cert26781 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26781 : PieceCert.flat 11 hs vs cert26781 box26781 = true := by decide +kernel
theorem good26781 : RootGood Board11Data.table 11 box26781 := PieceCert.flat_good hsPart vsPart cert26781 box26781 ok26781

noncomputable def box26782 : Box := ⟨13142016,13144064,3035136,3037184,131072,134144⟩
noncomputable def cert26782 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok26782 : PieceCert.flat 11 hs vs cert26782 box26782 = true := by decide +kernel
theorem good26782 : RootGood Board11Data.table 11 box26782 := PieceCert.flat_good hsPart vsPart cert26782 box26782 ok26782

noncomputable def box26783 : Box := ⟨13142016,13143040,3035136,3037184,134144,137216⟩
noncomputable def cert26783 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26783 : PieceCert.flat 11 hs vs cert26783 box26783 = true := by decide +kernel
theorem good26783 : RootGood Board11Data.table 11 box26783 := PieceCert.flat_good hsPart vsPart cert26783 box26783 ok26783

noncomputable def box26784 : Box := ⟨13143040,13144064,3035136,3037184,134144,137216⟩
noncomputable def cert26784 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26784 : PieceCert.flat 11 hs vs cert26784 box26784 = true := by decide +kernel
theorem good26784 : RootGood Board11Data.table 11 box26784 := PieceCert.flat_good hsPart vsPart cert26784 box26784 ok26784

noncomputable def box26785 : Box := ⟨13142016,13144064,3035136,3037184,134144,137216⟩
theorem cut26785 : split 'X' box26785 = some (box26783, box26784) := by decide +kernel
theorem good26785 : RootGood Board11Data.table 11 box26785 := RootGood.of_split cut26785 good26783 good26784

noncomputable def box26786 : Box := ⟨13142016,13144064,3035136,3037184,131072,137216⟩
theorem cut26786 : split 'T' box26786 = some (box26782, box26785) := by decide +kernel
theorem good26786 : RootGood Board11Data.table 11 box26786 := RootGood.of_split cut26786 good26782 good26785

noncomputable def box26787 : Box := ⟨13142016,13144064,3037184,3039232,131072,137216⟩
noncomputable def cert26787 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok26787 : PieceCert.flat 11 hs vs cert26787 box26787 = true := by decide +kernel
theorem good26787 : RootGood Board11Data.table 11 box26787 := PieceCert.flat_good hsPart vsPart cert26787 box26787 ok26787

noncomputable def box26788 : Box := ⟨13142016,13144064,3035136,3039232,131072,137216⟩
theorem cut26788 : split 'Y' box26788 = some (box26786, box26787) := by decide +kernel
theorem good26788 : RootGood Board11Data.table 11 box26788 := RootGood.of_split cut26788 good26786 good26787

noncomputable def box26789 : Box := ⟨13139968,13144064,3035136,3039232,131072,137216⟩
theorem cut26789 : split 'X' box26789 = some (box26781, box26788) := by decide +kernel
theorem good26789 : RootGood Board11Data.table 11 box26789 := RootGood.of_split cut26789 good26781 good26788

noncomputable def box26790 : Box := ⟨13139968,13142016,3035136,3039232,137216,143360⟩
noncomputable def cert26790 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26790 : PieceCert.flat 11 hs vs cert26790 box26790 = true := by decide +kernel
theorem good26790 : RootGood Board11Data.table 11 box26790 := PieceCert.flat_good hsPart vsPart cert26790 box26790 ok26790

noncomputable def box26791 : Box := ⟨13142016,13144064,3035136,3039232,137216,143360⟩
noncomputable def cert26791 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26791 : PieceCert.flat 11 hs vs cert26791 box26791 = true := by decide +kernel
theorem good26791 : RootGood Board11Data.table 11 box26791 := PieceCert.flat_good hsPart vsPart cert26791 box26791 ok26791

noncomputable def box26792 : Box := ⟨13139968,13144064,3035136,3039232,137216,143360⟩
theorem cut26792 : split 'X' box26792 = some (box26790, box26791) := by decide +kernel
theorem good26792 : RootGood Board11Data.table 11 box26792 := RootGood.of_split cut26792 good26790 good26791

noncomputable def box26793 : Box := ⟨13139968,13144064,3035136,3039232,131072,143360⟩
theorem cut26793 : split 'T' box26793 = some (box26789, box26792) := by decide +kernel
theorem good26793 : RootGood Board11Data.table 11 box26793 := RootGood.of_split cut26793 good26789 good26792

noncomputable def box26794 : Box := ⟨13139968,13144064,3031040,3039232,131072,143360⟩
theorem cut26794 : split 'Y' box26794 = some (box26780, box26793) := by decide +kernel
theorem good26794 : RootGood Board11Data.table 11 box26794 := RootGood.of_split cut26794 good26780 good26793

noncomputable def box26795 : Box := ⟨13144064,13148160,3031040,3035136,131072,137216⟩
noncomputable def cert26795 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26795 : PieceCert.flat 11 hs vs cert26795 box26795 = true := by decide +kernel
theorem good26795 : RootGood Board11Data.table 11 box26795 := PieceCert.flat_good hsPart vsPart cert26795 box26795 ok26795

noncomputable def box26796 : Box := ⟨13144064,13146112,3031040,3033088,137216,143360⟩
noncomputable def cert26796 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok26796 : PieceCert.flat 11 hs vs cert26796 box26796 = true := by decide +kernel
theorem good26796 : RootGood Board11Data.table 11 box26796 := PieceCert.flat_good hsPart vsPart cert26796 box26796 ok26796

noncomputable def box26797 : Box := ⟨13144064,13146112,3033088,3035136,137216,143360⟩
noncomputable def cert26797 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLYTXLLLTXLLLL"⟩
theorem ok26797 : PieceCert.flat 11 hs vs cert26797 box26797 = true := by decide +kernel
theorem good26797 : RootGood Board11Data.table 11 box26797 := PieceCert.flat_good hsPart vsPart cert26797 box26797 ok26797

noncomputable def box26798 : Box := ⟨13144064,13146112,3031040,3035136,137216,143360⟩
theorem cut26798 : split 'Y' box26798 = some (box26796, box26797) := by decide +kernel
theorem good26798 : RootGood Board11Data.table 11 box26798 := RootGood.of_split cut26798 good26796 good26797

noncomputable def box26799 : Box := ⟨13146112,13148160,3031040,3035136,137216,143360⟩
noncomputable def cert26799 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26799 : PieceCert.flat 11 hs vs cert26799 box26799 = true := by decide +kernel
theorem good26799 : RootGood Board11Data.table 11 box26799 := PieceCert.flat_good hsPart vsPart cert26799 box26799 ok26799

noncomputable def box26800 : Box := ⟨13144064,13148160,3031040,3035136,137216,143360⟩
theorem cut26800 : split 'X' box26800 = some (box26798, box26799) := by decide +kernel
theorem good26800 : RootGood Board11Data.table 11 box26800 := RootGood.of_split cut26800 good26798 good26799

noncomputable def box26801 : Box := ⟨13144064,13148160,3031040,3035136,131072,143360⟩
theorem cut26801 : split 'T' box26801 = some (box26795, box26800) := by decide +kernel
theorem good26801 : RootGood Board11Data.table 11 box26801 := RootGood.of_split cut26801 good26795 good26800

noncomputable def box26802 : Box := ⟨13144064,13148160,3035136,3039232,131072,137216⟩
noncomputable def cert26802 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26802 : PieceCert.flat 11 hs vs cert26802 box26802 = true := by decide +kernel
theorem good26802 : RootGood Board11Data.table 11 box26802 := PieceCert.flat_good hsPart vsPart cert26802 box26802 ok26802

noncomputable def box26803 : Box := ⟨13144064,13146112,3035136,3037184,137216,140288⟩
noncomputable def cert26803 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26803 : PieceCert.flat 11 hs vs cert26803 box26803 = true := by decide +kernel
theorem good26803 : RootGood Board11Data.table 11 box26803 := PieceCert.flat_good hsPart vsPart cert26803 box26803 ok26803

noncomputable def box26804 : Box := ⟨13144064,13145088,3035136,3037184,140288,143360⟩
noncomputable def cert26804 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26804 : PieceCert.flat 11 hs vs cert26804 box26804 = true := by decide +kernel
theorem good26804 : RootGood Board11Data.table 11 box26804 := PieceCert.flat_good hsPart vsPart cert26804 box26804 ok26804

noncomputable def box26805 : Box := ⟨13145088,13146112,3035136,3037184,140288,143360⟩
noncomputable def cert26805 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26805 : PieceCert.flat 11 hs vs cert26805 box26805 = true := by decide +kernel
theorem good26805 : RootGood Board11Data.table 11 box26805 := PieceCert.flat_good hsPart vsPart cert26805 box26805 ok26805

noncomputable def box26806 : Box := ⟨13144064,13146112,3035136,3037184,140288,143360⟩
theorem cut26806 : split 'X' box26806 = some (box26804, box26805) := by decide +kernel
theorem good26806 : RootGood Board11Data.table 11 box26806 := RootGood.of_split cut26806 good26804 good26805

noncomputable def box26807 : Box := ⟨13144064,13146112,3035136,3037184,137216,143360⟩
theorem cut26807 : split 'T' box26807 = some (box26803, box26806) := by decide +kernel
theorem good26807 : RootGood Board11Data.table 11 box26807 := RootGood.of_split cut26807 good26803 good26806

noncomputable def box26808 : Box := ⟨13144064,13146112,3037184,3039232,137216,140288⟩
noncomputable def cert26808 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26808 : PieceCert.flat 11 hs vs cert26808 box26808 = true := by decide +kernel
theorem good26808 : RootGood Board11Data.table 11 box26808 := PieceCert.flat_good hsPart vsPart cert26808 box26808 ok26808

noncomputable def box26809 : Box := ⟨13144064,13145088,3037184,3039232,140288,143360⟩
noncomputable def cert26809 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26809 : PieceCert.flat 11 hs vs cert26809 box26809 = true := by decide +kernel
theorem good26809 : RootGood Board11Data.table 11 box26809 := PieceCert.flat_good hsPart vsPart cert26809 box26809 ok26809

noncomputable def box26810 : Box := ⟨13145088,13146112,3037184,3039232,140288,143360⟩
noncomputable def cert26810 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26810 : PieceCert.flat 11 hs vs cert26810 box26810 = true := by decide +kernel
theorem good26810 : RootGood Board11Data.table 11 box26810 := PieceCert.flat_good hsPart vsPart cert26810 box26810 ok26810

noncomputable def box26811 : Box := ⟨13144064,13146112,3037184,3039232,140288,143360⟩
theorem cut26811 : split 'X' box26811 = some (box26809, box26810) := by decide +kernel
theorem good26811 : RootGood Board11Data.table 11 box26811 := RootGood.of_split cut26811 good26809 good26810

noncomputable def box26812 : Box := ⟨13144064,13146112,3037184,3039232,137216,143360⟩
theorem cut26812 : split 'T' box26812 = some (box26808, box26811) := by decide +kernel
theorem good26812 : RootGood Board11Data.table 11 box26812 := RootGood.of_split cut26812 good26808 good26811

noncomputable def box26813 : Box := ⟨13144064,13146112,3035136,3039232,137216,143360⟩
theorem cut26813 : split 'Y' box26813 = some (box26807, box26812) := by decide +kernel
theorem good26813 : RootGood Board11Data.table 11 box26813 := RootGood.of_split cut26813 good26807 good26812

noncomputable def box26814 : Box := ⟨13146112,13148160,3035136,3039232,137216,143360⟩
noncomputable def cert26814 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26814 : PieceCert.flat 11 hs vs cert26814 box26814 = true := by decide +kernel
theorem good26814 : RootGood Board11Data.table 11 box26814 := PieceCert.flat_good hsPart vsPart cert26814 box26814 ok26814

noncomputable def box26815 : Box := ⟨13144064,13148160,3035136,3039232,137216,143360⟩
theorem cut26815 : split 'X' box26815 = some (box26813, box26814) := by decide +kernel
theorem good26815 : RootGood Board11Data.table 11 box26815 := RootGood.of_split cut26815 good26813 good26814

noncomputable def box26816 : Box := ⟨13144064,13148160,3035136,3039232,131072,143360⟩
theorem cut26816 : split 'T' box26816 = some (box26802, box26815) := by decide +kernel
theorem good26816 : RootGood Board11Data.table 11 box26816 := RootGood.of_split cut26816 good26802 good26815

noncomputable def box26817 : Box := ⟨13144064,13148160,3031040,3039232,131072,143360⟩
theorem cut26817 : split 'Y' box26817 = some (box26801, box26816) := by decide +kernel
theorem good26817 : RootGood Board11Data.table 11 box26817 := RootGood.of_split cut26817 good26801 good26816

noncomputable def box26818 : Box := ⟨13139968,13148160,3031040,3039232,131072,143360⟩
theorem cut26818 : split 'X' box26818 = some (box26794, box26817) := by decide +kernel
theorem good26818 : RootGood Board11Data.table 11 box26818 := RootGood.of_split cut26818 good26794 good26817

noncomputable def box26819 : Box := ⟨13139968,13144064,3031040,3035136,143360,155648⟩
noncomputable def cert26819 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26819 : PieceCert.flat 11 hs vs cert26819 box26819 = true := by decide +kernel
theorem good26819 : RootGood Board11Data.table 11 box26819 := PieceCert.flat_good hsPart vsPart cert26819 box26819 ok26819

noncomputable def box26820 : Box := ⟨13139968,13144064,3035136,3039232,143360,155648⟩
noncomputable def cert26820 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26820 : PieceCert.flat 11 hs vs cert26820 box26820 = true := by decide +kernel
theorem good26820 : RootGood Board11Data.table 11 box26820 := PieceCert.flat_good hsPart vsPart cert26820 box26820 ok26820

noncomputable def box26821 : Box := ⟨13139968,13144064,3031040,3039232,143360,155648⟩
theorem cut26821 : split 'Y' box26821 = some (box26819, box26820) := by decide +kernel
theorem good26821 : RootGood Board11Data.table 11 box26821 := RootGood.of_split cut26821 good26819 good26820

noncomputable def box26822 : Box := ⟨13144064,13146112,3031040,3035136,143360,149504⟩
noncomputable def cert26822 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok26822 : PieceCert.flat 11 hs vs cert26822 box26822 = true := by decide +kernel
theorem good26822 : RootGood Board11Data.table 11 box26822 := PieceCert.flat_good hsPart vsPart cert26822 box26822 ok26822

noncomputable def box26823 : Box := ⟨13146112,13148160,3031040,3035136,143360,149504⟩
noncomputable def cert26823 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26823 : PieceCert.flat 11 hs vs cert26823 box26823 = true := by decide +kernel
theorem good26823 : RootGood Board11Data.table 11 box26823 := PieceCert.flat_good hsPart vsPart cert26823 box26823 ok26823

noncomputable def box26824 : Box := ⟨13144064,13148160,3031040,3035136,143360,149504⟩
theorem cut26824 : split 'X' box26824 = some (box26822, box26823) := by decide +kernel
theorem good26824 : RootGood Board11Data.table 11 box26824 := RootGood.of_split cut26824 good26822 good26823

noncomputable def box26825 : Box := ⟨13144064,13146112,3031040,3035136,149504,155648⟩
noncomputable def cert26825 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26825 : PieceCert.flat 11 hs vs cert26825 box26825 = true := by decide +kernel
theorem good26825 : RootGood Board11Data.table 11 box26825 := PieceCert.flat_good hsPart vsPart cert26825 box26825 ok26825

noncomputable def box26826 : Box := ⟨13146112,13148160,3031040,3033088,149504,155648⟩
noncomputable def cert26826 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok26826 : PieceCert.flat 11 hs vs cert26826 box26826 = true := by decide +kernel
theorem good26826 : RootGood Board11Data.table 11 box26826 := PieceCert.flat_good hsPart vsPart cert26826 box26826 ok26826

noncomputable def box26827 : Box := ⟨13146112,13148160,3033088,3035136,149504,155648⟩
noncomputable def cert26827 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok26827 : PieceCert.flat 11 hs vs cert26827 box26827 = true := by decide +kernel
theorem good26827 : RootGood Board11Data.table 11 box26827 := PieceCert.flat_good hsPart vsPart cert26827 box26827 ok26827

noncomputable def box26828 : Box := ⟨13146112,13148160,3031040,3035136,149504,155648⟩
theorem cut26828 : split 'Y' box26828 = some (box26826, box26827) := by decide +kernel
theorem good26828 : RootGood Board11Data.table 11 box26828 := RootGood.of_split cut26828 good26826 good26827

noncomputable def box26829 : Box := ⟨13144064,13148160,3031040,3035136,149504,155648⟩
theorem cut26829 : split 'X' box26829 = some (box26825, box26828) := by decide +kernel
theorem good26829 : RootGood Board11Data.table 11 box26829 := RootGood.of_split cut26829 good26825 good26828

noncomputable def box26830 : Box := ⟨13144064,13148160,3031040,3035136,143360,155648⟩
theorem cut26830 : split 'T' box26830 = some (box26824, box26829) := by decide +kernel
theorem good26830 : RootGood Board11Data.table 11 box26830 := RootGood.of_split cut26830 good26824 good26829

noncomputable def box26831 : Box := ⟨13144064,13146112,3035136,3039232,143360,149504⟩
noncomputable def cert26831 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok26831 : PieceCert.flat 11 hs vs cert26831 box26831 = true := by decide +kernel
theorem good26831 : RootGood Board11Data.table 11 box26831 := PieceCert.flat_good hsPart vsPart cert26831 box26831 ok26831

noncomputable def box26832 : Box := ⟨13146112,13148160,3035136,3039232,143360,149504⟩
noncomputable def cert26832 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26832 : PieceCert.flat 11 hs vs cert26832 box26832 = true := by decide +kernel
theorem good26832 : RootGood Board11Data.table 11 box26832 := PieceCert.flat_good hsPart vsPart cert26832 box26832 ok26832

noncomputable def box26833 : Box := ⟨13144064,13148160,3035136,3039232,143360,149504⟩
theorem cut26833 : split 'X' box26833 = some (box26831, box26832) := by decide +kernel
theorem good26833 : RootGood Board11Data.table 11 box26833 := RootGood.of_split cut26833 good26831 good26832

noncomputable def box26834 : Box := ⟨13144064,13146112,3035136,3039232,149504,155648⟩
noncomputable def cert26834 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26834 : PieceCert.flat 11 hs vs cert26834 box26834 = true := by decide +kernel
theorem good26834 : RootGood Board11Data.table 11 box26834 := PieceCert.flat_good hsPart vsPart cert26834 box26834 ok26834

noncomputable def box26835 : Box := ⟨13146112,13148160,3035136,3037184,149504,152576⟩
noncomputable def cert26835 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok26835 : PieceCert.flat 11 hs vs cert26835 box26835 = true := by decide +kernel
theorem good26835 : RootGood Board11Data.table 11 box26835 := PieceCert.flat_good hsPart vsPart cert26835 box26835 ok26835

noncomputable def box26836 : Box := ⟨13146112,13148160,3035136,3037184,152576,155648⟩
noncomputable def cert26836 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok26836 : PieceCert.flat 11 hs vs cert26836 box26836 = true := by decide +kernel
theorem good26836 : RootGood Board11Data.table 11 box26836 := PieceCert.flat_good hsPart vsPart cert26836 box26836 ok26836

noncomputable def box26837 : Box := ⟨13146112,13148160,3035136,3037184,149504,155648⟩
theorem cut26837 : split 'T' box26837 = some (box26835, box26836) := by decide +kernel
theorem good26837 : RootGood Board11Data.table 11 box26837 := RootGood.of_split cut26837 good26835 good26836

noncomputable def box26838 : Box := ⟨13146112,13147136,3037184,3039232,149504,152576⟩
noncomputable def cert26838 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26838 : PieceCert.flat 11 hs vs cert26838 box26838 = true := by decide +kernel
theorem good26838 : RootGood Board11Data.table 11 box26838 := PieceCert.flat_good hsPart vsPart cert26838 box26838 ok26838

noncomputable def box26839 : Box := ⟨13147136,13148160,3037184,3039232,149504,152576⟩
noncomputable def cert26839 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26839 : PieceCert.flat 11 hs vs cert26839 box26839 = true := by decide +kernel
theorem good26839 : RootGood Board11Data.table 11 box26839 := PieceCert.flat_good hsPart vsPart cert26839 box26839 ok26839

noncomputable def box26840 : Box := ⟨13146112,13148160,3037184,3039232,149504,152576⟩
theorem cut26840 : split 'X' box26840 = some (box26838, box26839) := by decide +kernel
theorem good26840 : RootGood Board11Data.table 11 box26840 := RootGood.of_split cut26840 good26838 good26839

noncomputable def box26841 : Box := ⟨13146112,13148160,3037184,3039232,152576,155648⟩
noncomputable def cert26841 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok26841 : PieceCert.flat 11 hs vs cert26841 box26841 = true := by decide +kernel
theorem good26841 : RootGood Board11Data.table 11 box26841 := PieceCert.flat_good hsPart vsPart cert26841 box26841 ok26841

noncomputable def box26842 : Box := ⟨13146112,13148160,3037184,3039232,149504,155648⟩
theorem cut26842 : split 'T' box26842 = some (box26840, box26841) := by decide +kernel
theorem good26842 : RootGood Board11Data.table 11 box26842 := RootGood.of_split cut26842 good26840 good26841

noncomputable def box26843 : Box := ⟨13146112,13148160,3035136,3039232,149504,155648⟩
theorem cut26843 : split 'Y' box26843 = some (box26837, box26842) := by decide +kernel
theorem good26843 : RootGood Board11Data.table 11 box26843 := RootGood.of_split cut26843 good26837 good26842

noncomputable def box26844 : Box := ⟨13144064,13148160,3035136,3039232,149504,155648⟩
theorem cut26844 : split 'X' box26844 = some (box26834, box26843) := by decide +kernel
theorem good26844 : RootGood Board11Data.table 11 box26844 := RootGood.of_split cut26844 good26834 good26843

noncomputable def box26845 : Box := ⟨13144064,13148160,3035136,3039232,143360,155648⟩
theorem cut26845 : split 'T' box26845 = some (box26833, box26844) := by decide +kernel
theorem good26845 : RootGood Board11Data.table 11 box26845 := RootGood.of_split cut26845 good26833 good26844

noncomputable def box26846 : Box := ⟨13144064,13148160,3031040,3039232,143360,155648⟩
theorem cut26846 : split 'Y' box26846 = some (box26830, box26845) := by decide +kernel
theorem good26846 : RootGood Board11Data.table 11 box26846 := RootGood.of_split cut26846 good26830 good26845

noncomputable def box26847 : Box := ⟨13139968,13148160,3031040,3039232,143360,155648⟩
theorem cut26847 : split 'X' box26847 = some (box26821, box26846) := by decide +kernel
theorem good26847 : RootGood Board11Data.table 11 box26847 := RootGood.of_split cut26847 good26821 good26846

noncomputable def box26848 : Box := ⟨13139968,13148160,3031040,3039232,131072,155648⟩
theorem cut26848 : split 'T' box26848 = some (box26818, box26847) := by decide +kernel
theorem good26848 : RootGood Board11Data.table 11 box26848 := RootGood.of_split cut26848 good26818 good26847

noncomputable def box26849 : Box := ⟨13139968,13142016,3039232,3043328,131072,137216⟩
noncomputable def cert26849 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26849 : PieceCert.flat 11 hs vs cert26849 box26849 = true := by decide +kernel
theorem good26849 : RootGood Board11Data.table 11 box26849 := PieceCert.flat_good hsPart vsPart cert26849 box26849 ok26849

noncomputable def box26850 : Box := ⟨13142016,13144064,3039232,3043328,131072,137216⟩
noncomputable def cert26850 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26850 : PieceCert.flat 11 hs vs cert26850 box26850 = true := by decide +kernel
theorem good26850 : RootGood Board11Data.table 11 box26850 := PieceCert.flat_good hsPart vsPart cert26850 box26850 ok26850

noncomputable def box26851 : Box := ⟨13139968,13144064,3039232,3043328,131072,137216⟩
theorem cut26851 : split 'X' box26851 = some (box26849, box26850) := by decide +kernel
theorem good26851 : RootGood Board11Data.table 11 box26851 := RootGood.of_split cut26851 good26849 good26850

noncomputable def box26852 : Box := ⟨13139968,13142016,3039232,3043328,137216,143360⟩
noncomputable def cert26852 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26852 : PieceCert.flat 11 hs vs cert26852 box26852 = true := by decide +kernel
theorem good26852 : RootGood Board11Data.table 11 box26852 := PieceCert.flat_good hsPart vsPart cert26852 box26852 ok26852

noncomputable def box26853 : Box := ⟨13142016,13144064,3039232,3043328,137216,143360⟩
noncomputable def cert26853 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26853 : PieceCert.flat 11 hs vs cert26853 box26853 = true := by decide +kernel
theorem good26853 : RootGood Board11Data.table 11 box26853 := PieceCert.flat_good hsPart vsPart cert26853 box26853 ok26853

noncomputable def box26854 : Box := ⟨13139968,13144064,3039232,3043328,137216,143360⟩
theorem cut26854 : split 'X' box26854 = some (box26852, box26853) := by decide +kernel
theorem good26854 : RootGood Board11Data.table 11 box26854 := RootGood.of_split cut26854 good26852 good26853

noncomputable def box26855 : Box := ⟨13139968,13144064,3039232,3043328,131072,143360⟩
theorem cut26855 : split 'T' box26855 = some (box26851, box26854) := by decide +kernel
theorem good26855 : RootGood Board11Data.table 11 box26855 := RootGood.of_split cut26855 good26851 good26854

noncomputable def box26856 : Box := ⟨13139968,13142016,3043328,3045376,131072,137216⟩
noncomputable def cert26856 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok26856 : PieceCert.flat 11 hs vs cert26856 box26856 = true := by decide +kernel
theorem good26856 : RootGood Board11Data.table 11 box26856 := PieceCert.flat_good hsPart vsPart cert26856 box26856 ok26856

noncomputable def box26857 : Box := ⟨13139968,13140992,3045376,3047424,131072,134144⟩
noncomputable def cert26857 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26857 : PieceCert.flat 11 hs vs cert26857 box26857 = true := by decide +kernel
theorem good26857 : RootGood Board11Data.table 11 box26857 := PieceCert.flat_good hsPart vsPart cert26857 box26857 ok26857

noncomputable def box26858 : Box := ⟨13140992,13142016,3045376,3047424,131072,134144⟩
noncomputable def cert26858 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26858 : PieceCert.flat 11 hs vs cert26858 box26858 = true := by decide +kernel
theorem good26858 : RootGood Board11Data.table 11 box26858 := PieceCert.flat_good hsPart vsPart cert26858 box26858 ok26858

noncomputable def box26859 : Box := ⟨13139968,13142016,3045376,3047424,131072,134144⟩
theorem cut26859 : split 'X' box26859 = some (box26857, box26858) := by decide +kernel
theorem good26859 : RootGood Board11Data.table 11 box26859 := RootGood.of_split cut26859 good26857 good26858

noncomputable def box26860 : Box := ⟨13139968,13142016,3045376,3047424,134144,137216⟩
noncomputable def cert26860 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26860 : PieceCert.flat 11 hs vs cert26860 box26860 = true := by decide +kernel
theorem good26860 : RootGood Board11Data.table 11 box26860 := PieceCert.flat_good hsPart vsPart cert26860 box26860 ok26860

noncomputable def box26861 : Box := ⟨13139968,13142016,3045376,3047424,131072,137216⟩
theorem cut26861 : split 'T' box26861 = some (box26859, box26860) := by decide +kernel
theorem good26861 : RootGood Board11Data.table 11 box26861 := RootGood.of_split cut26861 good26859 good26860

noncomputable def box26862 : Box := ⟨13139968,13142016,3043328,3047424,131072,137216⟩
theorem cut26862 : split 'Y' box26862 = some (box26856, box26861) := by decide +kernel
theorem good26862 : RootGood Board11Data.table 11 box26862 := RootGood.of_split cut26862 good26856 good26861

noncomputable def box26863 : Box := ⟨13142016,13144064,3043328,3047424,131072,137216⟩
noncomputable def cert26863 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok26863 : PieceCert.flat 11 hs vs cert26863 box26863 = true := by decide +kernel
theorem good26863 : RootGood Board11Data.table 11 box26863 := PieceCert.flat_good hsPart vsPart cert26863 box26863 ok26863

noncomputable def box26864 : Box := ⟨13139968,13144064,3043328,3047424,131072,137216⟩
theorem cut26864 : split 'X' box26864 = some (box26862, box26863) := by decide +kernel
theorem good26864 : RootGood Board11Data.table 11 box26864 := RootGood.of_split cut26864 good26862 good26863

noncomputable def box26865 : Box := ⟨13139968,13142016,3043328,3047424,137216,143360⟩
noncomputable def cert26865 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26865 : PieceCert.flat 11 hs vs cert26865 box26865 = true := by decide +kernel
theorem good26865 : RootGood Board11Data.table 11 box26865 := PieceCert.flat_good hsPart vsPart cert26865 box26865 ok26865

noncomputable def box26866 : Box := ⟨13142016,13144064,3043328,3045376,137216,143360⟩
noncomputable def cert26866 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok26866 : PieceCert.flat 11 hs vs cert26866 box26866 = true := by decide +kernel
theorem good26866 : RootGood Board11Data.table 11 box26866 := PieceCert.flat_good hsPart vsPart cert26866 box26866 ok26866

noncomputable def box26867 : Box := ⟨13142016,13144064,3045376,3047424,137216,143360⟩
noncomputable def cert26867 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok26867 : PieceCert.flat 11 hs vs cert26867 box26867 = true := by decide +kernel
theorem good26867 : RootGood Board11Data.table 11 box26867 := PieceCert.flat_good hsPart vsPart cert26867 box26867 ok26867

noncomputable def box26868 : Box := ⟨13142016,13144064,3043328,3047424,137216,143360⟩
theorem cut26868 : split 'Y' box26868 = some (box26866, box26867) := by decide +kernel
theorem good26868 : RootGood Board11Data.table 11 box26868 := RootGood.of_split cut26868 good26866 good26867

noncomputable def box26869 : Box := ⟨13139968,13144064,3043328,3047424,137216,143360⟩
theorem cut26869 : split 'X' box26869 = some (box26865, box26868) := by decide +kernel
theorem good26869 : RootGood Board11Data.table 11 box26869 := RootGood.of_split cut26869 good26865 good26868

noncomputable def box26870 : Box := ⟨13139968,13144064,3043328,3047424,131072,143360⟩
theorem cut26870 : split 'T' box26870 = some (box26864, box26869) := by decide +kernel
theorem good26870 : RootGood Board11Data.table 11 box26870 := RootGood.of_split cut26870 good26864 good26869

noncomputable def box26871 : Box := ⟨13139968,13144064,3039232,3047424,131072,143360⟩
theorem cut26871 : split 'Y' box26871 = some (box26855, box26870) := by decide +kernel
theorem good26871 : RootGood Board11Data.table 11 box26871 := RootGood.of_split cut26871 good26855 good26870

noncomputable def box26872 : Box := ⟨13144064,13148160,3039232,3043328,131072,137216⟩
noncomputable def cert26872 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26872 : PieceCert.flat 11 hs vs cert26872 box26872 = true := by decide +kernel
theorem good26872 : RootGood Board11Data.table 11 box26872 := PieceCert.flat_good hsPart vsPart cert26872 box26872 ok26872

noncomputable def box26873 : Box := ⟨13144064,13146112,3039232,3043328,137216,143360⟩
noncomputable def cert26873 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok26873 : PieceCert.flat 11 hs vs cert26873 box26873 = true := by decide +kernel
theorem good26873 : RootGood Board11Data.table 11 box26873 := PieceCert.flat_good hsPart vsPart cert26873 box26873 ok26873

noncomputable def box26874 : Box := ⟨13146112,13148160,3039232,3043328,137216,143360⟩
noncomputable def cert26874 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26874 : PieceCert.flat 11 hs vs cert26874 box26874 = true := by decide +kernel
theorem good26874 : RootGood Board11Data.table 11 box26874 := PieceCert.flat_good hsPart vsPart cert26874 box26874 ok26874

noncomputable def box26875 : Box := ⟨13144064,13148160,3039232,3043328,137216,143360⟩
theorem cut26875 : split 'X' box26875 = some (box26873, box26874) := by decide +kernel
theorem good26875 : RootGood Board11Data.table 11 box26875 := RootGood.of_split cut26875 good26873 good26874

noncomputable def box26876 : Box := ⟨13144064,13148160,3039232,3043328,131072,143360⟩
theorem cut26876 : split 'T' box26876 = some (box26872, box26875) := by decide +kernel
theorem good26876 : RootGood Board11Data.table 11 box26876 := RootGood.of_split cut26876 good26872 good26875

noncomputable def box26877 : Box := ⟨13144064,13148160,3043328,3047424,131072,137216⟩
noncomputable def cert26877 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26877 : PieceCert.flat 11 hs vs cert26877 box26877 = true := by decide +kernel
theorem good26877 : RootGood Board11Data.table 11 box26877 := PieceCert.flat_good hsPart vsPart cert26877 box26877 ok26877

noncomputable def box26878 : Box := ⟨13144064,13146112,3043328,3047424,137216,143360⟩
noncomputable def cert26878 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok26878 : PieceCert.flat 11 hs vs cert26878 box26878 = true := by decide +kernel
theorem good26878 : RootGood Board11Data.table 11 box26878 := PieceCert.flat_good hsPart vsPart cert26878 box26878 ok26878

noncomputable def box26879 : Box := ⟨13146112,13148160,3043328,3047424,137216,143360⟩
noncomputable def cert26879 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26879 : PieceCert.flat 11 hs vs cert26879 box26879 = true := by decide +kernel
theorem good26879 : RootGood Board11Data.table 11 box26879 := PieceCert.flat_good hsPart vsPart cert26879 box26879 ok26879

noncomputable def box26880 : Box := ⟨13144064,13148160,3043328,3047424,137216,143360⟩
theorem cut26880 : split 'X' box26880 = some (box26878, box26879) := by decide +kernel
theorem good26880 : RootGood Board11Data.table 11 box26880 := RootGood.of_split cut26880 good26878 good26879

noncomputable def box26881 : Box := ⟨13144064,13148160,3043328,3047424,131072,143360⟩
theorem cut26881 : split 'T' box26881 = some (box26877, box26880) := by decide +kernel
theorem good26881 : RootGood Board11Data.table 11 box26881 := RootGood.of_split cut26881 good26877 good26880

noncomputable def box26882 : Box := ⟨13144064,13148160,3039232,3047424,131072,143360⟩
theorem cut26882 : split 'Y' box26882 = some (box26876, box26881) := by decide +kernel
theorem good26882 : RootGood Board11Data.table 11 box26882 := RootGood.of_split cut26882 good26876 good26881

noncomputable def box26883 : Box := ⟨13139968,13148160,3039232,3047424,131072,143360⟩
theorem cut26883 : split 'X' box26883 = some (box26871, box26882) := by decide +kernel
theorem good26883 : RootGood Board11Data.table 11 box26883 := RootGood.of_split cut26883 good26871 good26882

noncomputable def box26884 : Box := ⟨13139968,13144064,3039232,3043328,143360,155648⟩
noncomputable def cert26884 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26884 : PieceCert.flat 11 hs vs cert26884 box26884 = true := by decide +kernel
theorem good26884 : RootGood Board11Data.table 11 box26884 := PieceCert.flat_good hsPart vsPart cert26884 box26884 ok26884

noncomputable def box26885 : Box := ⟨13139968,13144064,3043328,3047424,143360,155648⟩
noncomputable def cert26885 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26885 : PieceCert.flat 11 hs vs cert26885 box26885 = true := by decide +kernel
theorem good26885 : RootGood Board11Data.table 11 box26885 := PieceCert.flat_good hsPart vsPart cert26885 box26885 ok26885

noncomputable def box26886 : Box := ⟨13139968,13144064,3039232,3047424,143360,155648⟩
theorem cut26886 : split 'Y' box26886 = some (box26884, box26885) := by decide +kernel
theorem good26886 : RootGood Board11Data.table 11 box26886 := RootGood.of_split cut26886 good26884 good26885

noncomputable def box26887 : Box := ⟨13144064,13148160,3039232,3043328,143360,149504⟩
noncomputable def cert26887 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok26887 : PieceCert.flat 11 hs vs cert26887 box26887 = true := by decide +kernel
theorem good26887 : RootGood Board11Data.table 11 box26887 := PieceCert.flat_good hsPart vsPart cert26887 box26887 ok26887

noncomputable def box26888 : Box := ⟨13144064,13146112,3039232,3043328,149504,155648⟩
noncomputable def cert26888 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26888 : PieceCert.flat 11 hs vs cert26888 box26888 = true := by decide +kernel
theorem good26888 : RootGood Board11Data.table 11 box26888 := PieceCert.flat_good hsPart vsPart cert26888 box26888 ok26888

noncomputable def box26889 : Box := ⟨13146112,13148160,3039232,3041280,149504,152576⟩
noncomputable def cert26889 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok26889 : PieceCert.flat 11 hs vs cert26889 box26889 = true := by decide +kernel
theorem good26889 : RootGood Board11Data.table 11 box26889 := PieceCert.flat_good hsPart vsPart cert26889 box26889 ok26889

noncomputable def box26890 : Box := ⟨13146112,13148160,3039232,3041280,152576,155648⟩
noncomputable def cert26890 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok26890 : PieceCert.flat 11 hs vs cert26890 box26890 = true := by decide +kernel
theorem good26890 : RootGood Board11Data.table 11 box26890 := PieceCert.flat_good hsPart vsPart cert26890 box26890 ok26890

noncomputable def box26891 : Box := ⟨13146112,13148160,3039232,3041280,149504,155648⟩
theorem cut26891 : split 'T' box26891 = some (box26889, box26890) := by decide +kernel
theorem good26891 : RootGood Board11Data.table 11 box26891 := RootGood.of_split cut26891 good26889 good26890

noncomputable def box26892 : Box := ⟨13146112,13148160,3041280,3043328,149504,155648⟩
noncomputable def cert26892 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok26892 : PieceCert.flat 11 hs vs cert26892 box26892 = true := by decide +kernel
theorem good26892 : RootGood Board11Data.table 11 box26892 := PieceCert.flat_good hsPart vsPart cert26892 box26892 ok26892

noncomputable def box26893 : Box := ⟨13146112,13148160,3039232,3043328,149504,155648⟩
theorem cut26893 : split 'Y' box26893 = some (box26891, box26892) := by decide +kernel
theorem good26893 : RootGood Board11Data.table 11 box26893 := RootGood.of_split cut26893 good26891 good26892

noncomputable def box26894 : Box := ⟨13144064,13148160,3039232,3043328,149504,155648⟩
theorem cut26894 : split 'X' box26894 = some (box26888, box26893) := by decide +kernel
theorem good26894 : RootGood Board11Data.table 11 box26894 := RootGood.of_split cut26894 good26888 good26893

noncomputable def box26895 : Box := ⟨13144064,13148160,3039232,3043328,143360,155648⟩
theorem cut26895 : split 'T' box26895 = some (box26887, box26894) := by decide +kernel
theorem good26895 : RootGood Board11Data.table 11 box26895 := RootGood.of_split cut26895 good26887 good26894

noncomputable def box26896 : Box := ⟨13144064,13148160,3043328,3047424,143360,149504⟩
noncomputable def cert26896 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
theorem ok26896 : PieceCert.flat 11 hs vs cert26896 box26896 = true := by decide +kernel
theorem good26896 : RootGood Board11Data.table 11 box26896 := PieceCert.flat_good hsPart vsPart cert26896 box26896 ok26896

noncomputable def box26897 : Box := ⟨13144064,13146112,3043328,3047424,149504,155648⟩
noncomputable def cert26897 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26897 : PieceCert.flat 11 hs vs cert26897 box26897 = true := by decide +kernel
theorem good26897 : RootGood Board11Data.table 11 box26897 := PieceCert.flat_good hsPart vsPart cert26897 box26897 ok26897

noncomputable def box26898 : Box := ⟨13146112,13148160,3043328,3045376,149504,155648⟩
noncomputable def cert26898 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok26898 : PieceCert.flat 11 hs vs cert26898 box26898 = true := by decide +kernel
theorem good26898 : RootGood Board11Data.table 11 box26898 := PieceCert.flat_good hsPart vsPart cert26898 box26898 ok26898

noncomputable def box26899 : Box := ⟨13146112,13148160,3045376,3047424,149504,155648⟩
noncomputable def cert26899 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok26899 : PieceCert.flat 11 hs vs cert26899 box26899 = true := by decide +kernel
theorem good26899 : RootGood Board11Data.table 11 box26899 := PieceCert.flat_good hsPart vsPart cert26899 box26899 ok26899

noncomputable def box26900 : Box := ⟨13146112,13148160,3043328,3047424,149504,155648⟩
theorem cut26900 : split 'Y' box26900 = some (box26898, box26899) := by decide +kernel
theorem good26900 : RootGood Board11Data.table 11 box26900 := RootGood.of_split cut26900 good26898 good26899

noncomputable def box26901 : Box := ⟨13144064,13148160,3043328,3047424,149504,155648⟩
theorem cut26901 : split 'X' box26901 = some (box26897, box26900) := by decide +kernel
theorem good26901 : RootGood Board11Data.table 11 box26901 := RootGood.of_split cut26901 good26897 good26900

noncomputable def box26902 : Box := ⟨13144064,13148160,3043328,3047424,143360,155648⟩
theorem cut26902 : split 'T' box26902 = some (box26896, box26901) := by decide +kernel
theorem good26902 : RootGood Board11Data.table 11 box26902 := RootGood.of_split cut26902 good26896 good26901

noncomputable def box26903 : Box := ⟨13144064,13148160,3039232,3047424,143360,155648⟩
theorem cut26903 : split 'Y' box26903 = some (box26895, box26902) := by decide +kernel
theorem good26903 : RootGood Board11Data.table 11 box26903 := RootGood.of_split cut26903 good26895 good26902

noncomputable def box26904 : Box := ⟨13139968,13148160,3039232,3047424,143360,155648⟩
theorem cut26904 : split 'X' box26904 = some (box26886, box26903) := by decide +kernel
theorem good26904 : RootGood Board11Data.table 11 box26904 := RootGood.of_split cut26904 good26886 good26903

noncomputable def box26905 : Box := ⟨13139968,13148160,3039232,3047424,131072,155648⟩
theorem cut26905 : split 'T' box26905 = some (box26883, box26904) := by decide +kernel
theorem good26905 : RootGood Board11Data.table 11 box26905 := RootGood.of_split cut26905 good26883 good26904

noncomputable def box26906 : Box := ⟨13139968,13148160,3031040,3047424,131072,155648⟩
theorem cut26906 : split 'Y' box26906 = some (box26848, box26905) := by decide +kernel
theorem good26906 : RootGood Board11Data.table 11 box26906 := RootGood.of_split cut26906 good26848 good26905

noncomputable def box26907 : Box := ⟨13148160,13156352,3031040,3047424,131072,155648⟩
noncomputable def cert26907 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26907 : PieceCert.flat 11 hs vs cert26907 box26907 = true := by decide +kernel
theorem good26907 : RootGood Board11Data.table 11 box26907 := PieceCert.flat_good hsPart vsPart cert26907 box26907 ok26907

noncomputable def box26908 : Box := ⟨13139968,13156352,3031040,3047424,131072,155648⟩
theorem cut26908 : split 'X' box26908 = some (box26906, box26907) := by decide +kernel
theorem good26908 : RootGood Board11Data.table 11 box26908 := RootGood.of_split cut26908 good26906 good26907

noncomputable def box26909 : Box := ⟨13139968,13144064,3031040,3035136,155648,161792⟩
noncomputable def cert26909 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26909 : PieceCert.flat 11 hs vs cert26909 box26909 = true := by decide +kernel
theorem good26909 : RootGood Board11Data.table 11 box26909 := PieceCert.flat_good hsPart vsPart cert26909 box26909 ok26909

noncomputable def box26910 : Box := ⟨13139968,13144064,3031040,3035136,161792,167936⟩
noncomputable def cert26910 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok26910 : PieceCert.flat 11 hs vs cert26910 box26910 = true := by decide +kernel
theorem good26910 : RootGood Board11Data.table 11 box26910 := PieceCert.flat_good hsPart vsPart cert26910 box26910 ok26910

noncomputable def box26911 : Box := ⟨13139968,13144064,3031040,3035136,155648,167936⟩
theorem cut26911 : split 'T' box26911 = some (box26909, box26910) := by decide +kernel
theorem good26911 : RootGood Board11Data.table 11 box26911 := RootGood.of_split cut26911 good26909 good26910

noncomputable def box26912 : Box := ⟨13139968,13144064,3035136,3039232,155648,161792⟩
noncomputable def cert26912 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26912 : PieceCert.flat 11 hs vs cert26912 box26912 = true := by decide +kernel
theorem good26912 : RootGood Board11Data.table 11 box26912 := PieceCert.flat_good hsPart vsPart cert26912 box26912 ok26912

noncomputable def box26913 : Box := ⟨13139968,13144064,3035136,3039232,161792,167936⟩
noncomputable def cert26913 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok26913 : PieceCert.flat 11 hs vs cert26913 box26913 = true := by decide +kernel
theorem good26913 : RootGood Board11Data.table 11 box26913 := PieceCert.flat_good hsPart vsPart cert26913 box26913 ok26913

noncomputable def box26914 : Box := ⟨13139968,13144064,3035136,3039232,155648,167936⟩
theorem cut26914 : split 'T' box26914 = some (box26912, box26913) := by decide +kernel
theorem good26914 : RootGood Board11Data.table 11 box26914 := RootGood.of_split cut26914 good26912 good26913

noncomputable def box26915 : Box := ⟨13139968,13144064,3031040,3039232,155648,167936⟩
theorem cut26915 : split 'Y' box26915 = some (box26911, box26914) := by decide +kernel
theorem good26915 : RootGood Board11Data.table 11 box26915 := RootGood.of_split cut26915 good26911 good26914

noncomputable def box26916 : Box := ⟨13144064,13148160,3031040,3035136,155648,167936⟩
noncomputable def cert26916 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26916 : PieceCert.flat 11 hs vs cert26916 box26916 = true := by decide +kernel
theorem good26916 : RootGood Board11Data.table 11 box26916 := PieceCert.flat_good hsPart vsPart cert26916 box26916 ok26916

noncomputable def box26917 : Box := ⟨13144064,13148160,3035136,3039232,155648,167936⟩
noncomputable def cert26917 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26917 : PieceCert.flat 11 hs vs cert26917 box26917 = true := by decide +kernel
theorem good26917 : RootGood Board11Data.table 11 box26917 := PieceCert.flat_good hsPart vsPart cert26917 box26917 ok26917

noncomputable def box26918 : Box := ⟨13144064,13148160,3031040,3039232,155648,167936⟩
theorem cut26918 : split 'Y' box26918 = some (box26916, box26917) := by decide +kernel
theorem good26918 : RootGood Board11Data.table 11 box26918 := RootGood.of_split cut26918 good26916 good26917

noncomputable def box26919 : Box := ⟨13139968,13148160,3031040,3039232,155648,167936⟩
theorem cut26919 : split 'X' box26919 = some (box26915, box26918) := by decide +kernel
theorem good26919 : RootGood Board11Data.table 11 box26919 := RootGood.of_split cut26919 good26915 good26918

noncomputable def box26920 : Box := ⟨13139968,13144064,3031040,3035136,167936,180224⟩
noncomputable def cert26920 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok26920 : PieceCert.flat 11 hs vs cert26920 box26920 = true := by decide +kernel
theorem good26920 : RootGood Board11Data.table 11 box26920 := PieceCert.flat_good hsPart vsPart cert26920 box26920 ok26920

noncomputable def box26921 : Box := ⟨13139968,13144064,3035136,3039232,167936,180224⟩
noncomputable def cert26921 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok26921 : PieceCert.flat 11 hs vs cert26921 box26921 = true := by decide +kernel
theorem good26921 : RootGood Board11Data.table 11 box26921 := PieceCert.flat_good hsPart vsPart cert26921 box26921 ok26921

noncomputable def box26922 : Box := ⟨13139968,13144064,3031040,3039232,167936,180224⟩
theorem cut26922 : split 'Y' box26922 = some (box26920, box26921) := by decide +kernel
theorem good26922 : RootGood Board11Data.table 11 box26922 := RootGood.of_split cut26922 good26920 good26921

noncomputable def box26923 : Box := ⟨13144064,13148160,3031040,3035136,167936,180224⟩
noncomputable def cert26923 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26923 : PieceCert.flat 11 hs vs cert26923 box26923 = true := by decide +kernel
theorem good26923 : RootGood Board11Data.table 11 box26923 := PieceCert.flat_good hsPart vsPart cert26923 box26923 ok26923

noncomputable def box26924 : Box := ⟨13144064,13148160,3035136,3039232,167936,180224⟩
noncomputable def cert26924 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26924 : PieceCert.flat 11 hs vs cert26924 box26924 = true := by decide +kernel
theorem good26924 : RootGood Board11Data.table 11 box26924 := PieceCert.flat_good hsPart vsPart cert26924 box26924 ok26924

noncomputable def box26925 : Box := ⟨13144064,13148160,3031040,3039232,167936,180224⟩
theorem cut26925 : split 'Y' box26925 = some (box26923, box26924) := by decide +kernel
theorem good26925 : RootGood Board11Data.table 11 box26925 := RootGood.of_split cut26925 good26923 good26924

noncomputable def box26926 : Box := ⟨13139968,13148160,3031040,3039232,167936,180224⟩
theorem cut26926 : split 'X' box26926 = some (box26922, box26925) := by decide +kernel
theorem good26926 : RootGood Board11Data.table 11 box26926 := RootGood.of_split cut26926 good26922 good26925

noncomputable def box26927 : Box := ⟨13139968,13148160,3031040,3039232,155648,180224⟩
theorem cut26927 : split 'T' box26927 = some (box26919, box26926) := by decide +kernel
theorem good26927 : RootGood Board11Data.table 11 box26927 := RootGood.of_split cut26927 good26919 good26926

noncomputable def box26928 : Box := ⟨13139968,13144064,3039232,3043328,155648,161792⟩
noncomputable def cert26928 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26928 : PieceCert.flat 11 hs vs cert26928 box26928 = true := by decide +kernel
theorem good26928 : RootGood Board11Data.table 11 box26928 := PieceCert.flat_good hsPart vsPart cert26928 box26928 ok26928

noncomputable def box26929 : Box := ⟨13139968,13144064,3039232,3043328,161792,167936⟩
noncomputable def cert26929 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok26929 : PieceCert.flat 11 hs vs cert26929 box26929 = true := by decide +kernel
theorem good26929 : RootGood Board11Data.table 11 box26929 := PieceCert.flat_good hsPart vsPart cert26929 box26929 ok26929

noncomputable def box26930 : Box := ⟨13139968,13144064,3039232,3043328,155648,167936⟩
theorem cut26930 : split 'T' box26930 = some (box26928, box26929) := by decide +kernel
theorem good26930 : RootGood Board11Data.table 11 box26930 := RootGood.of_split cut26930 good26928 good26929

noncomputable def box26931 : Box := ⟨13139968,13144064,3043328,3047424,155648,161792⟩
noncomputable def cert26931 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26931 : PieceCert.flat 11 hs vs cert26931 box26931 = true := by decide +kernel
theorem good26931 : RootGood Board11Data.table 11 box26931 := PieceCert.flat_good hsPart vsPart cert26931 box26931 ok26931

noncomputable def box26932 : Box := ⟨13139968,13144064,3043328,3047424,161792,167936⟩
noncomputable def cert26932 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok26932 : PieceCert.flat 11 hs vs cert26932 box26932 = true := by decide +kernel
theorem good26932 : RootGood Board11Data.table 11 box26932 := PieceCert.flat_good hsPart vsPart cert26932 box26932 ok26932

noncomputable def box26933 : Box := ⟨13139968,13144064,3043328,3047424,155648,167936⟩
theorem cut26933 : split 'T' box26933 = some (box26931, box26932) := by decide +kernel
theorem good26933 : RootGood Board11Data.table 11 box26933 := RootGood.of_split cut26933 good26931 good26932

noncomputable def box26934 : Box := ⟨13139968,13144064,3039232,3047424,155648,167936⟩
theorem cut26934 : split 'Y' box26934 = some (box26930, box26933) := by decide +kernel
theorem good26934 : RootGood Board11Data.table 11 box26934 := RootGood.of_split cut26934 good26930 good26933

noncomputable def box26935 : Box := ⟨13144064,13148160,3039232,3043328,155648,167936⟩
noncomputable def cert26935 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26935 : PieceCert.flat 11 hs vs cert26935 box26935 = true := by decide +kernel
theorem good26935 : RootGood Board11Data.table 11 box26935 := PieceCert.flat_good hsPart vsPart cert26935 box26935 ok26935

noncomputable def box26936 : Box := ⟨13144064,13148160,3043328,3047424,155648,167936⟩
noncomputable def cert26936 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26936 : PieceCert.flat 11 hs vs cert26936 box26936 = true := by decide +kernel
theorem good26936 : RootGood Board11Data.table 11 box26936 := PieceCert.flat_good hsPart vsPart cert26936 box26936 ok26936

noncomputable def box26937 : Box := ⟨13144064,13148160,3039232,3047424,155648,167936⟩
theorem cut26937 : split 'Y' box26937 = some (box26935, box26936) := by decide +kernel
theorem good26937 : RootGood Board11Data.table 11 box26937 := RootGood.of_split cut26937 good26935 good26936

noncomputable def box26938 : Box := ⟨13139968,13148160,3039232,3047424,155648,167936⟩
theorem cut26938 : split 'X' box26938 = some (box26934, box26937) := by decide +kernel
theorem good26938 : RootGood Board11Data.table 11 box26938 := RootGood.of_split cut26938 good26934 good26937

noncomputable def box26939 : Box := ⟨13139968,13144064,3039232,3043328,167936,180224⟩
noncomputable def cert26939 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok26939 : PieceCert.flat 11 hs vs cert26939 box26939 = true := by decide +kernel
theorem good26939 : RootGood Board11Data.table 11 box26939 := PieceCert.flat_good hsPart vsPart cert26939 box26939 ok26939

noncomputable def box26940 : Box := ⟨13139968,13144064,3043328,3047424,167936,180224⟩
noncomputable def cert26940 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLXLLTLL"⟩
theorem ok26940 : PieceCert.flat 11 hs vs cert26940 box26940 = true := by decide +kernel
theorem good26940 : RootGood Board11Data.table 11 box26940 := PieceCert.flat_good hsPart vsPart cert26940 box26940 ok26940

noncomputable def box26941 : Box := ⟨13139968,13144064,3039232,3047424,167936,180224⟩
theorem cut26941 : split 'Y' box26941 = some (box26939, box26940) := by decide +kernel
theorem good26941 : RootGood Board11Data.table 11 box26941 := RootGood.of_split cut26941 good26939 good26940

noncomputable def box26942 : Box := ⟨13144064,13148160,3039232,3043328,167936,180224⟩
noncomputable def cert26942 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26942 : PieceCert.flat 11 hs vs cert26942 box26942 = true := by decide +kernel
theorem good26942 : RootGood Board11Data.table 11 box26942 := PieceCert.flat_good hsPart vsPart cert26942 box26942 ok26942

noncomputable def box26943 : Box := ⟨13144064,13148160,3043328,3047424,167936,180224⟩
noncomputable def cert26943 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok26943 : PieceCert.flat 11 hs vs cert26943 box26943 = true := by decide +kernel
theorem good26943 : RootGood Board11Data.table 11 box26943 := PieceCert.flat_good hsPart vsPart cert26943 box26943 ok26943

noncomputable def box26944 : Box := ⟨13144064,13148160,3039232,3047424,167936,180224⟩
theorem cut26944 : split 'Y' box26944 = some (box26942, box26943) := by decide +kernel
theorem good26944 : RootGood Board11Data.table 11 box26944 := RootGood.of_split cut26944 good26942 good26943

noncomputable def box26945 : Box := ⟨13139968,13148160,3039232,3047424,167936,180224⟩
theorem cut26945 : split 'X' box26945 = some (box26941, box26944) := by decide +kernel
theorem good26945 : RootGood Board11Data.table 11 box26945 := RootGood.of_split cut26945 good26941 good26944

noncomputable def box26946 : Box := ⟨13139968,13148160,3039232,3047424,155648,180224⟩
theorem cut26946 : split 'T' box26946 = some (box26938, box26945) := by decide +kernel
theorem good26946 : RootGood Board11Data.table 11 box26946 := RootGood.of_split cut26946 good26938 good26945

noncomputable def box26947 : Box := ⟨13139968,13148160,3031040,3047424,155648,180224⟩
theorem cut26947 : split 'Y' box26947 = some (box26927, box26946) := by decide +kernel
theorem good26947 : RootGood Board11Data.table 11 box26947 := RootGood.of_split cut26947 good26927 good26946

noncomputable def box26948 : Box := ⟨13148160,13150208,3031040,3033088,155648,161792⟩
noncomputable def cert26948 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLL"⟩
theorem ok26948 : PieceCert.flat 11 hs vs cert26948 box26948 = true := by decide +kernel
theorem good26948 : RootGood Board11Data.table 11 box26948 := PieceCert.flat_good hsPart vsPart cert26948 box26948 ok26948

noncomputable def box26949 : Box := ⟨13148160,13150208,3033088,3035136,155648,161792⟩
noncomputable def cert26949 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok26949 : PieceCert.flat 11 hs vs cert26949 box26949 = true := by decide +kernel
theorem good26949 : RootGood Board11Data.table 11 box26949 := PieceCert.flat_good hsPart vsPart cert26949 box26949 ok26949

noncomputable def box26950 : Box := ⟨13148160,13150208,3031040,3035136,155648,161792⟩
theorem cut26950 : split 'Y' box26950 = some (box26948, box26949) := by decide +kernel
theorem good26950 : RootGood Board11Data.table 11 box26950 := RootGood.of_split cut26950 good26948 good26949

noncomputable def box26951 : Box := ⟨13150208,13152256,3031040,3035136,155648,161792⟩
noncomputable def cert26951 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26951 : PieceCert.flat 11 hs vs cert26951 box26951 = true := by decide +kernel
theorem good26951 : RootGood Board11Data.table 11 box26951 := PieceCert.flat_good hsPart vsPart cert26951 box26951 ok26951

noncomputable def box26952 : Box := ⟨13148160,13152256,3031040,3035136,155648,161792⟩
theorem cut26952 : split 'X' box26952 = some (box26950, box26951) := by decide +kernel
theorem good26952 : RootGood Board11Data.table 11 box26952 := RootGood.of_split cut26952 good26950 good26951

noncomputable def box26953 : Box := ⟨13148160,13152256,3031040,3035136,161792,167936⟩
noncomputable def cert26953 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok26953 : PieceCert.flat 11 hs vs cert26953 box26953 = true := by decide +kernel
theorem good26953 : RootGood Board11Data.table 11 box26953 := PieceCert.flat_good hsPart vsPart cert26953 box26953 ok26953

noncomputable def box26954 : Box := ⟨13148160,13152256,3031040,3035136,155648,167936⟩
theorem cut26954 : split 'T' box26954 = some (box26952, box26953) := by decide +kernel
theorem good26954 : RootGood Board11Data.table 11 box26954 := RootGood.of_split cut26954 good26952 good26953

noncomputable def box26955 : Box := ⟨13148160,13150208,3035136,3037184,155648,161792⟩
noncomputable def cert26955 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok26955 : PieceCert.flat 11 hs vs cert26955 box26955 = true := by decide +kernel
theorem good26955 : RootGood Board11Data.table 11 box26955 := PieceCert.flat_good hsPart vsPart cert26955 box26955 ok26955

noncomputable def box26956 : Box := ⟨13148160,13149184,3037184,3039232,155648,158720⟩
noncomputable def cert26956 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok26956 : PieceCert.flat 11 hs vs cert26956 box26956 = true := by decide +kernel
theorem good26956 : RootGood Board11Data.table 11 box26956 := PieceCert.flat_good hsPart vsPart cert26956 box26956 ok26956

noncomputable def box26957 : Box := ⟨13149184,13150208,3037184,3039232,155648,158720⟩
noncomputable def cert26957 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26957 : PieceCert.flat 11 hs vs cert26957 box26957 = true := by decide +kernel
theorem good26957 : RootGood Board11Data.table 11 box26957 := PieceCert.flat_good hsPart vsPart cert26957 box26957 ok26957

noncomputable def box26958 : Box := ⟨13148160,13150208,3037184,3039232,155648,158720⟩
theorem cut26958 : split 'X' box26958 = some (box26956, box26957) := by decide +kernel
theorem good26958 : RootGood Board11Data.table 11 box26958 := RootGood.of_split cut26958 good26956 good26957

noncomputable def box26959 : Box := ⟨13148160,13150208,3037184,3039232,158720,161792⟩
noncomputable def cert26959 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok26959 : PieceCert.flat 11 hs vs cert26959 box26959 = true := by decide +kernel
theorem good26959 : RootGood Board11Data.table 11 box26959 := PieceCert.flat_good hsPart vsPart cert26959 box26959 ok26959

noncomputable def box26960 : Box := ⟨13148160,13150208,3037184,3039232,155648,161792⟩
theorem cut26960 : split 'T' box26960 = some (box26958, box26959) := by decide +kernel
theorem good26960 : RootGood Board11Data.table 11 box26960 := RootGood.of_split cut26960 good26958 good26959

noncomputable def box26961 : Box := ⟨13148160,13150208,3035136,3039232,155648,161792⟩
theorem cut26961 : split 'Y' box26961 = some (box26955, box26960) := by decide +kernel
theorem good26961 : RootGood Board11Data.table 11 box26961 := RootGood.of_split cut26961 good26955 good26960

noncomputable def box26962 : Box := ⟨13150208,13152256,3035136,3039232,155648,161792⟩
noncomputable def cert26962 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26962 : PieceCert.flat 11 hs vs cert26962 box26962 = true := by decide +kernel
theorem good26962 : RootGood Board11Data.table 11 box26962 := PieceCert.flat_good hsPart vsPart cert26962 box26962 ok26962

noncomputable def box26963 : Box := ⟨13148160,13152256,3035136,3039232,155648,161792⟩
theorem cut26963 : split 'X' box26963 = some (box26961, box26962) := by decide +kernel
theorem good26963 : RootGood Board11Data.table 11 box26963 := RootGood.of_split cut26963 good26961 good26962

noncomputable def box26964 : Box := ⟨13148160,13150208,3035136,3039232,161792,167936⟩
noncomputable def cert26964 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26964 : PieceCert.flat 11 hs vs cert26964 box26964 = true := by decide +kernel
theorem good26964 : RootGood Board11Data.table 11 box26964 := PieceCert.flat_good hsPart vsPart cert26964 box26964 ok26964

noncomputable def box26965 : Box := ⟨13150208,13152256,3035136,3039232,161792,167936⟩
noncomputable def cert26965 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXLYTLLTXLLLLL"⟩
theorem ok26965 : PieceCert.flat 11 hs vs cert26965 box26965 = true := by decide +kernel
theorem good26965 : RootGood Board11Data.table 11 box26965 := PieceCert.flat_good hsPart vsPart cert26965 box26965 ok26965

noncomputable def box26966 : Box := ⟨13148160,13152256,3035136,3039232,161792,167936⟩
theorem cut26966 : split 'X' box26966 = some (box26964, box26965) := by decide +kernel
theorem good26966 : RootGood Board11Data.table 11 box26966 := RootGood.of_split cut26966 good26964 good26965

noncomputable def box26967 : Box := ⟨13148160,13152256,3035136,3039232,155648,167936⟩
theorem cut26967 : split 'T' box26967 = some (box26963, box26966) := by decide +kernel
theorem good26967 : RootGood Board11Data.table 11 box26967 := RootGood.of_split cut26967 good26963 good26966

noncomputable def box26968 : Box := ⟨13148160,13152256,3031040,3039232,155648,167936⟩
theorem cut26968 : split 'Y' box26968 = some (box26954, box26967) := by decide +kernel
theorem good26968 : RootGood Board11Data.table 11 box26968 := RootGood.of_split cut26968 good26954 good26967

noncomputable def box26969 : Box := ⟨13152256,13156352,3031040,3039232,155648,167936⟩
noncomputable def cert26969 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26969 : PieceCert.flat 11 hs vs cert26969 box26969 = true := by decide +kernel
theorem good26969 : RootGood Board11Data.table 11 box26969 := PieceCert.flat_good hsPart vsPart cert26969 box26969 ok26969

noncomputable def box26970 : Box := ⟨13148160,13156352,3031040,3039232,155648,167936⟩
theorem cut26970 : split 'X' box26970 = some (box26968, box26969) := by decide +kernel
theorem good26970 : RootGood Board11Data.table 11 box26970 := RootGood.of_split cut26970 good26968 good26969

noncomputable def box26971 : Box := ⟨13148160,13150208,3031040,3035136,167936,174080⟩
noncomputable def cert26971 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26971 : PieceCert.flat 11 hs vs cert26971 box26971 = true := by decide +kernel
theorem good26971 : RootGood Board11Data.table 11 box26971 := PieceCert.flat_good hsPart vsPart cert26971 box26971 ok26971

noncomputable def box26972 : Box := ⟨13150208,13152256,3031040,3035136,167936,174080⟩
noncomputable def cert26972 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26972 : PieceCert.flat 11 hs vs cert26972 box26972 = true := by decide +kernel
theorem good26972 : RootGood Board11Data.table 11 box26972 := PieceCert.flat_good hsPart vsPart cert26972 box26972 ok26972

noncomputable def box26973 : Box := ⟨13148160,13152256,3031040,3035136,167936,174080⟩
theorem cut26973 : split 'X' box26973 = some (box26971, box26972) := by decide +kernel
theorem good26973 : RootGood Board11Data.table 11 box26973 := RootGood.of_split cut26973 good26971 good26972

noncomputable def box26974 : Box := ⟨13148160,13152256,3031040,3035136,174080,180224⟩
noncomputable def cert26974 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26974 : PieceCert.flat 11 hs vs cert26974 box26974 = true := by decide +kernel
theorem good26974 : RootGood Board11Data.table 11 box26974 := PieceCert.flat_good hsPart vsPart cert26974 box26974 ok26974

noncomputable def box26975 : Box := ⟨13148160,13152256,3031040,3035136,167936,180224⟩
theorem cut26975 : split 'T' box26975 = some (box26973, box26974) := by decide +kernel
theorem good26975 : RootGood Board11Data.table 11 box26975 := RootGood.of_split cut26975 good26973 good26974

noncomputable def box26976 : Box := ⟨13148160,13150208,3035136,3039232,167936,174080⟩
noncomputable def cert26976 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26976 : PieceCert.flat 11 hs vs cert26976 box26976 = true := by decide +kernel
theorem good26976 : RootGood Board11Data.table 11 box26976 := PieceCert.flat_good hsPart vsPart cert26976 box26976 ok26976

noncomputable def box26977 : Box := ⟨13150208,13152256,3035136,3039232,167936,174080⟩
noncomputable def cert26977 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26977 : PieceCert.flat 11 hs vs cert26977 box26977 = true := by decide +kernel
theorem good26977 : RootGood Board11Data.table 11 box26977 := PieceCert.flat_good hsPart vsPart cert26977 box26977 ok26977

noncomputable def box26978 : Box := ⟨13148160,13152256,3035136,3039232,167936,174080⟩
theorem cut26978 : split 'X' box26978 = some (box26976, box26977) := by decide +kernel
theorem good26978 : RootGood Board11Data.table 11 box26978 := RootGood.of_split cut26978 good26976 good26977

noncomputable def box26979 : Box := ⟨13148160,13152256,3035136,3039232,174080,180224⟩
noncomputable def cert26979 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26979 : PieceCert.flat 11 hs vs cert26979 box26979 = true := by decide +kernel
theorem good26979 : RootGood Board11Data.table 11 box26979 := PieceCert.flat_good hsPart vsPart cert26979 box26979 ok26979

noncomputable def box26980 : Box := ⟨13148160,13152256,3035136,3039232,167936,180224⟩
theorem cut26980 : split 'T' box26980 = some (box26978, box26979) := by decide +kernel
theorem good26980 : RootGood Board11Data.table 11 box26980 := RootGood.of_split cut26980 good26978 good26979

noncomputable def box26981 : Box := ⟨13148160,13152256,3031040,3039232,167936,180224⟩
theorem cut26981 : split 'Y' box26981 = some (box26975, box26980) := by decide +kernel
theorem good26981 : RootGood Board11Data.table 11 box26981 := RootGood.of_split cut26981 good26975 good26980

noncomputable def box26982 : Box := ⟨13152256,13156352,3031040,3035136,167936,174080⟩
noncomputable def cert26982 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok26982 : PieceCert.flat 11 hs vs cert26982 box26982 = true := by decide +kernel
theorem good26982 : RootGood Board11Data.table 11 box26982 := PieceCert.flat_good hsPart vsPart cert26982 box26982 ok26982

noncomputable def box26983 : Box := ⟨13152256,13156352,3031040,3035136,174080,180224⟩
noncomputable def cert26983 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok26983 : PieceCert.flat 11 hs vs cert26983 box26983 = true := by decide +kernel
theorem good26983 : RootGood Board11Data.table 11 box26983 := PieceCert.flat_good hsPart vsPart cert26983 box26983 ok26983

noncomputable def box26984 : Box := ⟨13152256,13156352,3031040,3035136,167936,180224⟩
theorem cut26984 : split 'T' box26984 = some (box26982, box26983) := by decide +kernel
theorem good26984 : RootGood Board11Data.table 11 box26984 := RootGood.of_split cut26984 good26982 good26983

noncomputable def box26985 : Box := ⟨13152256,13156352,3035136,3039232,167936,180224⟩
noncomputable def cert26985 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTXLLLTXLLLL"⟩
theorem ok26985 : PieceCert.flat 11 hs vs cert26985 box26985 = true := by decide +kernel
theorem good26985 : RootGood Board11Data.table 11 box26985 := PieceCert.flat_good hsPart vsPart cert26985 box26985 ok26985

noncomputable def box26986 : Box := ⟨13152256,13156352,3031040,3039232,167936,180224⟩
theorem cut26986 : split 'Y' box26986 = some (box26984, box26985) := by decide +kernel
theorem good26986 : RootGood Board11Data.table 11 box26986 := RootGood.of_split cut26986 good26984 good26985

noncomputable def box26987 : Box := ⟨13148160,13156352,3031040,3039232,167936,180224⟩
theorem cut26987 : split 'X' box26987 = some (box26981, box26986) := by decide +kernel
theorem good26987 : RootGood Board11Data.table 11 box26987 := RootGood.of_split cut26987 good26981 good26986

noncomputable def box26988 : Box := ⟨13148160,13156352,3031040,3039232,155648,180224⟩
theorem cut26988 : split 'T' box26988 = some (box26970, box26987) := by decide +kernel
theorem good26988 : RootGood Board11Data.table 11 box26988 := RootGood.of_split cut26988 good26970 good26987

noncomputable def box26989 : Box := ⟨13148160,13150208,3039232,3041280,155648,161792⟩
noncomputable def cert26989 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
theorem ok26989 : PieceCert.flat 11 hs vs cert26989 box26989 = true := by decide +kernel
theorem good26989 : RootGood Board11Data.table 11 box26989 := PieceCert.flat_good hsPart vsPart cert26989 box26989 ok26989

noncomputable def box26990 : Box := ⟨13148160,13150208,3041280,3043328,155648,161792⟩
noncomputable def cert26990 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok26990 : PieceCert.flat 11 hs vs cert26990 box26990 = true := by decide +kernel
theorem good26990 : RootGood Board11Data.table 11 box26990 := PieceCert.flat_good hsPart vsPart cert26990 box26990 ok26990

noncomputable def box26991 : Box := ⟨13148160,13150208,3039232,3043328,155648,161792⟩
theorem cut26991 : split 'Y' box26991 = some (box26989, box26990) := by decide +kernel
theorem good26991 : RootGood Board11Data.table 11 box26991 := RootGood.of_split cut26991 good26989 good26990

noncomputable def box26992 : Box := ⟨13150208,13152256,3039232,3043328,155648,161792⟩
noncomputable def cert26992 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26992 : PieceCert.flat 11 hs vs cert26992 box26992 = true := by decide +kernel
theorem good26992 : RootGood Board11Data.table 11 box26992 := PieceCert.flat_good hsPart vsPart cert26992 box26992 ok26992

noncomputable def box26993 : Box := ⟨13148160,13152256,3039232,3043328,155648,161792⟩
theorem cut26993 : split 'X' box26993 = some (box26991, box26992) := by decide +kernel
theorem good26993 : RootGood Board11Data.table 11 box26993 := RootGood.of_split cut26993 good26991 good26992

noncomputable def box26994 : Box := ⟨13148160,13150208,3039232,3043328,161792,167936⟩
noncomputable def cert26994 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok26994 : PieceCert.flat 11 hs vs cert26994 box26994 = true := by decide +kernel
theorem good26994 : RootGood Board11Data.table 11 box26994 := PieceCert.flat_good hsPart vsPart cert26994 box26994 ok26994

noncomputable def box26995 : Box := ⟨13150208,13152256,3039232,3041280,161792,164864⟩
noncomputable def cert26995 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26995 : PieceCert.flat 11 hs vs cert26995 box26995 = true := by decide +kernel
theorem good26995 : RootGood Board11Data.table 11 box26995 := PieceCert.flat_good hsPart vsPart cert26995 box26995 ok26995

noncomputable def box26996 : Box := ⟨13150208,13151232,3039232,3041280,164864,167936⟩
noncomputable def cert26996 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok26996 : PieceCert.flat 11 hs vs cert26996 box26996 = true := by decide +kernel
theorem good26996 : RootGood Board11Data.table 11 box26996 := PieceCert.flat_good hsPart vsPart cert26996 box26996 ok26996

noncomputable def box26997 : Box := ⟨13151232,13152256,3039232,3041280,164864,167936⟩
noncomputable def cert26997 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26997 : PieceCert.flat 11 hs vs cert26997 box26997 = true := by decide +kernel
theorem good26997 : RootGood Board11Data.table 11 box26997 := PieceCert.flat_good hsPart vsPart cert26997 box26997 ok26997

noncomputable def box26998 : Box := ⟨13150208,13152256,3039232,3041280,164864,167936⟩
theorem cut26998 : split 'X' box26998 = some (box26996, box26997) := by decide +kernel
theorem good26998 : RootGood Board11Data.table 11 box26998 := RootGood.of_split cut26998 good26996 good26997

noncomputable def box26999 : Box := ⟨13150208,13152256,3039232,3041280,161792,167936⟩
theorem cut26999 : split 'T' box26999 = some (box26995, box26998) := by decide +kernel
theorem good26999 : RootGood Board11Data.table 11 box26999 := RootGood.of_split cut26999 good26995 good26998

noncomputable def box27000 : Box := ⟨13150208,13152256,3041280,3043328,161792,167936⟩
noncomputable def cert27000 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok27000 : PieceCert.flat 11 hs vs cert27000 box27000 = true := by decide +kernel
theorem good27000 : RootGood Board11Data.table 11 box27000 := PieceCert.flat_good hsPart vsPart cert27000 box27000 ok27000

noncomputable def box27001 : Box := ⟨13150208,13152256,3039232,3043328,161792,167936⟩
theorem cut27001 : split 'Y' box27001 = some (box26999, box27000) := by decide +kernel
theorem good27001 : RootGood Board11Data.table 11 box27001 := RootGood.of_split cut27001 good26999 good27000

noncomputable def box27002 : Box := ⟨13148160,13152256,3039232,3043328,161792,167936⟩
theorem cut27002 : split 'X' box27002 = some (box26994, box27001) := by decide +kernel
theorem good27002 : RootGood Board11Data.table 11 box27002 := RootGood.of_split cut27002 good26994 good27001

noncomputable def box27003 : Box := ⟨13148160,13152256,3039232,3043328,155648,167936⟩
theorem cut27003 : split 'T' box27003 = some (box26993, box27002) := by decide +kernel
theorem good27003 : RootGood Board11Data.table 11 box27003 := RootGood.of_split cut27003 good26993 good27002

noncomputable def box27004 : Box := ⟨13148160,13152256,3043328,3047424,155648,161792⟩
noncomputable def cert27004 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok27004 : PieceCert.flat 11 hs vs cert27004 box27004 = true := by decide +kernel
theorem good27004 : RootGood Board11Data.table 11 box27004 := PieceCert.flat_good hsPart vsPart cert27004 box27004 ok27004

noncomputable def box27005 : Box := ⟨13148160,13150208,3043328,3047424,161792,167936⟩
noncomputable def cert27005 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27005 : PieceCert.flat 11 hs vs cert27005 box27005 = true := by decide +kernel
theorem good27005 : RootGood Board11Data.table 11 box27005 := PieceCert.flat_good hsPart vsPart cert27005 box27005 ok27005

noncomputable def box27006 : Box := ⟨13150208,13152256,3043328,3047424,161792,167936⟩
noncomputable def cert27006 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27006 : PieceCert.flat 11 hs vs cert27006 box27006 = true := by decide +kernel
theorem good27006 : RootGood Board11Data.table 11 box27006 := PieceCert.flat_good hsPart vsPart cert27006 box27006 ok27006

noncomputable def box27007 : Box := ⟨13148160,13152256,3043328,3047424,161792,167936⟩
theorem cut27007 : split 'X' box27007 = some (box27005, box27006) := by decide +kernel
theorem good27007 : RootGood Board11Data.table 11 box27007 := RootGood.of_split cut27007 good27005 good27006

noncomputable def box27008 : Box := ⟨13148160,13152256,3043328,3047424,155648,167936⟩
theorem cut27008 : split 'T' box27008 = some (box27004, box27007) := by decide +kernel
theorem good27008 : RootGood Board11Data.table 11 box27008 := RootGood.of_split cut27008 good27004 good27007

noncomputable def box27009 : Box := ⟨13148160,13152256,3039232,3047424,155648,167936⟩
theorem cut27009 : split 'Y' box27009 = some (box27003, box27008) := by decide +kernel
theorem good27009 : RootGood Board11Data.table 11 box27009 := RootGood.of_split cut27009 good27003 good27008

noncomputable def box27010 : Box := ⟨13152256,13156352,3039232,3047424,155648,167936⟩
noncomputable def cert27010 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27010 : PieceCert.flat 11 hs vs cert27010 box27010 = true := by decide +kernel
theorem good27010 : RootGood Board11Data.table 11 box27010 := PieceCert.flat_good hsPart vsPart cert27010 box27010 ok27010

noncomputable def box27011 : Box := ⟨13148160,13156352,3039232,3047424,155648,167936⟩
theorem cut27011 : split 'X' box27011 = some (box27009, box27010) := by decide +kernel
theorem good27011 : RootGood Board11Data.table 11 box27011 := RootGood.of_split cut27011 good27009 good27010

noncomputable def box27012 : Box := ⟨13148160,13150208,3039232,3043328,167936,174080⟩
noncomputable def cert27012 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27012 : PieceCert.flat 11 hs vs cert27012 box27012 = true := by decide +kernel
theorem good27012 : RootGood Board11Data.table 11 box27012 := PieceCert.flat_good hsPart vsPart cert27012 box27012 ok27012

noncomputable def box27013 : Box := ⟨13150208,13152256,3039232,3043328,167936,174080⟩
noncomputable def cert27013 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27013 : PieceCert.flat 11 hs vs cert27013 box27013 = true := by decide +kernel
theorem good27013 : RootGood Board11Data.table 11 box27013 := PieceCert.flat_good hsPart vsPart cert27013 box27013 ok27013

noncomputable def box27014 : Box := ⟨13148160,13152256,3039232,3043328,167936,174080⟩
theorem cut27014 : split 'X' box27014 = some (box27012, box27013) := by decide +kernel
theorem good27014 : RootGood Board11Data.table 11 box27014 := RootGood.of_split cut27014 good27012 good27013

noncomputable def box27015 : Box := ⟨13148160,13152256,3039232,3043328,174080,180224⟩
noncomputable def cert27015 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27015 : PieceCert.flat 11 hs vs cert27015 box27015 = true := by decide +kernel
theorem good27015 : RootGood Board11Data.table 11 box27015 := PieceCert.flat_good hsPart vsPart cert27015 box27015 ok27015

noncomputable def box27016 : Box := ⟨13148160,13152256,3039232,3043328,167936,180224⟩
theorem cut27016 : split 'T' box27016 = some (box27014, box27015) := by decide +kernel
theorem good27016 : RootGood Board11Data.table 11 box27016 := RootGood.of_split cut27016 good27014 good27015

noncomputable def box27017 : Box := ⟨13148160,13150208,3043328,3047424,167936,174080⟩
noncomputable def cert27017 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27017 : PieceCert.flat 11 hs vs cert27017 box27017 = true := by decide +kernel
theorem good27017 : RootGood Board11Data.table 11 box27017 := PieceCert.flat_good hsPart vsPart cert27017 box27017 ok27017

noncomputable def box27018 : Box := ⟨13150208,13152256,3043328,3047424,167936,174080⟩
noncomputable def cert27018 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok27018 : PieceCert.flat 11 hs vs cert27018 box27018 = true := by decide +kernel
theorem good27018 : RootGood Board11Data.table 11 box27018 := PieceCert.flat_good hsPart vsPart cert27018 box27018 ok27018

noncomputable def box27019 : Box := ⟨13148160,13152256,3043328,3047424,167936,174080⟩
theorem cut27019 : split 'X' box27019 = some (box27017, box27018) := by decide +kernel
theorem good27019 : RootGood Board11Data.table 11 box27019 := RootGood.of_split cut27019 good27017 good27018

noncomputable def box27020 : Box := ⟨13148160,13152256,3043328,3047424,174080,180224⟩
noncomputable def cert27020 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27020 : PieceCert.flat 11 hs vs cert27020 box27020 = true := by decide +kernel
theorem good27020 : RootGood Board11Data.table 11 box27020 := PieceCert.flat_good hsPart vsPart cert27020 box27020 ok27020

noncomputable def box27021 : Box := ⟨13148160,13152256,3043328,3047424,167936,180224⟩
theorem cut27021 : split 'T' box27021 = some (box27019, box27020) := by decide +kernel
theorem good27021 : RootGood Board11Data.table 11 box27021 := RootGood.of_split cut27021 good27019 good27020

noncomputable def box27022 : Box := ⟨13148160,13152256,3039232,3047424,167936,180224⟩
theorem cut27022 : split 'Y' box27022 = some (box27016, box27021) := by decide +kernel
theorem good27022 : RootGood Board11Data.table 11 box27022 := RootGood.of_split cut27022 good27016 good27021

noncomputable def box27023 : Box := ⟨13152256,13156352,3039232,3047424,167936,180224⟩
noncomputable def cert27023 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27023 : PieceCert.flat 11 hs vs cert27023 box27023 = true := by decide +kernel
theorem good27023 : RootGood Board11Data.table 11 box27023 := PieceCert.flat_good hsPart vsPart cert27023 box27023 ok27023

noncomputable def box27024 : Box := ⟨13148160,13156352,3039232,3047424,167936,180224⟩
theorem cut27024 : split 'X' box27024 = some (box27022, box27023) := by decide +kernel
theorem good27024 : RootGood Board11Data.table 11 box27024 := RootGood.of_split cut27024 good27022 good27023

noncomputable def box27025 : Box := ⟨13148160,13156352,3039232,3047424,155648,180224⟩
theorem cut27025 : split 'T' box27025 = some (box27011, box27024) := by decide +kernel
theorem good27025 : RootGood Board11Data.table 11 box27025 := RootGood.of_split cut27025 good27011 good27024

noncomputable def box27026 : Box := ⟨13148160,13156352,3031040,3047424,155648,180224⟩
theorem cut27026 : split 'Y' box27026 = some (box26988, box27025) := by decide +kernel
theorem good27026 : RootGood Board11Data.table 11 box27026 := RootGood.of_split cut27026 good26988 good27025

noncomputable def box27027 : Box := ⟨13139968,13156352,3031040,3047424,155648,180224⟩
theorem cut27027 : split 'X' box27027 = some (box26947, box27026) := by decide +kernel
theorem good27027 : RootGood Board11Data.table 11 box27027 := RootGood.of_split cut27027 good26947 good27026

noncomputable def box27028 : Box := ⟨13139968,13156352,3031040,3047424,131072,180224⟩
theorem cut27028 : split 'T' box27028 = some (box26908, box27027) := by decide +kernel
theorem good27028 : RootGood Board11Data.table 11 box27028 := RootGood.of_split cut27028 good26908 good27027

noncomputable def box27029 : Box := ⟨13139968,13156352,3014656,3047424,131072,180224⟩
theorem cut27029 : split 'Y' box27029 = some (box26767, box27028) := by decide +kernel
theorem good27029 : RootGood Board11Data.table 11 box27029 := RootGood.of_split cut27029 good26767 good27028

noncomputable def box27030 : Box := ⟨13156352,13172736,3014656,3047424,131072,180224⟩
noncomputable def cert27030 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27030 : PieceCert.flat 11 hs vs cert27030 box27030 = true := by decide +kernel
theorem good27030 : RootGood Board11Data.table 11 box27030 := PieceCert.flat_good hsPart vsPart cert27030 box27030 ok27030

noncomputable def box27031 : Box := ⟨13139968,13172736,3014656,3047424,131072,180224⟩
theorem cut27031 : split 'X' box27031 = some (box27029, box27030) := by decide +kernel
theorem good27031 : RootGood Board11Data.table 11 box27031 := RootGood.of_split cut27031 good27029 good27030

noncomputable def box27032 : Box := ⟨13139968,13144064,3014656,3022848,180224,192512⟩
noncomputable def cert27032 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27032 : PieceCert.flat 11 hs vs cert27032 box27032 = true := by decide +kernel
theorem good27032 : RootGood Board11Data.table 11 box27032 := PieceCert.flat_good hsPart vsPart cert27032 box27032 ok27032

noncomputable def box27033 : Box := ⟨13144064,13148160,3014656,3018752,180224,192512⟩
noncomputable def cert27033 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok27033 : PieceCert.flat 11 hs vs cert27033 box27033 = true := by decide +kernel
theorem good27033 : RootGood Board11Data.table 11 box27033 := PieceCert.flat_good hsPart vsPart cert27033 box27033 ok27033

noncomputable def box27034 : Box := ⟨13144064,13148160,3018752,3022848,180224,192512⟩
noncomputable def cert27034 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok27034 : PieceCert.flat 11 hs vs cert27034 box27034 = true := by decide +kernel
theorem good27034 : RootGood Board11Data.table 11 box27034 := PieceCert.flat_good hsPart vsPart cert27034 box27034 ok27034

noncomputable def box27035 : Box := ⟨13144064,13148160,3014656,3022848,180224,192512⟩
theorem cut27035 : split 'Y' box27035 = some (box27033, box27034) := by decide +kernel
theorem good27035 : RootGood Board11Data.table 11 box27035 := RootGood.of_split cut27035 good27033 good27034

noncomputable def box27036 : Box := ⟨13139968,13148160,3014656,3022848,180224,192512⟩
theorem cut27036 : split 'X' box27036 = some (box27032, box27035) := by decide +kernel
theorem good27036 : RootGood Board11Data.table 11 box27036 := RootGood.of_split cut27036 good27032 good27035

noncomputable def box27037 : Box := ⟨13139968,13144064,3014656,3022848,192512,204800⟩
noncomputable def cert27037 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27037 : PieceCert.flat 11 hs vs cert27037 box27037 = true := by decide +kernel
theorem good27037 : RootGood Board11Data.table 11 box27037 := PieceCert.flat_good hsPart vsPart cert27037 box27037 ok27037

noncomputable def box27038 : Box := ⟨13144064,13148160,3014656,3022848,192512,204800⟩
noncomputable def cert27038 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLLTXLYTLLTLLL"⟩
theorem ok27038 : PieceCert.flat 11 hs vs cert27038 box27038 = true := by decide +kernel
theorem good27038 : RootGood Board11Data.table 11 box27038 := PieceCert.flat_good hsPart vsPart cert27038 box27038 ok27038

noncomputable def box27039 : Box := ⟨13139968,13148160,3014656,3022848,192512,204800⟩
theorem cut27039 : split 'X' box27039 = some (box27037, box27038) := by decide +kernel
theorem good27039 : RootGood Board11Data.table 11 box27039 := RootGood.of_split cut27039 good27037 good27038

noncomputable def box27040 : Box := ⟨13139968,13148160,3014656,3022848,180224,204800⟩
theorem cut27040 : split 'T' box27040 = some (box27036, box27039) := by decide +kernel
theorem good27040 : RootGood Board11Data.table 11 box27040 := RootGood.of_split cut27040 good27036 good27039

noncomputable def box27041 : Box := ⟨13139968,13144064,3022848,3031040,180224,192512⟩
noncomputable def cert27041 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27041 : PieceCert.flat 11 hs vs cert27041 box27041 = true := by decide +kernel
theorem good27041 : RootGood Board11Data.table 11 box27041 := PieceCert.flat_good hsPart vsPart cert27041 box27041 ok27041

noncomputable def box27042 : Box := ⟨13144064,13148160,3022848,3031040,180224,192512⟩
noncomputable def cert27042 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27042 : PieceCert.flat 11 hs vs cert27042 box27042 = true := by decide +kernel
theorem good27042 : RootGood Board11Data.table 11 box27042 := PieceCert.flat_good hsPart vsPart cert27042 box27042 ok27042

noncomputable def box27043 : Box := ⟨13139968,13148160,3022848,3031040,180224,192512⟩
theorem cut27043 : split 'X' box27043 = some (box27041, box27042) := by decide +kernel
theorem good27043 : RootGood Board11Data.table 11 box27043 := RootGood.of_split cut27043 good27041 good27042

noncomputable def box27044 : Box := ⟨13139968,13144064,3022848,3031040,192512,204800⟩
noncomputable def cert27044 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27044 : PieceCert.flat 11 hs vs cert27044 box27044 = true := by decide +kernel
theorem good27044 : RootGood Board11Data.table 11 box27044 := PieceCert.flat_good hsPart vsPart cert27044 box27044 ok27044

noncomputable def box27045 : Box := ⟨13144064,13148160,3022848,3031040,192512,204800⟩
noncomputable def cert27045 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTXLLL"⟩
theorem ok27045 : PieceCert.flat 11 hs vs cert27045 box27045 = true := by decide +kernel
theorem good27045 : RootGood Board11Data.table 11 box27045 := PieceCert.flat_good hsPart vsPart cert27045 box27045 ok27045

noncomputable def box27046 : Box := ⟨13139968,13148160,3022848,3031040,192512,204800⟩
theorem cut27046 : split 'X' box27046 = some (box27044, box27045) := by decide +kernel
theorem good27046 : RootGood Board11Data.table 11 box27046 := RootGood.of_split cut27046 good27044 good27045

noncomputable def box27047 : Box := ⟨13139968,13148160,3022848,3031040,180224,204800⟩
theorem cut27047 : split 'T' box27047 = some (box27043, box27046) := by decide +kernel
theorem good27047 : RootGood Board11Data.table 11 box27047 := RootGood.of_split cut27047 good27043 good27046

noncomputable def box27048 : Box := ⟨13139968,13148160,3014656,3031040,180224,204800⟩
theorem cut27048 : split 'Y' box27048 = some (box27040, box27047) := by decide +kernel
theorem good27048 : RootGood Board11Data.table 11 box27048 := RootGood.of_split cut27048 good27040 good27047

noncomputable def box27049 : Box := ⟨13148160,13152256,3014656,3022848,180224,192512⟩
noncomputable def cert27049 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27049 : PieceCert.flat 11 hs vs cert27049 box27049 = true := by decide +kernel
theorem good27049 : RootGood Board11Data.table 11 box27049 := PieceCert.flat_good hsPart vsPart cert27049 box27049 ok27049

noncomputable def box27050 : Box := ⟨13152256,13156352,3014656,3018752,180224,192512⟩
noncomputable def cert27050 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok27050 : PieceCert.flat 11 hs vs cert27050 box27050 = true := by decide +kernel
theorem good27050 : RootGood Board11Data.table 11 box27050 := PieceCert.flat_good hsPart vsPart cert27050 box27050 ok27050

noncomputable def box27051 : Box := ⟨13152256,13156352,3018752,3022848,180224,192512⟩
noncomputable def cert27051 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok27051 : PieceCert.flat 11 hs vs cert27051 box27051 = true := by decide +kernel
theorem good27051 : RootGood Board11Data.table 11 box27051 := PieceCert.flat_good hsPart vsPart cert27051 box27051 ok27051

noncomputable def box27052 : Box := ⟨13152256,13156352,3014656,3022848,180224,192512⟩
theorem cut27052 : split 'Y' box27052 = some (box27050, box27051) := by decide +kernel
theorem good27052 : RootGood Board11Data.table 11 box27052 := RootGood.of_split cut27052 good27050 good27051

noncomputable def box27053 : Box := ⟨13148160,13156352,3014656,3022848,180224,192512⟩
theorem cut27053 : split 'X' box27053 = some (box27049, box27052) := by decide +kernel
theorem good27053 : RootGood Board11Data.table 11 box27053 := RootGood.of_split cut27053 good27049 good27052

noncomputable def box27054 : Box := ⟨13148160,13156352,3014656,3022848,192512,204800⟩
noncomputable def cert27054 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27054 : PieceCert.flat 11 hs vs cert27054 box27054 = true := by decide +kernel
theorem good27054 : RootGood Board11Data.table 11 box27054 := PieceCert.flat_good hsPart vsPart cert27054 box27054 ok27054

noncomputable def box27055 : Box := ⟨13148160,13156352,3014656,3022848,180224,204800⟩
theorem cut27055 : split 'T' box27055 = some (box27053, box27054) := by decide +kernel
theorem good27055 : RootGood Board11Data.table 11 box27055 := RootGood.of_split cut27055 good27053 good27054

noncomputable def box27056 : Box := ⟨13148160,13152256,3022848,3031040,180224,192512⟩
noncomputable def cert27056 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27056 : PieceCert.flat 11 hs vs cert27056 box27056 = true := by decide +kernel
theorem good27056 : RootGood Board11Data.table 11 box27056 := PieceCert.flat_good hsPart vsPart cert27056 box27056 ok27056

noncomputable def box27057 : Box := ⟨13152256,13156352,3022848,3026944,180224,192512⟩
noncomputable def cert27057 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok27057 : PieceCert.flat 11 hs vs cert27057 box27057 = true := by decide +kernel
theorem good27057 : RootGood Board11Data.table 11 box27057 := PieceCert.flat_good hsPart vsPart cert27057 box27057 ok27057

noncomputable def box27058 : Box := ⟨13152256,13156352,3026944,3031040,180224,192512⟩
noncomputable def cert27058 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok27058 : PieceCert.flat 11 hs vs cert27058 box27058 = true := by decide +kernel
theorem good27058 : RootGood Board11Data.table 11 box27058 := PieceCert.flat_good hsPart vsPart cert27058 box27058 ok27058

noncomputable def box27059 : Box := ⟨13152256,13156352,3022848,3031040,180224,192512⟩
theorem cut27059 : split 'Y' box27059 = some (box27057, box27058) := by decide +kernel
theorem good27059 : RootGood Board11Data.table 11 box27059 := RootGood.of_split cut27059 good27057 good27058

noncomputable def box27060 : Box := ⟨13148160,13156352,3022848,3031040,180224,192512⟩
theorem cut27060 : split 'X' box27060 = some (box27056, box27059) := by decide +kernel
theorem good27060 : RootGood Board11Data.table 11 box27060 := RootGood.of_split cut27060 good27056 good27059

noncomputable def box27061 : Box := ⟨13148160,13156352,3022848,3031040,192512,204800⟩
noncomputable def cert27061 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27061 : PieceCert.flat 11 hs vs cert27061 box27061 = true := by decide +kernel
theorem good27061 : RootGood Board11Data.table 11 box27061 := PieceCert.flat_good hsPart vsPart cert27061 box27061 ok27061

noncomputable def box27062 : Box := ⟨13148160,13156352,3022848,3031040,180224,204800⟩
theorem cut27062 : split 'T' box27062 = some (box27060, box27061) := by decide +kernel
theorem good27062 : RootGood Board11Data.table 11 box27062 := RootGood.of_split cut27062 good27060 good27061

noncomputable def box27063 : Box := ⟨13148160,13156352,3014656,3031040,180224,204800⟩
theorem cut27063 : split 'Y' box27063 = some (box27055, box27062) := by decide +kernel
theorem good27063 : RootGood Board11Data.table 11 box27063 := RootGood.of_split cut27063 good27055 good27062

noncomputable def box27064 : Box := ⟨13139968,13156352,3014656,3031040,180224,204800⟩
theorem cut27064 : split 'X' box27064 = some (box27048, box27063) := by decide +kernel
theorem good27064 : RootGood Board11Data.table 11 box27064 := RootGood.of_split cut27064 good27048 good27063

noncomputable def box27065 : Box := ⟨13139968,13148160,3014656,3031040,204800,229376⟩
noncomputable def cert27065 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27065 : PieceCert.flat 11 hs vs cert27065 box27065 = true := by decide +kernel
theorem good27065 : RootGood Board11Data.table 11 box27065 := PieceCert.flat_good hsPart vsPart cert27065 box27065 ok27065

noncomputable def box27066 : Box := ⟨13148160,13152256,3014656,3018752,204800,217088⟩
noncomputable def cert27066 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok27066 : PieceCert.flat 11 hs vs cert27066 box27066 = true := by decide +kernel
theorem good27066 : RootGood Board11Data.table 11 box27066 := PieceCert.flat_good hsPart vsPart cert27066 box27066 ok27066

noncomputable def box27067 : Box := ⟨13148160,13152256,3018752,3022848,204800,217088⟩
noncomputable def cert27067 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok27067 : PieceCert.flat 11 hs vs cert27067 box27067 = true := by decide +kernel
theorem good27067 : RootGood Board11Data.table 11 box27067 := PieceCert.flat_good hsPart vsPart cert27067 box27067 ok27067

noncomputable def box27068 : Box := ⟨13148160,13152256,3014656,3022848,204800,217088⟩
theorem cut27068 : split 'Y' box27068 = some (box27066, box27067) := by decide +kernel
theorem good27068 : RootGood Board11Data.table 11 box27068 := RootGood.of_split cut27068 good27066 good27067

noncomputable def box27069 : Box := ⟨13152256,13156352,3014656,3022848,204800,217088⟩
noncomputable def cert27069 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27069 : PieceCert.flat 11 hs vs cert27069 box27069 = true := by decide +kernel
theorem good27069 : RootGood Board11Data.table 11 box27069 := PieceCert.flat_good hsPart vsPart cert27069 box27069 ok27069

noncomputable def box27070 : Box := ⟨13148160,13156352,3014656,3022848,204800,217088⟩
theorem cut27070 : split 'X' box27070 = some (box27068, box27069) := by decide +kernel
theorem good27070 : RootGood Board11Data.table 11 box27070 := RootGood.of_split cut27070 good27068 good27069

noncomputable def box27071 : Box := ⟨13148160,13156352,3014656,3022848,217088,229376⟩
noncomputable def cert27071 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXLLTLXLL"⟩
theorem ok27071 : PieceCert.flat 11 hs vs cert27071 box27071 = true := by decide +kernel
theorem good27071 : RootGood Board11Data.table 11 box27071 := PieceCert.flat_good hsPart vsPart cert27071 box27071 ok27071

noncomputable def box27072 : Box := ⟨13148160,13156352,3014656,3022848,204800,229376⟩
theorem cut27072 : split 'T' box27072 = some (box27070, box27071) := by decide +kernel
theorem good27072 : RootGood Board11Data.table 11 box27072 := RootGood.of_split cut27072 good27070 good27071

noncomputable def box27073 : Box := ⟨13148160,13152256,3022848,3031040,204800,217088⟩
noncomputable def cert27073 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok27073 : PieceCert.flat 11 hs vs cert27073 box27073 = true := by decide +kernel
theorem good27073 : RootGood Board11Data.table 11 box27073 := PieceCert.flat_good hsPart vsPart cert27073 box27073 ok27073

noncomputable def box27074 : Box := ⟨13152256,13156352,3022848,3031040,204800,217088⟩
noncomputable def cert27074 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27074 : PieceCert.flat 11 hs vs cert27074 box27074 = true := by decide +kernel
theorem good27074 : RootGood Board11Data.table 11 box27074 := PieceCert.flat_good hsPart vsPart cert27074 box27074 ok27074

noncomputable def box27075 : Box := ⟨13148160,13156352,3022848,3031040,204800,217088⟩
theorem cut27075 : split 'X' box27075 = some (box27073, box27074) := by decide +kernel
theorem good27075 : RootGood Board11Data.table 11 box27075 := RootGood.of_split cut27075 good27073 good27074

noncomputable def box27076 : Box := ⟨13148160,13152256,3022848,3031040,217088,229376⟩
noncomputable def cert27076 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok27076 : PieceCert.flat 11 hs vs cert27076 box27076 = true := by decide +kernel
theorem good27076 : RootGood Board11Data.table 11 box27076 := PieceCert.flat_good hsPart vsPart cert27076 box27076 ok27076

noncomputable def box27077 : Box := ⟨13152256,13156352,3022848,3031040,217088,229376⟩
noncomputable def cert27077 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok27077 : PieceCert.flat 11 hs vs cert27077 box27077 = true := by decide +kernel
theorem good27077 : RootGood Board11Data.table 11 box27077 := PieceCert.flat_good hsPart vsPart cert27077 box27077 ok27077

noncomputable def box27078 : Box := ⟨13148160,13156352,3022848,3031040,217088,229376⟩
theorem cut27078 : split 'X' box27078 = some (box27076, box27077) := by decide +kernel
theorem good27078 : RootGood Board11Data.table 11 box27078 := RootGood.of_split cut27078 good27076 good27077

noncomputable def box27079 : Box := ⟨13148160,13156352,3022848,3031040,204800,229376⟩
theorem cut27079 : split 'T' box27079 = some (box27075, box27078) := by decide +kernel
theorem good27079 : RootGood Board11Data.table 11 box27079 := RootGood.of_split cut27079 good27075 good27078

noncomputable def box27080 : Box := ⟨13148160,13156352,3014656,3031040,204800,229376⟩
theorem cut27080 : split 'Y' box27080 = some (box27072, box27079) := by decide +kernel
theorem good27080 : RootGood Board11Data.table 11 box27080 := RootGood.of_split cut27080 good27072 good27079

noncomputable def box27081 : Box := ⟨13139968,13156352,3014656,3031040,204800,229376⟩
theorem cut27081 : split 'X' box27081 = some (box27065, box27080) := by decide +kernel
theorem good27081 : RootGood Board11Data.table 11 box27081 := RootGood.of_split cut27081 good27065 good27080

noncomputable def box27082 : Box := ⟨13139968,13156352,3014656,3031040,180224,229376⟩
theorem cut27082 : split 'T' box27082 = some (box27064, box27081) := by decide +kernel
theorem good27082 : RootGood Board11Data.table 11 box27082 := RootGood.of_split cut27082 good27064 good27081

noncomputable def box27083 : Box := ⟨13139968,13144064,3031040,3039232,180224,192512⟩
noncomputable def cert27083 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27083 : PieceCert.flat 11 hs vs cert27083 box27083 = true := by decide +kernel
theorem good27083 : RootGood Board11Data.table 11 box27083 := PieceCert.flat_good hsPart vsPart cert27083 box27083 ok27083

noncomputable def box27084 : Box := ⟨13144064,13148160,3031040,3039232,180224,192512⟩
noncomputable def cert27084 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27084 : PieceCert.flat 11 hs vs cert27084 box27084 = true := by decide +kernel
theorem good27084 : RootGood Board11Data.table 11 box27084 := PieceCert.flat_good hsPart vsPart cert27084 box27084 ok27084

noncomputable def box27085 : Box := ⟨13139968,13148160,3031040,3039232,180224,192512⟩
theorem cut27085 : split 'X' box27085 = some (box27083, box27084) := by decide +kernel
theorem good27085 : RootGood Board11Data.table 11 box27085 := RootGood.of_split cut27085 good27083 good27084

noncomputable def box27086 : Box := ⟨13139968,13144064,3031040,3039232,192512,204800⟩
noncomputable def cert27086 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27086 : PieceCert.flat 11 hs vs cert27086 box27086 = true := by decide +kernel
theorem good27086 : RootGood Board11Data.table 11 box27086 := PieceCert.flat_good hsPart vsPart cert27086 box27086 ok27086

noncomputable def box27087 : Box := ⟨13144064,13148160,3031040,3035136,192512,204800⟩
noncomputable def cert27087 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok27087 : PieceCert.flat 11 hs vs cert27087 box27087 = true := by decide +kernel
theorem good27087 : RootGood Board11Data.table 11 box27087 := PieceCert.flat_good hsPart vsPart cert27087 box27087 ok27087

noncomputable def box27088 : Box := ⟨13144064,13148160,3035136,3039232,192512,204800⟩
noncomputable def cert27088 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok27088 : PieceCert.flat 11 hs vs cert27088 box27088 = true := by decide +kernel
theorem good27088 : RootGood Board11Data.table 11 box27088 := PieceCert.flat_good hsPart vsPart cert27088 box27088 ok27088

noncomputable def box27089 : Box := ⟨13144064,13148160,3031040,3039232,192512,204800⟩
theorem cut27089 : split 'Y' box27089 = some (box27087, box27088) := by decide +kernel
theorem good27089 : RootGood Board11Data.table 11 box27089 := RootGood.of_split cut27089 good27087 good27088

noncomputable def box27090 : Box := ⟨13139968,13148160,3031040,3039232,192512,204800⟩
theorem cut27090 : split 'X' box27090 = some (box27086, box27089) := by decide +kernel
theorem good27090 : RootGood Board11Data.table 11 box27090 := RootGood.of_split cut27090 good27086 good27089

noncomputable def box27091 : Box := ⟨13139968,13148160,3031040,3039232,180224,204800⟩
theorem cut27091 : split 'T' box27091 = some (box27085, box27090) := by decide +kernel
theorem good27091 : RootGood Board11Data.table 11 box27091 := RootGood.of_split cut27091 good27085 good27090

noncomputable def box27092 : Box := ⟨13139968,13144064,3039232,3047424,180224,192512⟩
noncomputable def cert27092 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27092 : PieceCert.flat 11 hs vs cert27092 box27092 = true := by decide +kernel
theorem good27092 : RootGood Board11Data.table 11 box27092 := PieceCert.flat_good hsPart vsPart cert27092 box27092 ok27092

noncomputable def box27093 : Box := ⟨13144064,13148160,3039232,3043328,180224,192512⟩
noncomputable def cert27093 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok27093 : PieceCert.flat 11 hs vs cert27093 box27093 = true := by decide +kernel
theorem good27093 : RootGood Board11Data.table 11 box27093 := PieceCert.flat_good hsPart vsPart cert27093 box27093 ok27093

noncomputable def box27094 : Box := ⟨13144064,13148160,3043328,3047424,180224,192512⟩
noncomputable def cert27094 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok27094 : PieceCert.flat 11 hs vs cert27094 box27094 = true := by decide +kernel
theorem good27094 : RootGood Board11Data.table 11 box27094 := PieceCert.flat_good hsPart vsPart cert27094 box27094 ok27094

noncomputable def box27095 : Box := ⟨13144064,13148160,3039232,3047424,180224,192512⟩
theorem cut27095 : split 'Y' box27095 = some (box27093, box27094) := by decide +kernel
theorem good27095 : RootGood Board11Data.table 11 box27095 := RootGood.of_split cut27095 good27093 good27094

noncomputable def box27096 : Box := ⟨13139968,13148160,3039232,3047424,180224,192512⟩
theorem cut27096 : split 'X' box27096 = some (box27092, box27095) := by decide +kernel
theorem good27096 : RootGood Board11Data.table 11 box27096 := RootGood.of_split cut27096 good27092 good27095

noncomputable def box27097 : Box := ⟨13139968,13144064,3039232,3047424,192512,204800⟩
noncomputable def cert27097 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27097 : PieceCert.flat 11 hs vs cert27097 box27097 = true := by decide +kernel
theorem good27097 : RootGood Board11Data.table 11 box27097 := PieceCert.flat_good hsPart vsPart cert27097 box27097 ok27097

noncomputable def box27098 : Box := ⟨13144064,13148160,3039232,3047424,192512,204800⟩
noncomputable def cert27098 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok27098 : PieceCert.flat 11 hs vs cert27098 box27098 = true := by decide +kernel
theorem good27098 : RootGood Board11Data.table 11 box27098 := PieceCert.flat_good hsPart vsPart cert27098 box27098 ok27098

noncomputable def box27099 : Box := ⟨13139968,13148160,3039232,3047424,192512,204800⟩
theorem cut27099 : split 'X' box27099 = some (box27097, box27098) := by decide +kernel
theorem good27099 : RootGood Board11Data.table 11 box27099 := RootGood.of_split cut27099 good27097 good27098

noncomputable def box27100 : Box := ⟨13139968,13148160,3039232,3047424,180224,204800⟩
theorem cut27100 : split 'T' box27100 = some (box27096, box27099) := by decide +kernel
theorem good27100 : RootGood Board11Data.table 11 box27100 := RootGood.of_split cut27100 good27096 good27099

noncomputable def box27101 : Box := ⟨13139968,13148160,3031040,3047424,180224,204800⟩
theorem cut27101 : split 'Y' box27101 = some (box27091, box27100) := by decide +kernel
theorem good27101 : RootGood Board11Data.table 11 box27101 := RootGood.of_split cut27101 good27091 good27100

noncomputable def box27102 : Box := ⟨13148160,13152256,3031040,3039232,180224,192512⟩
noncomputable def cert27102 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27102 : PieceCert.flat 11 hs vs cert27102 box27102 = true := by decide +kernel
theorem good27102 : RootGood Board11Data.table 11 box27102 := PieceCert.flat_good hsPart vsPart cert27102 box27102 ok27102

noncomputable def box27103 : Box := ⟨13152256,13154304,3031040,3035136,180224,186368⟩
noncomputable def cert27103 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27103 : PieceCert.flat 11 hs vs cert27103 box27103 = true := by decide +kernel
theorem good27103 : RootGood Board11Data.table 11 box27103 := PieceCert.flat_good hsPart vsPart cert27103 box27103 ok27103

noncomputable def box27104 : Box := ⟨13154304,13156352,3031040,3033088,180224,186368⟩
noncomputable def cert27104 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTLLTXLLLL"⟩
theorem ok27104 : PieceCert.flat 11 hs vs cert27104 box27104 = true := by decide +kernel
theorem good27104 : RootGood Board11Data.table 11 box27104 := PieceCert.flat_good hsPart vsPart cert27104 box27104 ok27104

noncomputable def box27105 : Box := ⟨13154304,13156352,3033088,3035136,180224,186368⟩
noncomputable def cert27105 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok27105 : PieceCert.flat 11 hs vs cert27105 box27105 = true := by decide +kernel
theorem good27105 : RootGood Board11Data.table 11 box27105 := PieceCert.flat_good hsPart vsPart cert27105 box27105 ok27105

noncomputable def box27106 : Box := ⟨13154304,13156352,3031040,3035136,180224,186368⟩
theorem cut27106 : split 'Y' box27106 = some (box27104, box27105) := by decide +kernel
theorem good27106 : RootGood Board11Data.table 11 box27106 := RootGood.of_split cut27106 good27104 good27105

noncomputable def box27107 : Box := ⟨13152256,13156352,3031040,3035136,180224,186368⟩
theorem cut27107 : split 'X' box27107 = some (box27103, box27106) := by decide +kernel
theorem good27107 : RootGood Board11Data.table 11 box27107 := RootGood.of_split cut27107 good27103 good27106

noncomputable def box27108 : Box := ⟨13152256,13156352,3031040,3035136,186368,192512⟩
noncomputable def cert27108 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok27108 : PieceCert.flat 11 hs vs cert27108 box27108 = true := by decide +kernel
theorem good27108 : RootGood Board11Data.table 11 box27108 := PieceCert.flat_good hsPart vsPart cert27108 box27108 ok27108

noncomputable def box27109 : Box := ⟨13152256,13156352,3031040,3035136,180224,192512⟩
theorem cut27109 : split 'T' box27109 = some (box27107, box27108) := by decide +kernel
theorem good27109 : RootGood Board11Data.table 11 box27109 := RootGood.of_split cut27109 good27107 good27108

noncomputable def box27110 : Box := ⟨13152256,13154304,3035136,3039232,180224,186368⟩
noncomputable def cert27110 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27110 : PieceCert.flat 11 hs vs cert27110 box27110 = true := by decide +kernel
theorem good27110 : RootGood Board11Data.table 11 box27110 := PieceCert.flat_good hsPart vsPart cert27110 box27110 ok27110

noncomputable def box27111 : Box := ⟨13154304,13156352,3035136,3037184,180224,186368⟩
noncomputable def cert27111 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27111 : PieceCert.flat 11 hs vs cert27111 box27111 = true := by decide +kernel
theorem good27111 : RootGood Board11Data.table 11 box27111 := PieceCert.flat_good hsPart vsPart cert27111 box27111 ok27111

noncomputable def box27112 : Box := ⟨13154304,13156352,3037184,3039232,180224,186368⟩
noncomputable def cert27112 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27112 : PieceCert.flat 11 hs vs cert27112 box27112 = true := by decide +kernel
theorem good27112 : RootGood Board11Data.table 11 box27112 := PieceCert.flat_good hsPart vsPart cert27112 box27112 ok27112

noncomputable def box27113 : Box := ⟨13154304,13156352,3035136,3039232,180224,186368⟩
theorem cut27113 : split 'Y' box27113 = some (box27111, box27112) := by decide +kernel
theorem good27113 : RootGood Board11Data.table 11 box27113 := RootGood.of_split cut27113 good27111 good27112

noncomputable def box27114 : Box := ⟨13152256,13156352,3035136,3039232,180224,186368⟩
theorem cut27114 : split 'X' box27114 = some (box27110, box27113) := by decide +kernel
theorem good27114 : RootGood Board11Data.table 11 box27114 := RootGood.of_split cut27114 good27110 good27113

noncomputable def box27115 : Box := ⟨13152256,13156352,3035136,3039232,186368,192512⟩
noncomputable def cert27115 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok27115 : PieceCert.flat 11 hs vs cert27115 box27115 = true := by decide +kernel
theorem good27115 : RootGood Board11Data.table 11 box27115 := PieceCert.flat_good hsPart vsPart cert27115 box27115 ok27115

noncomputable def box27116 : Box := ⟨13152256,13156352,3035136,3039232,180224,192512⟩
theorem cut27116 : split 'T' box27116 = some (box27114, box27115) := by decide +kernel
theorem good27116 : RootGood Board11Data.table 11 box27116 := RootGood.of_split cut27116 good27114 good27115

noncomputable def box27117 : Box := ⟨13152256,13156352,3031040,3039232,180224,192512⟩
theorem cut27117 : split 'Y' box27117 = some (box27109, box27116) := by decide +kernel
theorem good27117 : RootGood Board11Data.table 11 box27117 := RootGood.of_split cut27117 good27109 good27116

noncomputable def box27118 : Box := ⟨13148160,13156352,3031040,3039232,180224,192512⟩
theorem cut27118 : split 'X' box27118 = some (box27102, box27117) := by decide +kernel
theorem good27118 : RootGood Board11Data.table 11 box27118 := RootGood.of_split cut27118 good27102 good27117

noncomputable def box27119 : Box := ⟨13148160,13156352,3031040,3039232,192512,204800⟩
noncomputable def cert27119 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27119 : PieceCert.flat 11 hs vs cert27119 box27119 = true := by decide +kernel
theorem good27119 : RootGood Board11Data.table 11 box27119 := PieceCert.flat_good hsPart vsPart cert27119 box27119 ok27119

noncomputable def box27120 : Box := ⟨13148160,13156352,3031040,3039232,180224,204800⟩
theorem cut27120 : split 'T' box27120 = some (box27118, box27119) := by decide +kernel
theorem good27120 : RootGood Board11Data.table 11 box27120 := RootGood.of_split cut27120 good27118 good27119

noncomputable def box27121 : Box := ⟨13148160,13152256,3039232,3047424,180224,192512⟩
noncomputable def cert27121 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27121 : PieceCert.flat 11 hs vs cert27121 box27121 = true := by decide +kernel
theorem good27121 : RootGood Board11Data.table 11 box27121 := PieceCert.flat_good hsPart vsPart cert27121 box27121 ok27121

noncomputable def box27122 : Box := ⟨13152256,13154304,3039232,3043328,180224,186368⟩
noncomputable def cert27122 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27122 : PieceCert.flat 11 hs vs cert27122 box27122 = true := by decide +kernel
theorem good27122 : RootGood Board11Data.table 11 box27122 := PieceCert.flat_good hsPart vsPart cert27122 box27122 ok27122

noncomputable def box27123 : Box := ⟨13154304,13156352,3039232,3041280,180224,186368⟩
noncomputable def cert27123 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok27123 : PieceCert.flat 11 hs vs cert27123 box27123 = true := by decide +kernel
theorem good27123 : RootGood Board11Data.table 11 box27123 := PieceCert.flat_good hsPart vsPart cert27123 box27123 ok27123

noncomputable def box27124 : Box := ⟨13154304,13156352,3041280,3043328,180224,183296⟩
noncomputable def cert27124 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok27124 : PieceCert.flat 11 hs vs cert27124 box27124 = true := by decide +kernel
theorem good27124 : RootGood Board11Data.table 11 box27124 := PieceCert.flat_good hsPart vsPart cert27124 box27124 ok27124

noncomputable def box27125 : Box := ⟨13154304,13156352,3041280,3043328,183296,186368⟩
noncomputable def cert27125 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27125 : PieceCert.flat 11 hs vs cert27125 box27125 = true := by decide +kernel
theorem good27125 : RootGood Board11Data.table 11 box27125 := PieceCert.flat_good hsPart vsPart cert27125 box27125 ok27125

noncomputable def box27126 : Box := ⟨13154304,13156352,3041280,3043328,180224,186368⟩
theorem cut27126 : split 'T' box27126 = some (box27124, box27125) := by decide +kernel
theorem good27126 : RootGood Board11Data.table 11 box27126 := RootGood.of_split cut27126 good27124 good27125

noncomputable def box27127 : Box := ⟨13154304,13156352,3039232,3043328,180224,186368⟩
theorem cut27127 : split 'Y' box27127 = some (box27123, box27126) := by decide +kernel
theorem good27127 : RootGood Board11Data.table 11 box27127 := RootGood.of_split cut27127 good27123 good27126

noncomputable def box27128 : Box := ⟨13152256,13156352,3039232,3043328,180224,186368⟩
theorem cut27128 : split 'X' box27128 = some (box27122, box27127) := by decide +kernel
theorem good27128 : RootGood Board11Data.table 11 box27128 := RootGood.of_split cut27128 good27122 good27127

noncomputable def box27129 : Box := ⟨13152256,13156352,3039232,3043328,186368,192512⟩
noncomputable def cert27129 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok27129 : PieceCert.flat 11 hs vs cert27129 box27129 = true := by decide +kernel
theorem good27129 : RootGood Board11Data.table 11 box27129 := PieceCert.flat_good hsPart vsPart cert27129 box27129 ok27129

noncomputable def box27130 : Box := ⟨13152256,13156352,3039232,3043328,180224,192512⟩
theorem cut27130 : split 'T' box27130 = some (box27128, box27129) := by decide +kernel
theorem good27130 : RootGood Board11Data.table 11 box27130 := RootGood.of_split cut27130 good27128 good27129

noncomputable def box27131 : Box := ⟨13152256,13154304,3043328,3047424,180224,186368⟩
noncomputable def cert27131 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27131 : PieceCert.flat 11 hs vs cert27131 box27131 = true := by decide +kernel
theorem good27131 : RootGood Board11Data.table 11 box27131 := PieceCert.flat_good hsPart vsPart cert27131 box27131 ok27131

noncomputable def box27132 : Box := ⟨13154304,13156352,3043328,3045376,180224,186368⟩
noncomputable def cert27132 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok27132 : PieceCert.flat 11 hs vs cert27132 box27132 = true := by decide +kernel
theorem good27132 : RootGood Board11Data.table 11 box27132 := PieceCert.flat_good hsPart vsPart cert27132 box27132 ok27132

noncomputable def box27133 : Box := ⟨13154304,13156352,3045376,3047424,180224,186368⟩
noncomputable def cert27133 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok27133 : PieceCert.flat 11 hs vs cert27133 box27133 = true := by decide +kernel
theorem good27133 : RootGood Board11Data.table 11 box27133 := PieceCert.flat_good hsPart vsPart cert27133 box27133 ok27133

noncomputable def box27134 : Box := ⟨13154304,13156352,3043328,3047424,180224,186368⟩
theorem cut27134 : split 'Y' box27134 = some (box27132, box27133) := by decide +kernel
theorem good27134 : RootGood Board11Data.table 11 box27134 := RootGood.of_split cut27134 good27132 good27133

noncomputable def box27135 : Box := ⟨13152256,13156352,3043328,3047424,180224,186368⟩
theorem cut27135 : split 'X' box27135 = some (box27131, box27134) := by decide +kernel
theorem good27135 : RootGood Board11Data.table 11 box27135 := RootGood.of_split cut27135 good27131 good27134

noncomputable def box27136 : Box := ⟨13152256,13156352,3043328,3047424,186368,192512⟩
noncomputable def cert27136 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok27136 : PieceCert.flat 11 hs vs cert27136 box27136 = true := by decide +kernel
theorem good27136 : RootGood Board11Data.table 11 box27136 := PieceCert.flat_good hsPart vsPart cert27136 box27136 ok27136

noncomputable def box27137 : Box := ⟨13152256,13156352,3043328,3047424,180224,192512⟩
theorem cut27137 : split 'T' box27137 = some (box27135, box27136) := by decide +kernel
theorem good27137 : RootGood Board11Data.table 11 box27137 := RootGood.of_split cut27137 good27135 good27136

noncomputable def box27138 : Box := ⟨13152256,13156352,3039232,3047424,180224,192512⟩
theorem cut27138 : split 'Y' box27138 = some (box27130, box27137) := by decide +kernel
theorem good27138 : RootGood Board11Data.table 11 box27138 := RootGood.of_split cut27138 good27130 good27137

noncomputable def box27139 : Box := ⟨13148160,13156352,3039232,3047424,180224,192512⟩
theorem cut27139 : split 'X' box27139 = some (box27121, box27138) := by decide +kernel
theorem good27139 : RootGood Board11Data.table 11 box27139 := RootGood.of_split cut27139 good27121 good27138

noncomputable def box27140 : Box := ⟨13148160,13156352,3039232,3047424,192512,204800⟩
noncomputable def cert27140 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27140 : PieceCert.flat 11 hs vs cert27140 box27140 = true := by decide +kernel
theorem good27140 : RootGood Board11Data.table 11 box27140 := PieceCert.flat_good hsPart vsPart cert27140 box27140 ok27140

noncomputable def box27141 : Box := ⟨13148160,13156352,3039232,3047424,180224,204800⟩
theorem cut27141 : split 'T' box27141 = some (box27139, box27140) := by decide +kernel
theorem good27141 : RootGood Board11Data.table 11 box27141 := RootGood.of_split cut27141 good27139 good27140

noncomputable def box27142 : Box := ⟨13148160,13156352,3031040,3047424,180224,204800⟩
theorem cut27142 : split 'Y' box27142 = some (box27120, box27141) := by decide +kernel
theorem good27142 : RootGood Board11Data.table 11 box27142 := RootGood.of_split cut27142 good27120 good27141

noncomputable def box27143 : Box := ⟨13139968,13156352,3031040,3047424,180224,204800⟩
theorem cut27143 : split 'X' box27143 = some (box27101, box27142) := by decide +kernel
theorem good27143 : RootGood Board11Data.table 11 box27143 := RootGood.of_split cut27143 good27101 good27142

noncomputable def box27144 : Box := ⟨13139968,13148160,3031040,3047424,204800,229376⟩
noncomputable def cert27144 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27144 : PieceCert.flat 11 hs vs cert27144 box27144 = true := by decide +kernel
theorem good27144 : RootGood Board11Data.table 11 box27144 := PieceCert.flat_good hsPart vsPart cert27144 box27144 ok27144

noncomputable def box27145 : Box := ⟨13148160,13152256,3031040,3039232,204800,217088⟩
noncomputable def cert27145 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok27145 : PieceCert.flat 11 hs vs cert27145 box27145 = true := by decide +kernel
theorem good27145 : RootGood Board11Data.table 11 box27145 := PieceCert.flat_good hsPart vsPart cert27145 box27145 ok27145

noncomputable def box27146 : Box := ⟨13152256,13156352,3031040,3039232,204800,217088⟩
noncomputable def cert27146 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27146 : PieceCert.flat 11 hs vs cert27146 box27146 = true := by decide +kernel
theorem good27146 : RootGood Board11Data.table 11 box27146 := PieceCert.flat_good hsPart vsPart cert27146 box27146 ok27146

noncomputable def box27147 : Box := ⟨13148160,13156352,3031040,3039232,204800,217088⟩
theorem cut27147 : split 'X' box27147 = some (box27145, box27146) := by decide +kernel
theorem good27147 : RootGood Board11Data.table 11 box27147 := RootGood.of_split cut27147 good27145 good27146

noncomputable def box27148 : Box := ⟨13148160,13152256,3031040,3039232,217088,229376⟩
noncomputable def cert27148 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok27148 : PieceCert.flat 11 hs vs cert27148 box27148 = true := by decide +kernel
theorem good27148 : RootGood Board11Data.table 11 box27148 := PieceCert.flat_good hsPart vsPart cert27148 box27148 ok27148

noncomputable def box27149 : Box := ⟨13152256,13156352,3031040,3039232,217088,229376⟩
noncomputable def cert27149 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27149 : PieceCert.flat 11 hs vs cert27149 box27149 = true := by decide +kernel
theorem good27149 : RootGood Board11Data.table 11 box27149 := PieceCert.flat_good hsPart vsPart cert27149 box27149 ok27149

noncomputable def box27150 : Box := ⟨13148160,13156352,3031040,3039232,217088,229376⟩
theorem cut27150 : split 'X' box27150 = some (box27148, box27149) := by decide +kernel
theorem good27150 : RootGood Board11Data.table 11 box27150 := RootGood.of_split cut27150 good27148 good27149

noncomputable def box27151 : Box := ⟨13148160,13156352,3031040,3039232,204800,229376⟩
theorem cut27151 : split 'T' box27151 = some (box27147, box27150) := by decide +kernel
theorem good27151 : RootGood Board11Data.table 11 box27151 := RootGood.of_split cut27151 good27147 good27150

noncomputable def box27152 : Box := ⟨13148160,13152256,3039232,3047424,204800,217088⟩
noncomputable def cert27152 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok27152 : PieceCert.flat 11 hs vs cert27152 box27152 = true := by decide +kernel
theorem good27152 : RootGood Board11Data.table 11 box27152 := PieceCert.flat_good hsPart vsPart cert27152 box27152 ok27152

noncomputable def box27153 : Box := ⟨13152256,13156352,3039232,3047424,204800,217088⟩
noncomputable def cert27153 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27153 : PieceCert.flat 11 hs vs cert27153 box27153 = true := by decide +kernel
theorem good27153 : RootGood Board11Data.table 11 box27153 := PieceCert.flat_good hsPart vsPart cert27153 box27153 ok27153

noncomputable def box27154 : Box := ⟨13148160,13156352,3039232,3047424,204800,217088⟩
theorem cut27154 : split 'X' box27154 = some (box27152, box27153) := by decide +kernel
theorem good27154 : RootGood Board11Data.table 11 box27154 := RootGood.of_split cut27154 good27152 good27153

noncomputable def box27155 : Box := ⟨13148160,13156352,3039232,3047424,217088,229376⟩
noncomputable def cert27155 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok27155 : PieceCert.flat 11 hs vs cert27155 box27155 = true := by decide +kernel
theorem good27155 : RootGood Board11Data.table 11 box27155 := PieceCert.flat_good hsPart vsPart cert27155 box27155 ok27155

noncomputable def box27156 : Box := ⟨13148160,13156352,3039232,3047424,204800,229376⟩
theorem cut27156 : split 'T' box27156 = some (box27154, box27155) := by decide +kernel
theorem good27156 : RootGood Board11Data.table 11 box27156 := RootGood.of_split cut27156 good27154 good27155

noncomputable def box27157 : Box := ⟨13148160,13156352,3031040,3047424,204800,229376⟩
theorem cut27157 : split 'Y' box27157 = some (box27151, box27156) := by decide +kernel
theorem good27157 : RootGood Board11Data.table 11 box27157 := RootGood.of_split cut27157 good27151 good27156

noncomputable def box27158 : Box := ⟨13139968,13156352,3031040,3047424,204800,229376⟩
theorem cut27158 : split 'X' box27158 = some (box27144, box27157) := by decide +kernel
theorem good27158 : RootGood Board11Data.table 11 box27158 := RootGood.of_split cut27158 good27144 good27157

noncomputable def box27159 : Box := ⟨13139968,13156352,3031040,3047424,180224,229376⟩
theorem cut27159 : split 'T' box27159 = some (box27143, box27158) := by decide +kernel
theorem good27159 : RootGood Board11Data.table 11 box27159 := RootGood.of_split cut27159 good27143 good27158

noncomputable def box27160 : Box := ⟨13139968,13156352,3014656,3047424,180224,229376⟩
theorem cut27160 : split 'Y' box27160 = some (box27082, box27159) := by decide +kernel
theorem good27160 : RootGood Board11Data.table 11 box27160 := RootGood.of_split cut27160 good27082 good27159

noncomputable def box27161 : Box := ⟨13156352,13160448,3014656,3018752,180224,186368⟩
noncomputable def cert27161 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27161 : PieceCert.flat 11 hs vs cert27161 box27161 = true := by decide +kernel
theorem good27161 : RootGood Board11Data.table 11 box27161 := PieceCert.flat_good hsPart vsPart cert27161 box27161 ok27161

noncomputable def box27162 : Box := ⟨13156352,13158400,3014656,3016704,186368,189440⟩
noncomputable def cert27162 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27162 : PieceCert.flat 11 hs vs cert27162 box27162 = true := by decide +kernel
theorem good27162 : RootGood Board11Data.table 11 box27162 := PieceCert.flat_good hsPart vsPart cert27162 box27162 ok27162

noncomputable def box27163 : Box := ⟨13156352,13158400,3014656,3016704,189440,192512⟩
noncomputable def cert27163 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27163 : PieceCert.flat 11 hs vs cert27163 box27163 = true := by decide +kernel
theorem good27163 : RootGood Board11Data.table 11 box27163 := PieceCert.flat_good hsPart vsPart cert27163 box27163 ok27163

noncomputable def box27164 : Box := ⟨13156352,13158400,3014656,3016704,186368,192512⟩
theorem cut27164 : split 'T' box27164 = some (box27162, box27163) := by decide +kernel
theorem good27164 : RootGood Board11Data.table 11 box27164 := RootGood.of_split cut27164 good27162 good27163

noncomputable def box27165 : Box := ⟨13156352,13158400,3016704,3018752,186368,192512⟩
noncomputable def cert27165 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27165 : PieceCert.flat 11 hs vs cert27165 box27165 = true := by decide +kernel
theorem good27165 : RootGood Board11Data.table 11 box27165 := PieceCert.flat_good hsPart vsPart cert27165 box27165 ok27165

noncomputable def box27166 : Box := ⟨13156352,13158400,3014656,3018752,186368,192512⟩
theorem cut27166 : split 'Y' box27166 = some (box27164, box27165) := by decide +kernel
theorem good27166 : RootGood Board11Data.table 11 box27166 := RootGood.of_split cut27166 good27164 good27165

noncomputable def box27167 : Box := ⟨13158400,13160448,3014656,3018752,186368,192512⟩
noncomputable def cert27167 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27167 : PieceCert.flat 11 hs vs cert27167 box27167 = true := by decide +kernel
theorem good27167 : RootGood Board11Data.table 11 box27167 := PieceCert.flat_good hsPart vsPart cert27167 box27167 ok27167

noncomputable def box27168 : Box := ⟨13156352,13160448,3014656,3018752,186368,192512⟩
theorem cut27168 : split 'X' box27168 = some (box27166, box27167) := by decide +kernel
theorem good27168 : RootGood Board11Data.table 11 box27168 := RootGood.of_split cut27168 good27166 good27167

noncomputable def box27169 : Box := ⟨13156352,13160448,3014656,3018752,180224,192512⟩
theorem cut27169 : split 'T' box27169 = some (box27161, box27168) := by decide +kernel
theorem good27169 : RootGood Board11Data.table 11 box27169 := RootGood.of_split cut27169 good27161 good27168

noncomputable def box27170 : Box := ⟨13156352,13160448,3018752,3022848,180224,186368⟩
noncomputable def cert27170 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27170 : PieceCert.flat 11 hs vs cert27170 box27170 = true := by decide +kernel
theorem good27170 : RootGood Board11Data.table 11 box27170 := PieceCert.flat_good hsPart vsPart cert27170 box27170 ok27170

noncomputable def box27171 : Box := ⟨13156352,13158400,3018752,3020800,186368,192512⟩
noncomputable def cert27171 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27171 : PieceCert.flat 11 hs vs cert27171 box27171 = true := by decide +kernel
theorem good27171 : RootGood Board11Data.table 11 box27171 := PieceCert.flat_good hsPart vsPart cert27171 box27171 ok27171

noncomputable def box27172 : Box := ⟨13156352,13158400,3020800,3022848,186368,192512⟩
noncomputable def cert27172 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27172 : PieceCert.flat 11 hs vs cert27172 box27172 = true := by decide +kernel
theorem good27172 : RootGood Board11Data.table 11 box27172 := PieceCert.flat_good hsPart vsPart cert27172 box27172 ok27172

noncomputable def box27173 : Box := ⟨13156352,13158400,3018752,3022848,186368,192512⟩
theorem cut27173 : split 'Y' box27173 = some (box27171, box27172) := by decide +kernel
theorem good27173 : RootGood Board11Data.table 11 box27173 := RootGood.of_split cut27173 good27171 good27172

noncomputable def box27174 : Box := ⟨13158400,13160448,3018752,3022848,186368,192512⟩
noncomputable def cert27174 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27174 : PieceCert.flat 11 hs vs cert27174 box27174 = true := by decide +kernel
theorem good27174 : RootGood Board11Data.table 11 box27174 := PieceCert.flat_good hsPart vsPart cert27174 box27174 ok27174

noncomputable def box27175 : Box := ⟨13156352,13160448,3018752,3022848,186368,192512⟩
theorem cut27175 : split 'X' box27175 = some (box27173, box27174) := by decide +kernel
theorem good27175 : RootGood Board11Data.table 11 box27175 := RootGood.of_split cut27175 good27173 good27174

noncomputable def box27176 : Box := ⟨13156352,13160448,3018752,3022848,180224,192512⟩
theorem cut27176 : split 'T' box27176 = some (box27170, box27175) := by decide +kernel
theorem good27176 : RootGood Board11Data.table 11 box27176 := RootGood.of_split cut27176 good27170 good27175

noncomputable def box27177 : Box := ⟨13156352,13160448,3014656,3022848,180224,192512⟩
theorem cut27177 : split 'Y' box27177 = some (box27169, box27176) := by decide +kernel
theorem good27177 : RootGood Board11Data.table 11 box27177 := RootGood.of_split cut27177 good27169 good27176

noncomputable def box27178 : Box := ⟨13160448,13164544,3014656,3022848,180224,192512⟩
noncomputable def cert27178 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27178 : PieceCert.flat 11 hs vs cert27178 box27178 = true := by decide +kernel
theorem good27178 : RootGood Board11Data.table 11 box27178 := PieceCert.flat_good hsPart vsPart cert27178 box27178 ok27178

noncomputable def box27179 : Box := ⟨13156352,13164544,3014656,3022848,180224,192512⟩
theorem cut27179 : split 'X' box27179 = some (box27177, box27178) := by decide +kernel
theorem good27179 : RootGood Board11Data.table 11 box27179 := RootGood.of_split cut27179 good27177 good27178

noncomputable def box27180 : Box := ⟨13156352,13160448,3014656,3022848,192512,204800⟩
noncomputable def cert27180 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok27180 : PieceCert.flat 11 hs vs cert27180 box27180 = true := by decide +kernel
theorem good27180 : RootGood Board11Data.table 11 box27180 := PieceCert.flat_good hsPart vsPart cert27180 box27180 ok27180

noncomputable def box27181 : Box := ⟨13160448,13164544,3014656,3022848,192512,204800⟩
noncomputable def cert27181 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27181 : PieceCert.flat 11 hs vs cert27181 box27181 = true := by decide +kernel
theorem good27181 : RootGood Board11Data.table 11 box27181 := PieceCert.flat_good hsPart vsPart cert27181 box27181 ok27181

noncomputable def box27182 : Box := ⟨13156352,13164544,3014656,3022848,192512,204800⟩
theorem cut27182 : split 'X' box27182 = some (box27180, box27181) := by decide +kernel
theorem good27182 : RootGood Board11Data.table 11 box27182 := RootGood.of_split cut27182 good27180 good27181

noncomputable def box27183 : Box := ⟨13156352,13164544,3014656,3022848,180224,204800⟩
theorem cut27183 : split 'T' box27183 = some (box27179, box27182) := by decide +kernel
theorem good27183 : RootGood Board11Data.table 11 box27183 := RootGood.of_split cut27183 good27179 good27182

noncomputable def box27184 : Box := ⟨13156352,13160448,3022848,3026944,180224,186368⟩
noncomputable def cert27184 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27184 : PieceCert.flat 11 hs vs cert27184 box27184 = true := by decide +kernel
theorem good27184 : RootGood Board11Data.table 11 box27184 := PieceCert.flat_good hsPart vsPart cert27184 box27184 ok27184

noncomputable def box27185 : Box := ⟨13156352,13158400,3022848,3024896,186368,189440⟩
noncomputable def cert27185 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok27185 : PieceCert.flat 11 hs vs cert27185 box27185 = true := by decide +kernel
theorem good27185 : RootGood Board11Data.table 11 box27185 := PieceCert.flat_good hsPart vsPart cert27185 box27185 ok27185

noncomputable def box27186 : Box := ⟨13156352,13158400,3022848,3024896,189440,192512⟩
noncomputable def cert27186 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27186 : PieceCert.flat 11 hs vs cert27186 box27186 = true := by decide +kernel
theorem good27186 : RootGood Board11Data.table 11 box27186 := PieceCert.flat_good hsPart vsPart cert27186 box27186 ok27186

noncomputable def box27187 : Box := ⟨13156352,13158400,3022848,3024896,186368,192512⟩
theorem cut27187 : split 'T' box27187 = some (box27185, box27186) := by decide +kernel
theorem good27187 : RootGood Board11Data.table 11 box27187 := RootGood.of_split cut27187 good27185 good27186

noncomputable def box27188 : Box := ⟨13156352,13158400,3024896,3026944,186368,192512⟩
noncomputable def cert27188 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok27188 : PieceCert.flat 11 hs vs cert27188 box27188 = true := by decide +kernel
theorem good27188 : RootGood Board11Data.table 11 box27188 := PieceCert.flat_good hsPart vsPart cert27188 box27188 ok27188

noncomputable def box27189 : Box := ⟨13156352,13158400,3022848,3026944,186368,192512⟩
theorem cut27189 : split 'Y' box27189 = some (box27187, box27188) := by decide +kernel
theorem good27189 : RootGood Board11Data.table 11 box27189 := RootGood.of_split cut27189 good27187 good27188

noncomputable def box27190 : Box := ⟨13158400,13160448,3022848,3026944,186368,192512⟩
noncomputable def cert27190 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27190 : PieceCert.flat 11 hs vs cert27190 box27190 = true := by decide +kernel
theorem good27190 : RootGood Board11Data.table 11 box27190 := PieceCert.flat_good hsPart vsPart cert27190 box27190 ok27190

noncomputable def box27191 : Box := ⟨13156352,13160448,3022848,3026944,186368,192512⟩
theorem cut27191 : split 'X' box27191 = some (box27189, box27190) := by decide +kernel
theorem good27191 : RootGood Board11Data.table 11 box27191 := RootGood.of_split cut27191 good27189 good27190

noncomputable def box27192 : Box := ⟨13156352,13160448,3022848,3026944,180224,192512⟩
theorem cut27192 : split 'T' box27192 = some (box27184, box27191) := by decide +kernel
theorem good27192 : RootGood Board11Data.table 11 box27192 := RootGood.of_split cut27192 good27184 good27191

noncomputable def box27193 : Box := ⟨13156352,13160448,3026944,3031040,180224,186368⟩
noncomputable def cert27193 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27193 : PieceCert.flat 11 hs vs cert27193 box27193 = true := by decide +kernel
theorem good27193 : RootGood Board11Data.table 11 box27193 := PieceCert.flat_good hsPart vsPart cert27193 box27193 ok27193

noncomputable def box27194 : Box := ⟨13156352,13160448,3026944,3031040,186368,192512⟩
noncomputable def cert27194 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLYTXLLLLTLXLLL"⟩
theorem ok27194 : PieceCert.flat 11 hs vs cert27194 box27194 = true := by decide +kernel
theorem good27194 : RootGood Board11Data.table 11 box27194 := PieceCert.flat_good hsPart vsPart cert27194 box27194 ok27194

noncomputable def box27195 : Box := ⟨13156352,13160448,3026944,3031040,180224,192512⟩
theorem cut27195 : split 'T' box27195 = some (box27193, box27194) := by decide +kernel
theorem good27195 : RootGood Board11Data.table 11 box27195 := RootGood.of_split cut27195 good27193 good27194

noncomputable def box27196 : Box := ⟨13156352,13160448,3022848,3031040,180224,192512⟩
theorem cut27196 : split 'Y' box27196 = some (box27192, box27195) := by decide +kernel
theorem good27196 : RootGood Board11Data.table 11 box27196 := RootGood.of_split cut27196 good27192 good27195

noncomputable def box27197 : Box := ⟨13160448,13164544,3022848,3031040,180224,192512⟩
noncomputable def cert27197 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27197 : PieceCert.flat 11 hs vs cert27197 box27197 = true := by decide +kernel
theorem good27197 : RootGood Board11Data.table 11 box27197 := PieceCert.flat_good hsPart vsPart cert27197 box27197 ok27197

noncomputable def box27198 : Box := ⟨13156352,13164544,3022848,3031040,180224,192512⟩
theorem cut27198 : split 'X' box27198 = some (box27196, box27197) := by decide +kernel
theorem good27198 : RootGood Board11Data.table 11 box27198 := RootGood.of_split cut27198 good27196 good27197

noncomputable def box27199 : Box := ⟨13156352,13160448,3022848,3031040,192512,204800⟩
noncomputable def cert27199 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok27199 : PieceCert.flat 11 hs vs cert27199 box27199 = true := by decide +kernel
theorem good27199 : RootGood Board11Data.table 11 box27199 := PieceCert.flat_good hsPart vsPart cert27199 box27199 ok27199

noncomputable def box27200 : Box := ⟨13160448,13164544,3022848,3031040,192512,204800⟩
noncomputable def cert27200 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27200 : PieceCert.flat 11 hs vs cert27200 box27200 = true := by decide +kernel
theorem good27200 : RootGood Board11Data.table 11 box27200 := PieceCert.flat_good hsPart vsPart cert27200 box27200 ok27200

noncomputable def box27201 : Box := ⟨13156352,13164544,3022848,3031040,192512,204800⟩
theorem cut27201 : split 'X' box27201 = some (box27199, box27200) := by decide +kernel
theorem good27201 : RootGood Board11Data.table 11 box27201 := RootGood.of_split cut27201 good27199 good27200

noncomputable def box27202 : Box := ⟨13156352,13164544,3022848,3031040,180224,204800⟩
theorem cut27202 : split 'T' box27202 = some (box27198, box27201) := by decide +kernel
theorem good27202 : RootGood Board11Data.table 11 box27202 := RootGood.of_split cut27202 good27198 good27201

noncomputable def box27203 : Box := ⟨13156352,13164544,3014656,3031040,180224,204800⟩
theorem cut27203 : split 'Y' box27203 = some (box27183, box27202) := by decide +kernel
theorem good27203 : RootGood Board11Data.table 11 box27203 := RootGood.of_split cut27203 good27183 good27202

noncomputable def box27204 : Box := ⟨13164544,13172736,3014656,3031040,180224,204800⟩
noncomputable def cert27204 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27204 : PieceCert.flat 11 hs vs cert27204 box27204 = true := by decide +kernel
theorem good27204 : RootGood Board11Data.table 11 box27204 := PieceCert.flat_good hsPart vsPart cert27204 box27204 ok27204

noncomputable def box27205 : Box := ⟨13156352,13172736,3014656,3031040,180224,204800⟩
theorem cut27205 : split 'X' box27205 = some (box27203, box27204) := by decide +kernel
theorem good27205 : RootGood Board11Data.table 11 box27205 := RootGood.of_split cut27205 good27203 good27204

noncomputable def box27206 : Box := ⟨13156352,13160448,3014656,3022848,204800,217088⟩
noncomputable def cert27206 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27206 : PieceCert.flat 11 hs vs cert27206 box27206 = true := by decide +kernel
theorem good27206 : RootGood Board11Data.table 11 box27206 := PieceCert.flat_good hsPart vsPart cert27206 box27206 ok27206

noncomputable def box27207 : Box := ⟨13160448,13164544,3014656,3018752,204800,217088⟩
noncomputable def cert27207 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok27207 : PieceCert.flat 11 hs vs cert27207 box27207 = true := by decide +kernel
theorem good27207 : RootGood Board11Data.table 11 box27207 := PieceCert.flat_good hsPart vsPart cert27207 box27207 ok27207

noncomputable def box27208 : Box := ⟨13160448,13162496,3018752,3020800,204800,210944⟩
noncomputable def cert27208 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok27208 : PieceCert.flat 11 hs vs cert27208 box27208 = true := by decide +kernel
theorem good27208 : RootGood Board11Data.table 11 box27208 := PieceCert.flat_good hsPart vsPart cert27208 box27208 ok27208

noncomputable def box27209 : Box := ⟨13160448,13162496,3020800,3022848,204800,210944⟩
noncomputable def cert27209 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok27209 : PieceCert.flat 11 hs vs cert27209 box27209 = true := by decide +kernel
theorem good27209 : RootGood Board11Data.table 11 box27209 := PieceCert.flat_good hsPart vsPart cert27209 box27209 ok27209

noncomputable def box27210 : Box := ⟨13160448,13162496,3018752,3022848,204800,210944⟩
theorem cut27210 : split 'Y' box27210 = some (box27208, box27209) := by decide +kernel
theorem good27210 : RootGood Board11Data.table 11 box27210 := RootGood.of_split cut27210 good27208 good27209

noncomputable def box27211 : Box := ⟨13162496,13164544,3018752,3022848,204800,210944⟩
noncomputable def cert27211 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27211 : PieceCert.flat 11 hs vs cert27211 box27211 = true := by decide +kernel
theorem good27211 : RootGood Board11Data.table 11 box27211 := PieceCert.flat_good hsPart vsPart cert27211 box27211 ok27211

noncomputable def box27212 : Box := ⟨13160448,13164544,3018752,3022848,204800,210944⟩
theorem cut27212 : split 'X' box27212 = some (box27210, box27211) := by decide +kernel
theorem good27212 : RootGood Board11Data.table 11 box27212 := RootGood.of_split cut27212 good27210 good27211

noncomputable def box27213 : Box := ⟨13160448,13164544,3018752,3022848,210944,217088⟩
noncomputable def cert27213 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27213 : PieceCert.flat 11 hs vs cert27213 box27213 = true := by decide +kernel
theorem good27213 : RootGood Board11Data.table 11 box27213 := PieceCert.flat_good hsPart vsPart cert27213 box27213 ok27213

noncomputable def box27214 : Box := ⟨13160448,13164544,3018752,3022848,204800,217088⟩
theorem cut27214 : split 'T' box27214 = some (box27212, box27213) := by decide +kernel
theorem good27214 : RootGood Board11Data.table 11 box27214 := RootGood.of_split cut27214 good27212 good27213

noncomputable def box27215 : Box := ⟨13160448,13164544,3014656,3022848,204800,217088⟩
theorem cut27215 : split 'Y' box27215 = some (box27207, box27214) := by decide +kernel
theorem good27215 : RootGood Board11Data.table 11 box27215 := RootGood.of_split cut27215 good27207 good27214

noncomputable def box27216 : Box := ⟨13156352,13164544,3014656,3022848,204800,217088⟩
theorem cut27216 : split 'X' box27216 = some (box27206, box27215) := by decide +kernel
theorem good27216 : RootGood Board11Data.table 11 box27216 := RootGood.of_split cut27216 good27206 good27215

noncomputable def box27217 : Box := ⟨13156352,13164544,3014656,3022848,217088,229376⟩
noncomputable def cert27217 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27217 : PieceCert.flat 11 hs vs cert27217 box27217 = true := by decide +kernel
theorem good27217 : RootGood Board11Data.table 11 box27217 := PieceCert.flat_good hsPart vsPart cert27217 box27217 ok27217

noncomputable def box27218 : Box := ⟨13156352,13164544,3014656,3022848,204800,229376⟩
theorem cut27218 : split 'T' box27218 = some (box27216, box27217) := by decide +kernel
theorem good27218 : RootGood Board11Data.table 11 box27218 := RootGood.of_split cut27218 good27216 good27217

noncomputable def box27219 : Box := ⟨13156352,13160448,3022848,3031040,204800,217088⟩
noncomputable def cert27219 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27219 : PieceCert.flat 11 hs vs cert27219 box27219 = true := by decide +kernel
theorem good27219 : RootGood Board11Data.table 11 box27219 := PieceCert.flat_good hsPart vsPart cert27219 box27219 ok27219

noncomputable def box27220 : Box := ⟨13160448,13162496,3022848,3026944,204800,210944⟩
noncomputable def cert27220 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27220 : PieceCert.flat 11 hs vs cert27220 box27220 = true := by decide +kernel
theorem good27220 : RootGood Board11Data.table 11 box27220 := PieceCert.flat_good hsPart vsPart cert27220 box27220 ok27220

noncomputable def box27221 : Box := ⟨13162496,13164544,3022848,3026944,204800,210944⟩
noncomputable def cert27221 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27221 : PieceCert.flat 11 hs vs cert27221 box27221 = true := by decide +kernel
theorem good27221 : RootGood Board11Data.table 11 box27221 := PieceCert.flat_good hsPart vsPart cert27221 box27221 ok27221

noncomputable def box27222 : Box := ⟨13160448,13164544,3022848,3026944,204800,210944⟩
theorem cut27222 : split 'X' box27222 = some (box27220, box27221) := by decide +kernel
theorem good27222 : RootGood Board11Data.table 11 box27222 := RootGood.of_split cut27222 good27220 good27221

noncomputable def box27223 : Box := ⟨13160448,13164544,3022848,3026944,210944,217088⟩
noncomputable def cert27223 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27223 : PieceCert.flat 11 hs vs cert27223 box27223 = true := by decide +kernel
theorem good27223 : RootGood Board11Data.table 11 box27223 := PieceCert.flat_good hsPart vsPart cert27223 box27223 ok27223

noncomputable def box27224 : Box := ⟨13160448,13164544,3022848,3026944,204800,217088⟩
theorem cut27224 : split 'T' box27224 = some (box27222, box27223) := by decide +kernel
theorem good27224 : RootGood Board11Data.table 11 box27224 := RootGood.of_split cut27224 good27222 good27223

noncomputable def box27225 : Box := ⟨13160448,13162496,3026944,3031040,204800,210944⟩
noncomputable def cert27225 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27225 : PieceCert.flat 11 hs vs cert27225 box27225 = true := by decide +kernel
theorem good27225 : RootGood Board11Data.table 11 box27225 := PieceCert.flat_good hsPart vsPart cert27225 box27225 ok27225

noncomputable def box27226 : Box := ⟨13162496,13164544,3026944,3031040,204800,210944⟩
noncomputable def cert27226 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27226 : PieceCert.flat 11 hs vs cert27226 box27226 = true := by decide +kernel
theorem good27226 : RootGood Board11Data.table 11 box27226 := PieceCert.flat_good hsPart vsPart cert27226 box27226 ok27226

noncomputable def box27227 : Box := ⟨13160448,13164544,3026944,3031040,204800,210944⟩
theorem cut27227 : split 'X' box27227 = some (box27225, box27226) := by decide +kernel
theorem good27227 : RootGood Board11Data.table 11 box27227 := RootGood.of_split cut27227 good27225 good27226

noncomputable def box27228 : Box := ⟨13160448,13164544,3026944,3031040,210944,217088⟩
noncomputable def cert27228 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27228 : PieceCert.flat 11 hs vs cert27228 box27228 = true := by decide +kernel
theorem good27228 : RootGood Board11Data.table 11 box27228 := PieceCert.flat_good hsPart vsPart cert27228 box27228 ok27228

noncomputable def box27229 : Box := ⟨13160448,13164544,3026944,3031040,204800,217088⟩
theorem cut27229 : split 'T' box27229 = some (box27227, box27228) := by decide +kernel
theorem good27229 : RootGood Board11Data.table 11 box27229 := RootGood.of_split cut27229 good27227 good27228

noncomputable def box27230 : Box := ⟨13160448,13164544,3022848,3031040,204800,217088⟩
theorem cut27230 : split 'Y' box27230 = some (box27224, box27229) := by decide +kernel
theorem good27230 : RootGood Board11Data.table 11 box27230 := RootGood.of_split cut27230 good27224 good27229

noncomputable def box27231 : Box := ⟨13156352,13164544,3022848,3031040,204800,217088⟩
theorem cut27231 : split 'X' box27231 = some (box27219, box27230) := by decide +kernel
theorem good27231 : RootGood Board11Data.table 11 box27231 := RootGood.of_split cut27231 good27219 good27230

noncomputable def box27232 : Box := ⟨13156352,13164544,3022848,3031040,217088,229376⟩
noncomputable def cert27232 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27232 : PieceCert.flat 11 hs vs cert27232 box27232 = true := by decide +kernel
theorem good27232 : RootGood Board11Data.table 11 box27232 := PieceCert.flat_good hsPart vsPart cert27232 box27232 ok27232

noncomputable def box27233 : Box := ⟨13156352,13164544,3022848,3031040,204800,229376⟩
theorem cut27233 : split 'T' box27233 = some (box27231, box27232) := by decide +kernel
theorem good27233 : RootGood Board11Data.table 11 box27233 := RootGood.of_split cut27233 good27231 good27232

noncomputable def box27234 : Box := ⟨13156352,13164544,3014656,3031040,204800,229376⟩
theorem cut27234 : split 'Y' box27234 = some (box27218, box27233) := by decide +kernel
theorem good27234 : RootGood Board11Data.table 11 box27234 := RootGood.of_split cut27234 good27218 good27233

noncomputable def box27235 : Box := ⟨13164544,13172736,3014656,3022848,204800,217088⟩
noncomputable def cert27235 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27235 : PieceCert.flat 11 hs vs cert27235 box27235 = true := by decide +kernel
theorem good27235 : RootGood Board11Data.table 11 box27235 := PieceCert.flat_good hsPart vsPart cert27235 box27235 ok27235

noncomputable def box27236 : Box := ⟨13164544,13168640,3014656,3018752,217088,223232⟩
noncomputable def cert27236 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27236 : PieceCert.flat 11 hs vs cert27236 box27236 = true := by decide +kernel
theorem good27236 : RootGood Board11Data.table 11 box27236 := PieceCert.flat_good hsPart vsPart cert27236 box27236 ok27236

noncomputable def box27237 : Box := ⟨13164544,13166592,3014656,3018752,223232,229376⟩
noncomputable def cert27237 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27237 : PieceCert.flat 11 hs vs cert27237 box27237 = true := by decide +kernel
theorem good27237 : RootGood Board11Data.table 11 box27237 := PieceCert.flat_good hsPart vsPart cert27237 box27237 ok27237

noncomputable def box27238 : Box := ⟨13166592,13168640,3014656,3018752,223232,229376⟩
noncomputable def cert27238 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27238 : PieceCert.flat 11 hs vs cert27238 box27238 = true := by decide +kernel
theorem good27238 : RootGood Board11Data.table 11 box27238 := PieceCert.flat_good hsPart vsPart cert27238 box27238 ok27238

noncomputable def box27239 : Box := ⟨13164544,13168640,3014656,3018752,223232,229376⟩
theorem cut27239 : split 'X' box27239 = some (box27237, box27238) := by decide +kernel
theorem good27239 : RootGood Board11Data.table 11 box27239 := RootGood.of_split cut27239 good27237 good27238

noncomputable def box27240 : Box := ⟨13164544,13168640,3014656,3018752,217088,229376⟩
theorem cut27240 : split 'T' box27240 = some (box27236, box27239) := by decide +kernel
theorem good27240 : RootGood Board11Data.table 11 box27240 := RootGood.of_split cut27240 good27236 good27239

noncomputable def box27241 : Box := ⟨13164544,13168640,3018752,3022848,217088,229376⟩
noncomputable def cert27241 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok27241 : PieceCert.flat 11 hs vs cert27241 box27241 = true := by decide +kernel
theorem good27241 : RootGood Board11Data.table 11 box27241 := PieceCert.flat_good hsPart vsPart cert27241 box27241 ok27241

noncomputable def box27242 : Box := ⟨13164544,13168640,3014656,3022848,217088,229376⟩
theorem cut27242 : split 'Y' box27242 = some (box27240, box27241) := by decide +kernel
theorem good27242 : RootGood Board11Data.table 11 box27242 := RootGood.of_split cut27242 good27240 good27241

noncomputable def box27243 : Box := ⟨13168640,13172736,3014656,3022848,217088,229376⟩
noncomputable def cert27243 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27243 : PieceCert.flat 11 hs vs cert27243 box27243 = true := by decide +kernel
theorem good27243 : RootGood Board11Data.table 11 box27243 := PieceCert.flat_good hsPart vsPart cert27243 box27243 ok27243

noncomputable def box27244 : Box := ⟨13164544,13172736,3014656,3022848,217088,229376⟩
theorem cut27244 : split 'X' box27244 = some (box27242, box27243) := by decide +kernel
theorem good27244 : RootGood Board11Data.table 11 box27244 := RootGood.of_split cut27244 good27242 good27243

noncomputable def box27245 : Box := ⟨13164544,13172736,3014656,3022848,204800,229376⟩
theorem cut27245 : split 'T' box27245 = some (box27235, box27244) := by decide +kernel
theorem good27245 : RootGood Board11Data.table 11 box27245 := RootGood.of_split cut27245 good27235 good27244

noncomputable def box27246 : Box := ⟨13164544,13172736,3022848,3031040,204800,217088⟩
noncomputable def cert27246 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27246 : PieceCert.flat 11 hs vs cert27246 box27246 = true := by decide +kernel
theorem good27246 : RootGood Board11Data.table 11 box27246 := PieceCert.flat_good hsPart vsPart cert27246 box27246 ok27246

noncomputable def box27247 : Box := ⟨13164544,13168640,3022848,3026944,217088,223232⟩
noncomputable def cert27247 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok27247 : PieceCert.flat 11 hs vs cert27247 box27247 = true := by decide +kernel
theorem good27247 : RootGood Board11Data.table 11 box27247 := PieceCert.flat_good hsPart vsPart cert27247 box27247 ok27247

noncomputable def box27248 : Box := ⟨13164544,13168640,3022848,3026944,223232,229376⟩
noncomputable def cert27248 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok27248 : PieceCert.flat 11 hs vs cert27248 box27248 = true := by decide +kernel
theorem good27248 : RootGood Board11Data.table 11 box27248 := PieceCert.flat_good hsPart vsPart cert27248 box27248 ok27248

noncomputable def box27249 : Box := ⟨13164544,13168640,3022848,3026944,217088,229376⟩
theorem cut27249 : split 'T' box27249 = some (box27247, box27248) := by decide +kernel
theorem good27249 : RootGood Board11Data.table 11 box27249 := RootGood.of_split cut27249 good27247 good27248

noncomputable def box27250 : Box := ⟨13164544,13166592,3026944,3031040,217088,223232⟩
noncomputable def cert27250 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27250 : PieceCert.flat 11 hs vs cert27250 box27250 = true := by decide +kernel
theorem good27250 : RootGood Board11Data.table 11 box27250 := PieceCert.flat_good hsPart vsPart cert27250 box27250 ok27250

noncomputable def box27251 : Box := ⟨13166592,13168640,3026944,3031040,217088,223232⟩
noncomputable def cert27251 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27251 : PieceCert.flat 11 hs vs cert27251 box27251 = true := by decide +kernel
theorem good27251 : RootGood Board11Data.table 11 box27251 := PieceCert.flat_good hsPart vsPart cert27251 box27251 ok27251

noncomputable def box27252 : Box := ⟨13164544,13168640,3026944,3031040,217088,223232⟩
theorem cut27252 : split 'X' box27252 = some (box27250, box27251) := by decide +kernel
theorem good27252 : RootGood Board11Data.table 11 box27252 := RootGood.of_split cut27252 good27250 good27251

noncomputable def box27253 : Box := ⟨13164544,13168640,3026944,3031040,223232,229376⟩
noncomputable def cert27253 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27253 : PieceCert.flat 11 hs vs cert27253 box27253 = true := by decide +kernel
theorem good27253 : RootGood Board11Data.table 11 box27253 := PieceCert.flat_good hsPart vsPart cert27253 box27253 ok27253

noncomputable def box27254 : Box := ⟨13164544,13168640,3026944,3031040,217088,229376⟩
theorem cut27254 : split 'T' box27254 = some (box27252, box27253) := by decide +kernel
theorem good27254 : RootGood Board11Data.table 11 box27254 := RootGood.of_split cut27254 good27252 good27253

noncomputable def box27255 : Box := ⟨13164544,13168640,3022848,3031040,217088,229376⟩
theorem cut27255 : split 'Y' box27255 = some (box27249, box27254) := by decide +kernel
theorem good27255 : RootGood Board11Data.table 11 box27255 := RootGood.of_split cut27255 good27249 good27254

noncomputable def box27256 : Box := ⟨13168640,13172736,3022848,3031040,217088,229376⟩
noncomputable def cert27256 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27256 : PieceCert.flat 11 hs vs cert27256 box27256 = true := by decide +kernel
theorem good27256 : RootGood Board11Data.table 11 box27256 := PieceCert.flat_good hsPart vsPart cert27256 box27256 ok27256

noncomputable def box27257 : Box := ⟨13164544,13172736,3022848,3031040,217088,229376⟩
theorem cut27257 : split 'X' box27257 = some (box27255, box27256) := by decide +kernel
theorem good27257 : RootGood Board11Data.table 11 box27257 := RootGood.of_split cut27257 good27255 good27256

noncomputable def box27258 : Box := ⟨13164544,13172736,3022848,3031040,204800,229376⟩
theorem cut27258 : split 'T' box27258 = some (box27246, box27257) := by decide +kernel
theorem good27258 : RootGood Board11Data.table 11 box27258 := RootGood.of_split cut27258 good27246 good27257

noncomputable def box27259 : Box := ⟨13164544,13172736,3014656,3031040,204800,229376⟩
theorem cut27259 : split 'Y' box27259 = some (box27245, box27258) := by decide +kernel
theorem good27259 : RootGood Board11Data.table 11 box27259 := RootGood.of_split cut27259 good27245 good27258

noncomputable def box27260 : Box := ⟨13156352,13172736,3014656,3031040,204800,229376⟩
theorem cut27260 : split 'X' box27260 = some (box27234, box27259) := by decide +kernel
theorem good27260 : RootGood Board11Data.table 11 box27260 := RootGood.of_split cut27260 good27234 good27259

noncomputable def box27261 : Box := ⟨13156352,13172736,3014656,3031040,180224,229376⟩
theorem cut27261 : split 'T' box27261 = some (box27205, box27260) := by decide +kernel
theorem good27261 : RootGood Board11Data.table 11 box27261 := RootGood.of_split cut27261 good27205 good27260

noncomputable def box27262 : Box := ⟨13156352,13160448,3031040,3039232,180224,192512⟩
noncomputable def cert27262 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27262 : PieceCert.flat 11 hs vs cert27262 box27262 = true := by decide +kernel
theorem good27262 : RootGood Board11Data.table 11 box27262 := PieceCert.flat_good hsPart vsPart cert27262 box27262 ok27262

noncomputable def box27263 : Box := ⟨13160448,13164544,3031040,3039232,180224,192512⟩
noncomputable def cert27263 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27263 : PieceCert.flat 11 hs vs cert27263 box27263 = true := by decide +kernel
theorem good27263 : RootGood Board11Data.table 11 box27263 := PieceCert.flat_good hsPart vsPart cert27263 box27263 ok27263

noncomputable def box27264 : Box := ⟨13156352,13164544,3031040,3039232,180224,192512⟩
theorem cut27264 : split 'X' box27264 = some (box27262, box27263) := by decide +kernel
theorem good27264 : RootGood Board11Data.table 11 box27264 := RootGood.of_split cut27264 good27262 good27263

noncomputable def box27265 : Box := ⟨13156352,13160448,3031040,3035136,192512,204800⟩
noncomputable def cert27265 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTXLLL"⟩
theorem ok27265 : PieceCert.flat 11 hs vs cert27265 box27265 = true := by decide +kernel
theorem good27265 : RootGood Board11Data.table 11 box27265 := PieceCert.flat_good hsPart vsPart cert27265 box27265 ok27265

noncomputable def box27266 : Box := ⟨13156352,13160448,3035136,3039232,192512,198656⟩
noncomputable def cert27266 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok27266 : PieceCert.flat 11 hs vs cert27266 box27266 = true := by decide +kernel
theorem good27266 : RootGood Board11Data.table 11 box27266 := PieceCert.flat_good hsPart vsPart cert27266 box27266 ok27266

noncomputable def box27267 : Box := ⟨13156352,13158400,3035136,3039232,198656,204800⟩
noncomputable def cert27267 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27267 : PieceCert.flat 11 hs vs cert27267 box27267 = true := by decide +kernel
theorem good27267 : RootGood Board11Data.table 11 box27267 := PieceCert.flat_good hsPart vsPart cert27267 box27267 ok27267

noncomputable def box27268 : Box := ⟨13158400,13160448,3035136,3037184,198656,204800⟩
noncomputable def cert27268 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok27268 : PieceCert.flat 11 hs vs cert27268 box27268 = true := by decide +kernel
theorem good27268 : RootGood Board11Data.table 11 box27268 := PieceCert.flat_good hsPart vsPart cert27268 box27268 ok27268

noncomputable def box27269 : Box := ⟨13158400,13160448,3037184,3039232,198656,204800⟩
noncomputable def cert27269 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok27269 : PieceCert.flat 11 hs vs cert27269 box27269 = true := by decide +kernel
theorem good27269 : RootGood Board11Data.table 11 box27269 := PieceCert.flat_good hsPart vsPart cert27269 box27269 ok27269

noncomputable def box27270 : Box := ⟨13158400,13160448,3035136,3039232,198656,204800⟩
theorem cut27270 : split 'Y' box27270 = some (box27268, box27269) := by decide +kernel
theorem good27270 : RootGood Board11Data.table 11 box27270 := RootGood.of_split cut27270 good27268 good27269

noncomputable def box27271 : Box := ⟨13156352,13160448,3035136,3039232,198656,204800⟩
theorem cut27271 : split 'X' box27271 = some (box27267, box27270) := by decide +kernel
theorem good27271 : RootGood Board11Data.table 11 box27271 := RootGood.of_split cut27271 good27267 good27270

noncomputable def box27272 : Box := ⟨13156352,13160448,3035136,3039232,192512,204800⟩
theorem cut27272 : split 'T' box27272 = some (box27266, box27271) := by decide +kernel
theorem good27272 : RootGood Board11Data.table 11 box27272 := RootGood.of_split cut27272 good27266 good27271

noncomputable def box27273 : Box := ⟨13156352,13160448,3031040,3039232,192512,204800⟩
theorem cut27273 : split 'Y' box27273 = some (box27265, box27272) := by decide +kernel
theorem good27273 : RootGood Board11Data.table 11 box27273 := RootGood.of_split cut27273 good27265 good27272

noncomputable def box27274 : Box := ⟨13160448,13164544,3031040,3039232,192512,204800⟩
noncomputable def cert27274 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27274 : PieceCert.flat 11 hs vs cert27274 box27274 = true := by decide +kernel
theorem good27274 : RootGood Board11Data.table 11 box27274 := PieceCert.flat_good hsPart vsPart cert27274 box27274 ok27274

noncomputable def box27275 : Box := ⟨13156352,13164544,3031040,3039232,192512,204800⟩
theorem cut27275 : split 'X' box27275 = some (box27273, box27274) := by decide +kernel
theorem good27275 : RootGood Board11Data.table 11 box27275 := RootGood.of_split cut27275 good27273 good27274

noncomputable def box27276 : Box := ⟨13156352,13164544,3031040,3039232,180224,204800⟩
theorem cut27276 : split 'T' box27276 = some (box27264, box27275) := by decide +kernel
theorem good27276 : RootGood Board11Data.table 11 box27276 := RootGood.of_split cut27276 good27264 good27275

noncomputable def box27277 : Box := ⟨13156352,13160448,3039232,3047424,180224,192512⟩
noncomputable def cert27277 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27277 : PieceCert.flat 11 hs vs cert27277 box27277 = true := by decide +kernel
theorem good27277 : RootGood Board11Data.table 11 box27277 := PieceCert.flat_good hsPart vsPart cert27277 box27277 ok27277

noncomputable def box27278 : Box := ⟨13160448,13164544,3039232,3047424,180224,192512⟩
noncomputable def cert27278 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27278 : PieceCert.flat 11 hs vs cert27278 box27278 = true := by decide +kernel
theorem good27278 : RootGood Board11Data.table 11 box27278 := PieceCert.flat_good hsPart vsPart cert27278 box27278 ok27278

noncomputable def box27279 : Box := ⟨13156352,13164544,3039232,3047424,180224,192512⟩
theorem cut27279 : split 'X' box27279 = some (box27277, box27278) := by decide +kernel
theorem good27279 : RootGood Board11Data.table 11 box27279 := RootGood.of_split cut27279 good27277 good27278

noncomputable def box27280 : Box := ⟨13156352,13160448,3039232,3043328,192512,198656⟩
noncomputable def cert27280 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok27280 : PieceCert.flat 11 hs vs cert27280 box27280 = true := by decide +kernel
theorem good27280 : RootGood Board11Data.table 11 box27280 := PieceCert.flat_good hsPart vsPart cert27280 box27280 ok27280

noncomputable def box27281 : Box := ⟨13156352,13158400,3039232,3043328,198656,204800⟩
noncomputable def cert27281 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27281 : PieceCert.flat 11 hs vs cert27281 box27281 = true := by decide +kernel
theorem good27281 : RootGood Board11Data.table 11 box27281 := PieceCert.flat_good hsPart vsPart cert27281 box27281 ok27281

noncomputable def box27282 : Box := ⟨13158400,13160448,3039232,3043328,198656,204800⟩
noncomputable def cert27282 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27282 : PieceCert.flat 11 hs vs cert27282 box27282 = true := by decide +kernel
theorem good27282 : RootGood Board11Data.table 11 box27282 := PieceCert.flat_good hsPart vsPart cert27282 box27282 ok27282

noncomputable def box27283 : Box := ⟨13156352,13160448,3039232,3043328,198656,204800⟩
theorem cut27283 : split 'X' box27283 = some (box27281, box27282) := by decide +kernel
theorem good27283 : RootGood Board11Data.table 11 box27283 := RootGood.of_split cut27283 good27281 good27282

noncomputable def box27284 : Box := ⟨13156352,13160448,3039232,3043328,192512,204800⟩
theorem cut27284 : split 'T' box27284 = some (box27280, box27283) := by decide +kernel
theorem good27284 : RootGood Board11Data.table 11 box27284 := RootGood.of_split cut27284 good27280 good27283

noncomputable def box27285 : Box := ⟨13156352,13160448,3043328,3047424,192512,198656⟩
noncomputable def cert27285 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27285 : PieceCert.flat 11 hs vs cert27285 box27285 = true := by decide +kernel
theorem good27285 : RootGood Board11Data.table 11 box27285 := PieceCert.flat_good hsPart vsPart cert27285 box27285 ok27285

noncomputable def box27286 : Box := ⟨13156352,13158400,3043328,3047424,198656,204800⟩
noncomputable def cert27286 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27286 : PieceCert.flat 11 hs vs cert27286 box27286 = true := by decide +kernel
theorem good27286 : RootGood Board11Data.table 11 box27286 := PieceCert.flat_good hsPart vsPart cert27286 box27286 ok27286

noncomputable def box27287 : Box := ⟨13158400,13160448,3043328,3047424,198656,204800⟩
noncomputable def cert27287 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27287 : PieceCert.flat 11 hs vs cert27287 box27287 = true := by decide +kernel
theorem good27287 : RootGood Board11Data.table 11 box27287 := PieceCert.flat_good hsPart vsPart cert27287 box27287 ok27287

noncomputable def box27288 : Box := ⟨13156352,13160448,3043328,3047424,198656,204800⟩
theorem cut27288 : split 'X' box27288 = some (box27286, box27287) := by decide +kernel
theorem good27288 : RootGood Board11Data.table 11 box27288 := RootGood.of_split cut27288 good27286 good27287

noncomputable def box27289 : Box := ⟨13156352,13160448,3043328,3047424,192512,204800⟩
theorem cut27289 : split 'T' box27289 = some (box27285, box27288) := by decide +kernel
theorem good27289 : RootGood Board11Data.table 11 box27289 := RootGood.of_split cut27289 good27285 good27288

noncomputable def box27290 : Box := ⟨13156352,13160448,3039232,3047424,192512,204800⟩
theorem cut27290 : split 'Y' box27290 = some (box27284, box27289) := by decide +kernel
theorem good27290 : RootGood Board11Data.table 11 box27290 := RootGood.of_split cut27290 good27284 good27289

noncomputable def box27291 : Box := ⟨13160448,13164544,3039232,3047424,192512,204800⟩
noncomputable def cert27291 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27291 : PieceCert.flat 11 hs vs cert27291 box27291 = true := by decide +kernel
theorem good27291 : RootGood Board11Data.table 11 box27291 := PieceCert.flat_good hsPart vsPart cert27291 box27291 ok27291

noncomputable def box27292 : Box := ⟨13156352,13164544,3039232,3047424,192512,204800⟩
theorem cut27292 : split 'X' box27292 = some (box27290, box27291) := by decide +kernel
theorem good27292 : RootGood Board11Data.table 11 box27292 := RootGood.of_split cut27292 good27290 good27291

noncomputable def box27293 : Box := ⟨13156352,13164544,3039232,3047424,180224,204800⟩
theorem cut27293 : split 'T' box27293 = some (box27279, box27292) := by decide +kernel
theorem good27293 : RootGood Board11Data.table 11 box27293 := RootGood.of_split cut27293 good27279 good27292

noncomputable def box27294 : Box := ⟨13156352,13164544,3031040,3047424,180224,204800⟩
theorem cut27294 : split 'Y' box27294 = some (box27276, box27293) := by decide +kernel
theorem good27294 : RootGood Board11Data.table 11 box27294 := RootGood.of_split cut27294 good27276 good27293

noncomputable def box27295 : Box := ⟨13164544,13172736,3031040,3047424,180224,204800⟩
noncomputable def cert27295 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27295 : PieceCert.flat 11 hs vs cert27295 box27295 = true := by decide +kernel
theorem good27295 : RootGood Board11Data.table 11 box27295 := PieceCert.flat_good hsPart vsPart cert27295 box27295 ok27295

noncomputable def box27296 : Box := ⟨13156352,13172736,3031040,3047424,180224,204800⟩
theorem cut27296 : split 'X' box27296 = some (box27294, box27295) := by decide +kernel
theorem good27296 : RootGood Board11Data.table 11 box27296 := RootGood.of_split cut27296 good27294 good27295

noncomputable def box27297 : Box := ⟨13156352,13160448,3031040,3039232,204800,217088⟩
noncomputable def cert27297 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27297 : PieceCert.flat 11 hs vs cert27297 box27297 = true := by decide +kernel
theorem good27297 : RootGood Board11Data.table 11 box27297 := PieceCert.flat_good hsPart vsPart cert27297 box27297 ok27297

noncomputable def box27298 : Box := ⟨13160448,13164544,3031040,3035136,204800,217088⟩
noncomputable def cert27298 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok27298 : PieceCert.flat 11 hs vs cert27298 box27298 = true := by decide +kernel
theorem good27298 : RootGood Board11Data.table 11 box27298 := PieceCert.flat_good hsPart vsPart cert27298 box27298 ok27298

noncomputable def box27299 : Box := ⟨13160448,13164544,3035136,3039232,204800,217088⟩
noncomputable def cert27299 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLXLYLTLL"⟩
theorem ok27299 : PieceCert.flat 11 hs vs cert27299 box27299 = true := by decide +kernel
theorem good27299 : RootGood Board11Data.table 11 box27299 := PieceCert.flat_good hsPart vsPart cert27299 box27299 ok27299

noncomputable def box27300 : Box := ⟨13160448,13164544,3031040,3039232,204800,217088⟩
theorem cut27300 : split 'Y' box27300 = some (box27298, box27299) := by decide +kernel
theorem good27300 : RootGood Board11Data.table 11 box27300 := RootGood.of_split cut27300 good27298 good27299

noncomputable def box27301 : Box := ⟨13156352,13164544,3031040,3039232,204800,217088⟩
theorem cut27301 : split 'X' box27301 = some (box27297, box27300) := by decide +kernel
theorem good27301 : RootGood Board11Data.table 11 box27301 := RootGood.of_split cut27301 good27297 good27300

noncomputable def box27302 : Box := ⟨13156352,13164544,3031040,3039232,217088,229376⟩
noncomputable def cert27302 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27302 : PieceCert.flat 11 hs vs cert27302 box27302 = true := by decide +kernel
theorem good27302 : RootGood Board11Data.table 11 box27302 := PieceCert.flat_good hsPart vsPart cert27302 box27302 ok27302

noncomputable def box27303 : Box := ⟨13156352,13164544,3031040,3039232,204800,229376⟩
theorem cut27303 : split 'T' box27303 = some (box27301, box27302) := by decide +kernel
theorem good27303 : RootGood Board11Data.table 11 box27303 := RootGood.of_split cut27303 good27301 good27302

noncomputable def box27304 : Box := ⟨13156352,13160448,3039232,3047424,204800,217088⟩
noncomputable def cert27304 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27304 : PieceCert.flat 11 hs vs cert27304 box27304 = true := by decide +kernel
theorem good27304 : RootGood Board11Data.table 11 box27304 := PieceCert.flat_good hsPart vsPart cert27304 box27304 ok27304

noncomputable def box27305 : Box := ⟨13160448,13164544,3039232,3043328,204800,210944⟩
noncomputable def cert27305 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27305 : PieceCert.flat 11 hs vs cert27305 box27305 = true := by decide +kernel
theorem good27305 : RootGood Board11Data.table 11 box27305 := PieceCert.flat_good hsPart vsPart cert27305 box27305 ok27305

noncomputable def box27306 : Box := ⟨13160448,13162496,3039232,3043328,210944,217088⟩
noncomputable def cert27306 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27306 : PieceCert.flat 11 hs vs cert27306 box27306 = true := by decide +kernel
theorem good27306 : RootGood Board11Data.table 11 box27306 := PieceCert.flat_good hsPart vsPart cert27306 box27306 ok27306

noncomputable def box27307 : Box := ⟨13162496,13164544,3039232,3043328,210944,217088⟩
noncomputable def cert27307 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27307 : PieceCert.flat 11 hs vs cert27307 box27307 = true := by decide +kernel
theorem good27307 : RootGood Board11Data.table 11 box27307 := PieceCert.flat_good hsPart vsPart cert27307 box27307 ok27307

noncomputable def box27308 : Box := ⟨13160448,13164544,3039232,3043328,210944,217088⟩
theorem cut27308 : split 'X' box27308 = some (box27306, box27307) := by decide +kernel
theorem good27308 : RootGood Board11Data.table 11 box27308 := RootGood.of_split cut27308 good27306 good27307

noncomputable def box27309 : Box := ⟨13160448,13164544,3039232,3043328,204800,217088⟩
theorem cut27309 : split 'T' box27309 = some (box27305, box27308) := by decide +kernel
theorem good27309 : RootGood Board11Data.table 11 box27309 := RootGood.of_split cut27309 good27305 good27308

noncomputable def box27310 : Box := ⟨13160448,13164544,3043328,3047424,204800,210944⟩
noncomputable def cert27310 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27310 : PieceCert.flat 11 hs vs cert27310 box27310 = true := by decide +kernel
theorem good27310 : RootGood Board11Data.table 11 box27310 := PieceCert.flat_good hsPart vsPart cert27310 box27310 ok27310

noncomputable def box27311 : Box := ⟨13160448,13162496,3043328,3047424,210944,217088⟩
noncomputable def cert27311 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27311 : PieceCert.flat 11 hs vs cert27311 box27311 = true := by decide +kernel
theorem good27311 : RootGood Board11Data.table 11 box27311 := PieceCert.flat_good hsPart vsPart cert27311 box27311 ok27311

noncomputable def box27312 : Box := ⟨13162496,13164544,3043328,3047424,210944,217088⟩
noncomputable def cert27312 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27312 : PieceCert.flat 11 hs vs cert27312 box27312 = true := by decide +kernel
theorem good27312 : RootGood Board11Data.table 11 box27312 := PieceCert.flat_good hsPart vsPart cert27312 box27312 ok27312

noncomputable def box27313 : Box := ⟨13160448,13164544,3043328,3047424,210944,217088⟩
theorem cut27313 : split 'X' box27313 = some (box27311, box27312) := by decide +kernel
theorem good27313 : RootGood Board11Data.table 11 box27313 := RootGood.of_split cut27313 good27311 good27312

noncomputable def box27314 : Box := ⟨13160448,13164544,3043328,3047424,204800,217088⟩
theorem cut27314 : split 'T' box27314 = some (box27310, box27313) := by decide +kernel
theorem good27314 : RootGood Board11Data.table 11 box27314 := RootGood.of_split cut27314 good27310 good27313

noncomputable def box27315 : Box := ⟨13160448,13164544,3039232,3047424,204800,217088⟩
theorem cut27315 : split 'Y' box27315 = some (box27309, box27314) := by decide +kernel
theorem good27315 : RootGood Board11Data.table 11 box27315 := RootGood.of_split cut27315 good27309 good27314

noncomputable def box27316 : Box := ⟨13156352,13164544,3039232,3047424,204800,217088⟩
theorem cut27316 : split 'X' box27316 = some (box27304, box27315) := by decide +kernel
theorem good27316 : RootGood Board11Data.table 11 box27316 := RootGood.of_split cut27316 good27304 good27315

noncomputable def box27317 : Box := ⟨13156352,13164544,3039232,3047424,217088,229376⟩
noncomputable def cert27317 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27317 : PieceCert.flat 11 hs vs cert27317 box27317 = true := by decide +kernel
theorem good27317 : RootGood Board11Data.table 11 box27317 := PieceCert.flat_good hsPart vsPart cert27317 box27317 ok27317

noncomputable def box27318 : Box := ⟨13156352,13164544,3039232,3047424,204800,229376⟩
theorem cut27318 : split 'T' box27318 = some (box27316, box27317) := by decide +kernel
theorem good27318 : RootGood Board11Data.table 11 box27318 := RootGood.of_split cut27318 good27316 good27317

noncomputable def box27319 : Box := ⟨13156352,13164544,3031040,3047424,204800,229376⟩
theorem cut27319 : split 'Y' box27319 = some (box27303, box27318) := by decide +kernel
theorem good27319 : RootGood Board11Data.table 11 box27319 := RootGood.of_split cut27319 good27303 good27318

noncomputable def box27320 : Box := ⟨13164544,13172736,3031040,3039232,204800,217088⟩
noncomputable def cert27320 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27320 : PieceCert.flat 11 hs vs cert27320 box27320 = true := by decide +kernel
theorem good27320 : RootGood Board11Data.table 11 box27320 := PieceCert.flat_good hsPart vsPart cert27320 box27320 ok27320

noncomputable def box27321 : Box := ⟨13164544,13168640,3031040,3035136,217088,223232⟩
noncomputable def cert27321 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok27321 : PieceCert.flat 11 hs vs cert27321 box27321 = true := by decide +kernel
theorem good27321 : RootGood Board11Data.table 11 box27321 := PieceCert.flat_good hsPart vsPart cert27321 box27321 ok27321

noncomputable def box27322 : Box := ⟨13164544,13168640,3031040,3035136,223232,229376⟩
noncomputable def cert27322 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27322 : PieceCert.flat 11 hs vs cert27322 box27322 = true := by decide +kernel
theorem good27322 : RootGood Board11Data.table 11 box27322 := PieceCert.flat_good hsPart vsPart cert27322 box27322 ok27322

noncomputable def box27323 : Box := ⟨13164544,13168640,3031040,3035136,217088,229376⟩
theorem cut27323 : split 'T' box27323 = some (box27321, box27322) := by decide +kernel
theorem good27323 : RootGood Board11Data.table 11 box27323 := RootGood.of_split cut27323 good27321 good27322

noncomputable def box27324 : Box := ⟨13164544,13168640,3035136,3039232,217088,229376⟩
noncomputable def cert27324 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok27324 : PieceCert.flat 11 hs vs cert27324 box27324 = true := by decide +kernel
theorem good27324 : RootGood Board11Data.table 11 box27324 := PieceCert.flat_good hsPart vsPart cert27324 box27324 ok27324

noncomputable def box27325 : Box := ⟨13164544,13168640,3031040,3039232,217088,229376⟩
theorem cut27325 : split 'Y' box27325 = some (box27323, box27324) := by decide +kernel
theorem good27325 : RootGood Board11Data.table 11 box27325 := RootGood.of_split cut27325 good27323 good27324

noncomputable def box27326 : Box := ⟨13168640,13172736,3031040,3039232,217088,229376⟩
noncomputable def cert27326 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27326 : PieceCert.flat 11 hs vs cert27326 box27326 = true := by decide +kernel
theorem good27326 : RootGood Board11Data.table 11 box27326 := PieceCert.flat_good hsPart vsPart cert27326 box27326 ok27326

noncomputable def box27327 : Box := ⟨13164544,13172736,3031040,3039232,217088,229376⟩
theorem cut27327 : split 'X' box27327 = some (box27325, box27326) := by decide +kernel
theorem good27327 : RootGood Board11Data.table 11 box27327 := RootGood.of_split cut27327 good27325 good27326

noncomputable def box27328 : Box := ⟨13164544,13172736,3031040,3039232,204800,229376⟩
theorem cut27328 : split 'T' box27328 = some (box27320, box27327) := by decide +kernel
theorem good27328 : RootGood Board11Data.table 11 box27328 := RootGood.of_split cut27328 good27320 good27327

noncomputable def box27329 : Box := ⟨13164544,13172736,3039232,3047424,204800,217088⟩
noncomputable def cert27329 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27329 : PieceCert.flat 11 hs vs cert27329 box27329 = true := by decide +kernel
theorem good27329 : RootGood Board11Data.table 11 box27329 := PieceCert.flat_good hsPart vsPart cert27329 box27329 ok27329

noncomputable def box27330 : Box := ⟨13164544,13168640,3039232,3047424,217088,229376⟩
noncomputable def cert27330 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok27330 : PieceCert.flat 11 hs vs cert27330 box27330 = true := by decide +kernel
theorem good27330 : RootGood Board11Data.table 11 box27330 := PieceCert.flat_good hsPart vsPart cert27330 box27330 ok27330

noncomputable def box27331 : Box := ⟨13168640,13172736,3039232,3047424,217088,229376⟩
noncomputable def cert27331 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27331 : PieceCert.flat 11 hs vs cert27331 box27331 = true := by decide +kernel
theorem good27331 : RootGood Board11Data.table 11 box27331 := PieceCert.flat_good hsPart vsPart cert27331 box27331 ok27331

noncomputable def box27332 : Box := ⟨13164544,13172736,3039232,3047424,217088,229376⟩
theorem cut27332 : split 'X' box27332 = some (box27330, box27331) := by decide +kernel
theorem good27332 : RootGood Board11Data.table 11 box27332 := RootGood.of_split cut27332 good27330 good27331

noncomputable def box27333 : Box := ⟨13164544,13172736,3039232,3047424,204800,229376⟩
theorem cut27333 : split 'T' box27333 = some (box27329, box27332) := by decide +kernel
theorem good27333 : RootGood Board11Data.table 11 box27333 := RootGood.of_split cut27333 good27329 good27332

noncomputable def box27334 : Box := ⟨13164544,13172736,3031040,3047424,204800,229376⟩
theorem cut27334 : split 'Y' box27334 = some (box27328, box27333) := by decide +kernel
theorem good27334 : RootGood Board11Data.table 11 box27334 := RootGood.of_split cut27334 good27328 good27333

noncomputable def box27335 : Box := ⟨13156352,13172736,3031040,3047424,204800,229376⟩
theorem cut27335 : split 'X' box27335 = some (box27319, box27334) := by decide +kernel
theorem good27335 : RootGood Board11Data.table 11 box27335 := RootGood.of_split cut27335 good27319 good27334

noncomputable def box27336 : Box := ⟨13156352,13172736,3031040,3047424,180224,229376⟩
theorem cut27336 : split 'T' box27336 = some (box27296, box27335) := by decide +kernel
theorem good27336 : RootGood Board11Data.table 11 box27336 := RootGood.of_split cut27336 good27296 good27335

noncomputable def box27337 : Box := ⟨13156352,13172736,3014656,3047424,180224,229376⟩
theorem cut27337 : split 'Y' box27337 = some (box27261, box27336) := by decide +kernel
theorem good27337 : RootGood Board11Data.table 11 box27337 := RootGood.of_split cut27337 good27261 good27336

noncomputable def box27338 : Box := ⟨13139968,13172736,3014656,3047424,180224,229376⟩
theorem cut27338 : split 'X' box27338 = some (box27160, box27337) := by decide +kernel
theorem good27338 : RootGood Board11Data.table 11 box27338 := RootGood.of_split cut27338 good27160 good27337

noncomputable def box27339 : Box := ⟨13139968,13172736,3014656,3047424,131072,229376⟩
theorem cut27339 : split 'T' box27339 = some (box27031, box27338) := by decide +kernel
theorem good27339 : RootGood Board11Data.table 11 box27339 := RootGood.of_split cut27339 good27031 good27338

noncomputable def box27340 : Box := ⟨13139968,13140992,3047424,3049472,131072,134144⟩
noncomputable def cert27340 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27340 : PieceCert.flat 11 hs vs cert27340 box27340 = true := by decide +kernel
theorem good27340 : RootGood Board11Data.table 11 box27340 := PieceCert.flat_good hsPart vsPart cert27340 box27340 ok27340

noncomputable def box27341 : Box := ⟨13140992,13142016,3047424,3049472,131072,134144⟩
noncomputable def cert27341 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27341 : PieceCert.flat 11 hs vs cert27341 box27341 = true := by decide +kernel
theorem good27341 : RootGood Board11Data.table 11 box27341 := PieceCert.flat_good hsPart vsPart cert27341 box27341 ok27341

noncomputable def box27342 : Box := ⟨13139968,13142016,3047424,3049472,131072,134144⟩
theorem cut27342 : split 'X' box27342 = some (box27340, box27341) := by decide +kernel
theorem good27342 : RootGood Board11Data.table 11 box27342 := RootGood.of_split cut27342 good27340 good27341

noncomputable def box27343 : Box := ⟨13139968,13142016,3047424,3049472,134144,137216⟩
noncomputable def cert27343 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27343 : PieceCert.flat 11 hs vs cert27343 box27343 = true := by decide +kernel
theorem good27343 : RootGood Board11Data.table 11 box27343 := PieceCert.flat_good hsPart vsPart cert27343 box27343 ok27343

noncomputable def box27344 : Box := ⟨13139968,13142016,3047424,3049472,131072,137216⟩
theorem cut27344 : split 'T' box27344 = some (box27342, box27343) := by decide +kernel
theorem good27344 : RootGood Board11Data.table 11 box27344 := RootGood.of_split cut27344 good27342 good27343

noncomputable def box27345 : Box := ⟨13139968,13140992,3049472,3051520,131072,134144⟩
noncomputable def cert27345 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27345 : PieceCert.flat 11 hs vs cert27345 box27345 = true := by decide +kernel
theorem good27345 : RootGood Board11Data.table 11 box27345 := PieceCert.flat_good hsPart vsPart cert27345 box27345 ok27345

noncomputable def box27346 : Box := ⟨13140992,13142016,3049472,3051520,131072,134144⟩
noncomputable def cert27346 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27346 : PieceCert.flat 11 hs vs cert27346 box27346 = true := by decide +kernel
theorem good27346 : RootGood Board11Data.table 11 box27346 := PieceCert.flat_good hsPart vsPart cert27346 box27346 ok27346

noncomputable def box27347 : Box := ⟨13139968,13142016,3049472,3051520,131072,134144⟩
theorem cut27347 : split 'X' box27347 = some (box27345, box27346) := by decide +kernel
theorem good27347 : RootGood Board11Data.table 11 box27347 := RootGood.of_split cut27347 good27345 good27346

noncomputable def box27348 : Box := ⟨13139968,13142016,3049472,3051520,134144,137216⟩
noncomputable def cert27348 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27348 : PieceCert.flat 11 hs vs cert27348 box27348 = true := by decide +kernel
theorem good27348 : RootGood Board11Data.table 11 box27348 := PieceCert.flat_good hsPart vsPart cert27348 box27348 ok27348

noncomputable def box27349 : Box := ⟨13139968,13142016,3049472,3051520,131072,137216⟩
theorem cut27349 : split 'T' box27349 = some (box27347, box27348) := by decide +kernel
theorem good27349 : RootGood Board11Data.table 11 box27349 := RootGood.of_split cut27349 good27347 good27348

noncomputable def box27350 : Box := ⟨13139968,13142016,3047424,3051520,131072,137216⟩
theorem cut27350 : split 'Y' box27350 = some (box27344, box27349) := by decide +kernel
theorem good27350 : RootGood Board11Data.table 11 box27350 := RootGood.of_split cut27350 good27344 good27349

noncomputable def box27351 : Box := ⟨13142016,13144064,3047424,3051520,131072,137216⟩
noncomputable def cert27351 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27351 : PieceCert.flat 11 hs vs cert27351 box27351 = true := by decide +kernel
theorem good27351 : RootGood Board11Data.table 11 box27351 := PieceCert.flat_good hsPart vsPart cert27351 box27351 ok27351

noncomputable def box27352 : Box := ⟨13139968,13144064,3047424,3051520,131072,137216⟩
theorem cut27352 : split 'X' box27352 = some (box27350, box27351) := by decide +kernel
theorem good27352 : RootGood Board11Data.table 11 box27352 := RootGood.of_split cut27352 good27350 good27351

noncomputable def box27353 : Box := ⟨13139968,13142016,3047424,3051520,137216,143360⟩
noncomputable def cert27353 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27353 : PieceCert.flat 11 hs vs cert27353 box27353 = true := by decide +kernel
theorem good27353 : RootGood Board11Data.table 11 box27353 := PieceCert.flat_good hsPart vsPart cert27353 box27353 ok27353

noncomputable def box27354 : Box := ⟨13142016,13143040,3047424,3049472,137216,140288⟩
noncomputable def cert27354 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27354 : PieceCert.flat 11 hs vs cert27354 box27354 = true := by decide +kernel
theorem good27354 : RootGood Board11Data.table 11 box27354 := PieceCert.flat_good hsPart vsPart cert27354 box27354 ok27354

noncomputable def box27355 : Box := ⟨13143040,13144064,3047424,3049472,137216,140288⟩
noncomputable def cert27355 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27355 : PieceCert.flat 11 hs vs cert27355 box27355 = true := by decide +kernel
theorem good27355 : RootGood Board11Data.table 11 box27355 := PieceCert.flat_good hsPart vsPart cert27355 box27355 ok27355

noncomputable def box27356 : Box := ⟨13142016,13144064,3047424,3049472,137216,140288⟩
theorem cut27356 : split 'X' box27356 = some (box27354, box27355) := by decide +kernel
theorem good27356 : RootGood Board11Data.table 11 box27356 := RootGood.of_split cut27356 good27354 good27355

noncomputable def box27357 : Box := ⟨13142016,13144064,3047424,3049472,140288,143360⟩
noncomputable def cert27357 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27357 : PieceCert.flat 11 hs vs cert27357 box27357 = true := by decide +kernel
theorem good27357 : RootGood Board11Data.table 11 box27357 := PieceCert.flat_good hsPart vsPart cert27357 box27357 ok27357

noncomputable def box27358 : Box := ⟨13142016,13144064,3047424,3049472,137216,143360⟩
theorem cut27358 : split 'T' box27358 = some (box27356, box27357) := by decide +kernel
theorem good27358 : RootGood Board11Data.table 11 box27358 := RootGood.of_split cut27358 good27356 good27357

noncomputable def box27359 : Box := ⟨13142016,13143040,3049472,3051520,137216,140288⟩
noncomputable def cert27359 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27359 : PieceCert.flat 11 hs vs cert27359 box27359 = true := by decide +kernel
theorem good27359 : RootGood Board11Data.table 11 box27359 := PieceCert.flat_good hsPart vsPart cert27359 box27359 ok27359

noncomputable def box27360 : Box := ⟨13143040,13144064,3049472,3051520,137216,140288⟩
noncomputable def cert27360 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27360 : PieceCert.flat 11 hs vs cert27360 box27360 = true := by decide +kernel
theorem good27360 : RootGood Board11Data.table 11 box27360 := PieceCert.flat_good hsPart vsPart cert27360 box27360 ok27360

noncomputable def box27361 : Box := ⟨13142016,13144064,3049472,3051520,137216,140288⟩
theorem cut27361 : split 'X' box27361 = some (box27359, box27360) := by decide +kernel
theorem good27361 : RootGood Board11Data.table 11 box27361 := RootGood.of_split cut27361 good27359 good27360

noncomputable def box27362 : Box := ⟨13142016,13144064,3049472,3051520,140288,143360⟩
noncomputable def cert27362 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27362 : PieceCert.flat 11 hs vs cert27362 box27362 = true := by decide +kernel
theorem good27362 : RootGood Board11Data.table 11 box27362 := PieceCert.flat_good hsPart vsPart cert27362 box27362 ok27362

noncomputable def box27363 : Box := ⟨13142016,13144064,3049472,3051520,137216,143360⟩
theorem cut27363 : split 'T' box27363 = some (box27361, box27362) := by decide +kernel
theorem good27363 : RootGood Board11Data.table 11 box27363 := RootGood.of_split cut27363 good27361 good27362

noncomputable def box27364 : Box := ⟨13142016,13144064,3047424,3051520,137216,143360⟩
theorem cut27364 : split 'Y' box27364 = some (box27358, box27363) := by decide +kernel
theorem good27364 : RootGood Board11Data.table 11 box27364 := RootGood.of_split cut27364 good27358 good27363

noncomputable def box27365 : Box := ⟨13139968,13144064,3047424,3051520,137216,143360⟩
theorem cut27365 : split 'X' box27365 = some (box27353, box27364) := by decide +kernel
theorem good27365 : RootGood Board11Data.table 11 box27365 := RootGood.of_split cut27365 good27353 good27364

noncomputable def box27366 : Box := ⟨13139968,13144064,3047424,3051520,131072,143360⟩
theorem cut27366 : split 'T' box27366 = some (box27352, box27365) := by decide +kernel
theorem good27366 : RootGood Board11Data.table 11 box27366 := RootGood.of_split cut27366 good27352 good27365

noncomputable def box27367 : Box := ⟨13139968,13142016,3051520,3055616,131072,137216⟩
noncomputable def cert27367 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27367 : PieceCert.flat 11 hs vs cert27367 box27367 = true := by decide +kernel
theorem good27367 : RootGood Board11Data.table 11 box27367 := PieceCert.flat_good hsPart vsPart cert27367 box27367 ok27367

noncomputable def box27368 : Box := ⟨13142016,13144064,3051520,3055616,131072,137216⟩
noncomputable def cert27368 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27368 : PieceCert.flat 11 hs vs cert27368 box27368 = true := by decide +kernel
theorem good27368 : RootGood Board11Data.table 11 box27368 := PieceCert.flat_good hsPart vsPart cert27368 box27368 ok27368

noncomputable def box27369 : Box := ⟨13139968,13144064,3051520,3055616,131072,137216⟩
theorem cut27369 : split 'X' box27369 = some (box27367, box27368) := by decide +kernel
theorem good27369 : RootGood Board11Data.table 11 box27369 := RootGood.of_split cut27369 good27367 good27368

noncomputable def box27370 : Box := ⟨13139968,13142016,3051520,3055616,137216,143360⟩
noncomputable def cert27370 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27370 : PieceCert.flat 11 hs vs cert27370 box27370 = true := by decide +kernel
theorem good27370 : RootGood Board11Data.table 11 box27370 := PieceCert.flat_good hsPart vsPart cert27370 box27370 ok27370

noncomputable def box27371 : Box := ⟨13142016,13144064,3051520,3055616,137216,143360⟩
noncomputable def cert27371 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok27371 : PieceCert.flat 11 hs vs cert27371 box27371 = true := by decide +kernel
theorem good27371 : RootGood Board11Data.table 11 box27371 := PieceCert.flat_good hsPart vsPart cert27371 box27371 ok27371

noncomputable def box27372 : Box := ⟨13139968,13144064,3051520,3055616,137216,143360⟩
theorem cut27372 : split 'X' box27372 = some (box27370, box27371) := by decide +kernel
theorem good27372 : RootGood Board11Data.table 11 box27372 := RootGood.of_split cut27372 good27370 good27371

noncomputable def box27373 : Box := ⟨13139968,13144064,3051520,3055616,131072,143360⟩
theorem cut27373 : split 'T' box27373 = some (box27369, box27372) := by decide +kernel
theorem good27373 : RootGood Board11Data.table 11 box27373 := RootGood.of_split cut27373 good27369 good27372

noncomputable def box27374 : Box := ⟨13139968,13144064,3047424,3055616,131072,143360⟩
theorem cut27374 : split 'Y' box27374 = some (box27366, box27373) := by decide +kernel
theorem good27374 : RootGood Board11Data.table 11 box27374 := RootGood.of_split cut27374 good27366 good27373

noncomputable def box27375 : Box := ⟨13144064,13148160,3047424,3051520,131072,137216⟩
noncomputable def cert27375 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27375 : PieceCert.flat 11 hs vs cert27375 box27375 = true := by decide +kernel
theorem good27375 : RootGood Board11Data.table 11 box27375 := PieceCert.flat_good hsPart vsPart cert27375 box27375 ok27375

noncomputable def box27376 : Box := ⟨13144064,13146112,3047424,3051520,137216,143360⟩
noncomputable def cert27376 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27376 : PieceCert.flat 11 hs vs cert27376 box27376 = true := by decide +kernel
theorem good27376 : RootGood Board11Data.table 11 box27376 := PieceCert.flat_good hsPart vsPart cert27376 box27376 ok27376

noncomputable def box27377 : Box := ⟨13146112,13148160,3047424,3051520,137216,143360⟩
noncomputable def cert27377 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27377 : PieceCert.flat 11 hs vs cert27377 box27377 = true := by decide +kernel
theorem good27377 : RootGood Board11Data.table 11 box27377 := PieceCert.flat_good hsPart vsPart cert27377 box27377 ok27377

noncomputable def box27378 : Box := ⟨13144064,13148160,3047424,3051520,137216,143360⟩
theorem cut27378 : split 'X' box27378 = some (box27376, box27377) := by decide +kernel
theorem good27378 : RootGood Board11Data.table 11 box27378 := RootGood.of_split cut27378 good27376 good27377

noncomputable def box27379 : Box := ⟨13144064,13148160,3047424,3051520,131072,143360⟩
theorem cut27379 : split 'T' box27379 = some (box27375, box27378) := by decide +kernel
theorem good27379 : RootGood Board11Data.table 11 box27379 := RootGood.of_split cut27379 good27375 good27378

noncomputable def box27380 : Box := ⟨13144064,13148160,3051520,3055616,131072,143360⟩
noncomputable def cert27380 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok27380 : PieceCert.flat 11 hs vs cert27380 box27380 = true := by decide +kernel
theorem good27380 : RootGood Board11Data.table 11 box27380 := PieceCert.flat_good hsPart vsPart cert27380 box27380 ok27380

noncomputable def box27381 : Box := ⟨13144064,13148160,3047424,3055616,131072,143360⟩
theorem cut27381 : split 'Y' box27381 = some (box27379, box27380) := by decide +kernel
theorem good27381 : RootGood Board11Data.table 11 box27381 := RootGood.of_split cut27381 good27379 good27380

noncomputable def box27382 : Box := ⟨13139968,13148160,3047424,3055616,131072,143360⟩
theorem cut27382 : split 'X' box27382 = some (box27374, box27381) := by decide +kernel
theorem good27382 : RootGood Board11Data.table 11 box27382 := RootGood.of_split cut27382 good27374 good27381

noncomputable def box27383 : Box := ⟨13139968,13144064,3047424,3051520,143360,155648⟩
noncomputable def cert27383 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27383 : PieceCert.flat 11 hs vs cert27383 box27383 = true := by decide +kernel
theorem good27383 : RootGood Board11Data.table 11 box27383 := PieceCert.flat_good hsPart vsPart cert27383 box27383 ok27383

noncomputable def box27384 : Box := ⟨13139968,13144064,3051520,3055616,143360,155648⟩
noncomputable def cert27384 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27384 : PieceCert.flat 11 hs vs cert27384 box27384 = true := by decide +kernel
theorem good27384 : RootGood Board11Data.table 11 box27384 := PieceCert.flat_good hsPart vsPart cert27384 box27384 ok27384

noncomputable def box27385 : Box := ⟨13139968,13144064,3047424,3055616,143360,155648⟩
theorem cut27385 : split 'Y' box27385 = some (box27383, box27384) := by decide +kernel
theorem good27385 : RootGood Board11Data.table 11 box27385 := RootGood.of_split cut27385 good27383 good27384

noncomputable def box27386 : Box := ⟨13144064,13146112,3047424,3049472,143360,146432⟩
noncomputable def cert27386 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27386 : PieceCert.flat 11 hs vs cert27386 box27386 = true := by decide +kernel
theorem good27386 : RootGood Board11Data.table 11 box27386 := PieceCert.flat_good hsPart vsPart cert27386 box27386 ok27386

noncomputable def box27387 : Box := ⟨13144064,13145088,3047424,3049472,146432,149504⟩
noncomputable def cert27387 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27387 : PieceCert.flat 11 hs vs cert27387 box27387 = true := by decide +kernel
theorem good27387 : RootGood Board11Data.table 11 box27387 := PieceCert.flat_good hsPart vsPart cert27387 box27387 ok27387

noncomputable def box27388 : Box := ⟨13145088,13146112,3047424,3049472,146432,149504⟩
noncomputable def cert27388 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27388 : PieceCert.flat 11 hs vs cert27388 box27388 = true := by decide +kernel
theorem good27388 : RootGood Board11Data.table 11 box27388 := PieceCert.flat_good hsPart vsPart cert27388 box27388 ok27388

noncomputable def box27389 : Box := ⟨13144064,13146112,3047424,3049472,146432,149504⟩
theorem cut27389 : split 'X' box27389 = some (box27387, box27388) := by decide +kernel
theorem good27389 : RootGood Board11Data.table 11 box27389 := RootGood.of_split cut27389 good27387 good27388

noncomputable def box27390 : Box := ⟨13144064,13146112,3047424,3049472,143360,149504⟩
theorem cut27390 : split 'T' box27390 = some (box27386, box27389) := by decide +kernel
theorem good27390 : RootGood Board11Data.table 11 box27390 := RootGood.of_split cut27390 good27386 good27389

noncomputable def box27391 : Box := ⟨13144064,13146112,3049472,3051520,143360,146432⟩
noncomputable def cert27391 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27391 : PieceCert.flat 11 hs vs cert27391 box27391 = true := by decide +kernel
theorem good27391 : RootGood Board11Data.table 11 box27391 := PieceCert.flat_good hsPart vsPart cert27391 box27391 ok27391

noncomputable def box27392 : Box := ⟨13144064,13145088,3049472,3051520,146432,149504⟩
noncomputable def cert27392 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27392 : PieceCert.flat 11 hs vs cert27392 box27392 = true := by decide +kernel
theorem good27392 : RootGood Board11Data.table 11 box27392 := PieceCert.flat_good hsPart vsPart cert27392 box27392 ok27392

noncomputable def box27393 : Box := ⟨13145088,13146112,3049472,3051520,146432,149504⟩
noncomputable def cert27393 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27393 : PieceCert.flat 11 hs vs cert27393 box27393 = true := by decide +kernel
theorem good27393 : RootGood Board11Data.table 11 box27393 := PieceCert.flat_good hsPart vsPart cert27393 box27393 ok27393

noncomputable def box27394 : Box := ⟨13144064,13146112,3049472,3051520,146432,149504⟩
theorem cut27394 : split 'X' box27394 = some (box27392, box27393) := by decide +kernel
theorem good27394 : RootGood Board11Data.table 11 box27394 := RootGood.of_split cut27394 good27392 good27393

noncomputable def box27395 : Box := ⟨13144064,13146112,3049472,3051520,143360,149504⟩
theorem cut27395 : split 'T' box27395 = some (box27391, box27394) := by decide +kernel
theorem good27395 : RootGood Board11Data.table 11 box27395 := RootGood.of_split cut27395 good27391 good27394

noncomputable def box27396 : Box := ⟨13144064,13146112,3047424,3051520,143360,149504⟩
theorem cut27396 : split 'Y' box27396 = some (box27390, box27395) := by decide +kernel
theorem good27396 : RootGood Board11Data.table 11 box27396 := RootGood.of_split cut27396 good27390 good27395

noncomputable def box27397 : Box := ⟨13146112,13148160,3047424,3051520,143360,149504⟩
noncomputable def cert27397 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27397 : PieceCert.flat 11 hs vs cert27397 box27397 = true := by decide +kernel
theorem good27397 : RootGood Board11Data.table 11 box27397 := PieceCert.flat_good hsPart vsPart cert27397 box27397 ok27397

noncomputable def box27398 : Box := ⟨13144064,13148160,3047424,3051520,143360,149504⟩
theorem cut27398 : split 'X' box27398 = some (box27396, box27397) := by decide +kernel
theorem good27398 : RootGood Board11Data.table 11 box27398 := RootGood.of_split cut27398 good27396 good27397

noncomputable def box27399 : Box := ⟨13144064,13146112,3047424,3051520,149504,155648⟩
noncomputable def cert27399 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27399 : PieceCert.flat 11 hs vs cert27399 box27399 = true := by decide +kernel
theorem good27399 : RootGood Board11Data.table 11 box27399 := PieceCert.flat_good hsPart vsPart cert27399 box27399 ok27399

noncomputable def box27400 : Box := ⟨13146112,13148160,3047424,3049472,149504,152576⟩
noncomputable def cert27400 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27400 : PieceCert.flat 11 hs vs cert27400 box27400 = true := by decide +kernel
theorem good27400 : RootGood Board11Data.table 11 box27400 := PieceCert.flat_good hsPart vsPart cert27400 box27400 ok27400

noncomputable def box27401 : Box := ⟨13146112,13148160,3047424,3049472,152576,155648⟩
noncomputable def cert27401 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27401 : PieceCert.flat 11 hs vs cert27401 box27401 = true := by decide +kernel
theorem good27401 : RootGood Board11Data.table 11 box27401 := PieceCert.flat_good hsPart vsPart cert27401 box27401 ok27401

noncomputable def box27402 : Box := ⟨13146112,13148160,3047424,3049472,149504,155648⟩
theorem cut27402 : split 'T' box27402 = some (box27400, box27401) := by decide +kernel
theorem good27402 : RootGood Board11Data.table 11 box27402 := RootGood.of_split cut27402 good27400 good27401

noncomputable def box27403 : Box := ⟨13146112,13148160,3049472,3051520,149504,152576⟩
noncomputable def cert27403 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27403 : PieceCert.flat 11 hs vs cert27403 box27403 = true := by decide +kernel
theorem good27403 : RootGood Board11Data.table 11 box27403 := PieceCert.flat_good hsPart vsPart cert27403 box27403 ok27403

noncomputable def box27404 : Box := ⟨13146112,13147136,3049472,3051520,152576,155648⟩
noncomputable def cert27404 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27404 : PieceCert.flat 11 hs vs cert27404 box27404 = true := by decide +kernel
theorem good27404 : RootGood Board11Data.table 11 box27404 := PieceCert.flat_good hsPart vsPart cert27404 box27404 ok27404

noncomputable def box27405 : Box := ⟨13147136,13148160,3049472,3051520,152576,155648⟩
noncomputable def cert27405 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27405 : PieceCert.flat 11 hs vs cert27405 box27405 = true := by decide +kernel
theorem good27405 : RootGood Board11Data.table 11 box27405 := PieceCert.flat_good hsPart vsPart cert27405 box27405 ok27405

noncomputable def box27406 : Box := ⟨13146112,13148160,3049472,3051520,152576,155648⟩
theorem cut27406 : split 'X' box27406 = some (box27404, box27405) := by decide +kernel
theorem good27406 : RootGood Board11Data.table 11 box27406 := RootGood.of_split cut27406 good27404 good27405

noncomputable def box27407 : Box := ⟨13146112,13148160,3049472,3051520,149504,155648⟩
theorem cut27407 : split 'T' box27407 = some (box27403, box27406) := by decide +kernel
theorem good27407 : RootGood Board11Data.table 11 box27407 := RootGood.of_split cut27407 good27403 good27406

noncomputable def box27408 : Box := ⟨13146112,13148160,3047424,3051520,149504,155648⟩
theorem cut27408 : split 'Y' box27408 = some (box27402, box27407) := by decide +kernel
theorem good27408 : RootGood Board11Data.table 11 box27408 := RootGood.of_split cut27408 good27402 good27407

noncomputable def box27409 : Box := ⟨13144064,13148160,3047424,3051520,149504,155648⟩
theorem cut27409 : split 'X' box27409 = some (box27399, box27408) := by decide +kernel
theorem good27409 : RootGood Board11Data.table 11 box27409 := RootGood.of_split cut27409 good27399 good27408

noncomputable def box27410 : Box := ⟨13144064,13148160,3047424,3051520,143360,155648⟩
theorem cut27410 : split 'T' box27410 = some (box27398, box27409) := by decide +kernel
theorem good27410 : RootGood Board11Data.table 11 box27410 := RootGood.of_split cut27410 good27398 good27409

noncomputable def box27411 : Box := ⟨13144064,13146112,3051520,3053568,143360,149504⟩
noncomputable def cert27411 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27411 : PieceCert.flat 11 hs vs cert27411 box27411 = true := by decide +kernel
theorem good27411 : RootGood Board11Data.table 11 box27411 := PieceCert.flat_good hsPart vsPart cert27411 box27411 ok27411

noncomputable def box27412 : Box := ⟨13144064,13146112,3053568,3055616,143360,149504⟩
noncomputable def cert27412 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27412 : PieceCert.flat 11 hs vs cert27412 box27412 = true := by decide +kernel
theorem good27412 : RootGood Board11Data.table 11 box27412 := PieceCert.flat_good hsPart vsPart cert27412 box27412 ok27412

noncomputable def box27413 : Box := ⟨13144064,13146112,3051520,3055616,143360,149504⟩
theorem cut27413 : split 'Y' box27413 = some (box27411, box27412) := by decide +kernel
theorem good27413 : RootGood Board11Data.table 11 box27413 := RootGood.of_split cut27413 good27411 good27412

noncomputable def box27414 : Box := ⟨13146112,13148160,3051520,3055616,143360,149504⟩
noncomputable def cert27414 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27414 : PieceCert.flat 11 hs vs cert27414 box27414 = true := by decide +kernel
theorem good27414 : RootGood Board11Data.table 11 box27414 := PieceCert.flat_good hsPart vsPart cert27414 box27414 ok27414

noncomputable def box27415 : Box := ⟨13144064,13148160,3051520,3055616,143360,149504⟩
theorem cut27415 : split 'X' box27415 = some (box27413, box27414) := by decide +kernel
theorem good27415 : RootGood Board11Data.table 11 box27415 := RootGood.of_split cut27415 good27413 good27414

noncomputable def box27416 : Box := ⟨13144064,13146112,3051520,3055616,149504,155648⟩
noncomputable def cert27416 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27416 : PieceCert.flat 11 hs vs cert27416 box27416 = true := by decide +kernel
theorem good27416 : RootGood Board11Data.table 11 box27416 := PieceCert.flat_good hsPart vsPart cert27416 box27416 ok27416

noncomputable def box27417 : Box := ⟨13146112,13148160,3051520,3053568,149504,155648⟩
noncomputable def cert27417 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok27417 : PieceCert.flat 11 hs vs cert27417 box27417 = true := by decide +kernel
theorem good27417 : RootGood Board11Data.table 11 box27417 := PieceCert.flat_good hsPart vsPart cert27417 box27417 ok27417

noncomputable def box27418 : Box := ⟨13146112,13148160,3053568,3055616,149504,155648⟩
noncomputable def cert27418 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok27418 : PieceCert.flat 11 hs vs cert27418 box27418 = true := by decide +kernel
theorem good27418 : RootGood Board11Data.table 11 box27418 := PieceCert.flat_good hsPart vsPart cert27418 box27418 ok27418

noncomputable def box27419 : Box := ⟨13146112,13148160,3051520,3055616,149504,155648⟩
theorem cut27419 : split 'Y' box27419 = some (box27417, box27418) := by decide +kernel
theorem good27419 : RootGood Board11Data.table 11 box27419 := RootGood.of_split cut27419 good27417 good27418

noncomputable def box27420 : Box := ⟨13144064,13148160,3051520,3055616,149504,155648⟩
theorem cut27420 : split 'X' box27420 = some (box27416, box27419) := by decide +kernel
theorem good27420 : RootGood Board11Data.table 11 box27420 := RootGood.of_split cut27420 good27416 good27419

noncomputable def box27421 : Box := ⟨13144064,13148160,3051520,3055616,143360,155648⟩
theorem cut27421 : split 'T' box27421 = some (box27415, box27420) := by decide +kernel
theorem good27421 : RootGood Board11Data.table 11 box27421 := RootGood.of_split cut27421 good27415 good27420

noncomputable def box27422 : Box := ⟨13144064,13148160,3047424,3055616,143360,155648⟩
theorem cut27422 : split 'Y' box27422 = some (box27410, box27421) := by decide +kernel
theorem good27422 : RootGood Board11Data.table 11 box27422 := RootGood.of_split cut27422 good27410 good27421

noncomputable def box27423 : Box := ⟨13139968,13148160,3047424,3055616,143360,155648⟩
theorem cut27423 : split 'X' box27423 = some (box27385, box27422) := by decide +kernel
theorem good27423 : RootGood Board11Data.table 11 box27423 := RootGood.of_split cut27423 good27385 good27422

noncomputable def box27424 : Box := ⟨13139968,13148160,3047424,3055616,131072,155648⟩
theorem cut27424 : split 'T' box27424 = some (box27382, box27423) := by decide +kernel
theorem good27424 : RootGood Board11Data.table 11 box27424 := RootGood.of_split cut27424 good27382 good27423

noncomputable def box27425 : Box := ⟨13139968,13142016,3055616,3059712,131072,137216⟩
noncomputable def cert27425 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27425 : PieceCert.flat 11 hs vs cert27425 box27425 = true := by decide +kernel
theorem good27425 : RootGood Board11Data.table 11 box27425 := PieceCert.flat_good hsPart vsPart cert27425 box27425 ok27425

noncomputable def box27426 : Box := ⟨13142016,13144064,3055616,3057664,131072,137216⟩
noncomputable def cert27426 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok27426 : PieceCert.flat 11 hs vs cert27426 box27426 = true := by decide +kernel
theorem good27426 : RootGood Board11Data.table 11 box27426 := PieceCert.flat_good hsPart vsPart cert27426 box27426 ok27426

noncomputable def box27427 : Box := ⟨13142016,13144064,3057664,3059712,131072,137216⟩
noncomputable def cert27427 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok27427 : PieceCert.flat 11 hs vs cert27427 box27427 = true := by decide +kernel
theorem good27427 : RootGood Board11Data.table 11 box27427 := PieceCert.flat_good hsPart vsPart cert27427 box27427 ok27427

noncomputable def box27428 : Box := ⟨13142016,13144064,3055616,3059712,131072,137216⟩
theorem cut27428 : split 'Y' box27428 = some (box27426, box27427) := by decide +kernel
theorem good27428 : RootGood Board11Data.table 11 box27428 := RootGood.of_split cut27428 good27426 good27427

noncomputable def box27429 : Box := ⟨13139968,13144064,3055616,3059712,131072,137216⟩
theorem cut27429 : split 'X' box27429 = some (box27425, box27428) := by decide +kernel
theorem good27429 : RootGood Board11Data.table 11 box27429 := RootGood.of_split cut27429 good27425 good27428

noncomputable def box27430 : Box := ⟨13139968,13142016,3055616,3059712,137216,143360⟩
noncomputable def cert27430 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27430 : PieceCert.flat 11 hs vs cert27430 box27430 = true := by decide +kernel
theorem good27430 : RootGood Board11Data.table 11 box27430 := PieceCert.flat_good hsPart vsPart cert27430 box27430 ok27430

noncomputable def box27431 : Box := ⟨13142016,13144064,3055616,3059712,137216,143360⟩
noncomputable def cert27431 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok27431 : PieceCert.flat 11 hs vs cert27431 box27431 = true := by decide +kernel
theorem good27431 : RootGood Board11Data.table 11 box27431 := PieceCert.flat_good hsPart vsPart cert27431 box27431 ok27431

noncomputable def box27432 : Box := ⟨13139968,13144064,3055616,3059712,137216,143360⟩
theorem cut27432 : split 'X' box27432 = some (box27430, box27431) := by decide +kernel
theorem good27432 : RootGood Board11Data.table 11 box27432 := RootGood.of_split cut27432 good27430 good27431

noncomputable def box27433 : Box := ⟨13139968,13144064,3055616,3059712,131072,143360⟩
theorem cut27433 : split 'T' box27433 = some (box27429, box27432) := by decide +kernel
theorem good27433 : RootGood Board11Data.table 11 box27433 := RootGood.of_split cut27433 good27429 good27432

noncomputable def box27434 : Box := ⟨13139968,13142016,3059712,3063808,131072,137216⟩
noncomputable def cert27434 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27434 : PieceCert.flat 11 hs vs cert27434 box27434 = true := by decide +kernel
theorem good27434 : RootGood Board11Data.table 11 box27434 := PieceCert.flat_good hsPart vsPart cert27434 box27434 ok27434

noncomputable def box27435 : Box := ⟨13142016,13144064,3059712,3061760,131072,134144⟩
noncomputable def cert27435 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27435 : PieceCert.flat 11 hs vs cert27435 box27435 = true := by decide +kernel
theorem good27435 : RootGood Board11Data.table 11 box27435 := PieceCert.flat_good hsPart vsPart cert27435 box27435 ok27435

noncomputable def box27436 : Box := ⟨13142016,13143040,3059712,3061760,134144,137216⟩
noncomputable def cert27436 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27436 : PieceCert.flat 11 hs vs cert27436 box27436 = true := by decide +kernel
theorem good27436 : RootGood Board11Data.table 11 box27436 := PieceCert.flat_good hsPart vsPart cert27436 box27436 ok27436

noncomputable def box27437 : Box := ⟨13143040,13144064,3059712,3061760,134144,137216⟩
noncomputable def cert27437 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27437 : PieceCert.flat 11 hs vs cert27437 box27437 = true := by decide +kernel
theorem good27437 : RootGood Board11Data.table 11 box27437 := PieceCert.flat_good hsPart vsPart cert27437 box27437 ok27437

noncomputable def box27438 : Box := ⟨13142016,13144064,3059712,3061760,134144,137216⟩
theorem cut27438 : split 'X' box27438 = some (box27436, box27437) := by decide +kernel
theorem good27438 : RootGood Board11Data.table 11 box27438 := RootGood.of_split cut27438 good27436 good27437

noncomputable def box27439 : Box := ⟨13142016,13144064,3059712,3061760,131072,137216⟩
theorem cut27439 : split 'T' box27439 = some (box27435, box27438) := by decide +kernel
theorem good27439 : RootGood Board11Data.table 11 box27439 := RootGood.of_split cut27439 good27435 good27438

noncomputable def box27440 : Box := ⟨13142016,13144064,3061760,3063808,131072,134144⟩
noncomputable def cert27440 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27440 : PieceCert.flat 11 hs vs cert27440 box27440 = true := by decide +kernel
theorem good27440 : RootGood Board11Data.table 11 box27440 := PieceCert.flat_good hsPart vsPart cert27440 box27440 ok27440

noncomputable def box27441 : Box := ⟨13142016,13143040,3061760,3063808,134144,137216⟩
noncomputable def cert27441 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27441 : PieceCert.flat 11 hs vs cert27441 box27441 = true := by decide +kernel
theorem good27441 : RootGood Board11Data.table 11 box27441 := PieceCert.flat_good hsPart vsPart cert27441 box27441 ok27441

noncomputable def box27442 : Box := ⟨13143040,13144064,3061760,3063808,134144,137216⟩
noncomputable def cert27442 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27442 : PieceCert.flat 11 hs vs cert27442 box27442 = true := by decide +kernel
theorem good27442 : RootGood Board11Data.table 11 box27442 := PieceCert.flat_good hsPart vsPart cert27442 box27442 ok27442

noncomputable def box27443 : Box := ⟨13142016,13144064,3061760,3063808,134144,137216⟩
theorem cut27443 : split 'X' box27443 = some (box27441, box27442) := by decide +kernel
theorem good27443 : RootGood Board11Data.table 11 box27443 := RootGood.of_split cut27443 good27441 good27442

noncomputable def box27444 : Box := ⟨13142016,13144064,3061760,3063808,131072,137216⟩
theorem cut27444 : split 'T' box27444 = some (box27440, box27443) := by decide +kernel
theorem good27444 : RootGood Board11Data.table 11 box27444 := RootGood.of_split cut27444 good27440 good27443

noncomputable def box27445 : Box := ⟨13142016,13144064,3059712,3063808,131072,137216⟩
theorem cut27445 : split 'Y' box27445 = some (box27439, box27444) := by decide +kernel
theorem good27445 : RootGood Board11Data.table 11 box27445 := RootGood.of_split cut27445 good27439 good27444

noncomputable def box27446 : Box := ⟨13139968,13144064,3059712,3063808,131072,137216⟩
theorem cut27446 : split 'X' box27446 = some (box27434, box27445) := by decide +kernel
theorem good27446 : RootGood Board11Data.table 11 box27446 := RootGood.of_split cut27446 good27434 good27445

noncomputable def box27447 : Box := ⟨13139968,13142016,3059712,3063808,137216,143360⟩
noncomputable def cert27447 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27447 : PieceCert.flat 11 hs vs cert27447 box27447 = true := by decide +kernel
theorem good27447 : RootGood Board11Data.table 11 box27447 := PieceCert.flat_good hsPart vsPart cert27447 box27447 ok27447

noncomputable def box27448 : Box := ⟨13142016,13144064,3059712,3063808,137216,143360⟩
noncomputable def cert27448 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok27448 : PieceCert.flat 11 hs vs cert27448 box27448 = true := by decide +kernel
theorem good27448 : RootGood Board11Data.table 11 box27448 := PieceCert.flat_good hsPart vsPart cert27448 box27448 ok27448

noncomputable def box27449 : Box := ⟨13139968,13144064,3059712,3063808,137216,143360⟩
theorem cut27449 : split 'X' box27449 = some (box27447, box27448) := by decide +kernel
theorem good27449 : RootGood Board11Data.table 11 box27449 := RootGood.of_split cut27449 good27447 good27448

noncomputable def box27450 : Box := ⟨13139968,13144064,3059712,3063808,131072,143360⟩
theorem cut27450 : split 'T' box27450 = some (box27446, box27449) := by decide +kernel
theorem good27450 : RootGood Board11Data.table 11 box27450 := RootGood.of_split cut27450 good27446 good27449

noncomputable def box27451 : Box := ⟨13139968,13144064,3055616,3063808,131072,143360⟩
theorem cut27451 : split 'Y' box27451 = some (box27433, box27450) := by decide +kernel
theorem good27451 : RootGood Board11Data.table 11 box27451 := RootGood.of_split cut27451 good27433 good27450

noncomputable def box27452 : Box := ⟨13144064,13148160,3055616,3063808,131072,143360⟩
noncomputable def cert27452 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok27452 : PieceCert.flat 11 hs vs cert27452 box27452 = true := by decide +kernel
theorem good27452 : RootGood Board11Data.table 11 box27452 := PieceCert.flat_good hsPart vsPart cert27452 box27452 ok27452

noncomputable def box27453 : Box := ⟨13139968,13148160,3055616,3063808,131072,143360⟩
theorem cut27453 : split 'X' box27453 = some (box27451, box27452) := by decide +kernel
theorem good27453 : RootGood Board11Data.table 11 box27453 := RootGood.of_split cut27453 good27451 good27452

noncomputable def box27454 : Box := ⟨13139968,13144064,3055616,3059712,143360,155648⟩
noncomputable def cert27454 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27454 : PieceCert.flat 11 hs vs cert27454 box27454 = true := by decide +kernel
theorem good27454 : RootGood Board11Data.table 11 box27454 := PieceCert.flat_good hsPart vsPart cert27454 box27454 ok27454

noncomputable def box27455 : Box := ⟨13139968,13144064,3059712,3063808,143360,155648⟩
noncomputable def cert27455 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27455 : PieceCert.flat 11 hs vs cert27455 box27455 = true := by decide +kernel
theorem good27455 : RootGood Board11Data.table 11 box27455 := PieceCert.flat_good hsPart vsPart cert27455 box27455 ok27455

noncomputable def box27456 : Box := ⟨13139968,13144064,3055616,3063808,143360,155648⟩
theorem cut27456 : split 'Y' box27456 = some (box27454, box27455) := by decide +kernel
theorem good27456 : RootGood Board11Data.table 11 box27456 := RootGood.of_split cut27456 good27454 good27455

noncomputable def box27457 : Box := ⟨13144064,13146112,3055616,3057664,143360,149504⟩
noncomputable def cert27457 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27457 : PieceCert.flat 11 hs vs cert27457 box27457 = true := by decide +kernel
theorem good27457 : RootGood Board11Data.table 11 box27457 := PieceCert.flat_good hsPart vsPart cert27457 box27457 ok27457

noncomputable def box27458 : Box := ⟨13144064,13146112,3057664,3059712,143360,146432⟩
noncomputable def cert27458 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok27458 : PieceCert.flat 11 hs vs cert27458 box27458 = true := by decide +kernel
theorem good27458 : RootGood Board11Data.table 11 box27458 := PieceCert.flat_good hsPart vsPart cert27458 box27458 ok27458

noncomputable def box27459 : Box := ⟨13144064,13146112,3057664,3059712,146432,149504⟩
noncomputable def cert27459 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27459 : PieceCert.flat 11 hs vs cert27459 box27459 = true := by decide +kernel
theorem good27459 : RootGood Board11Data.table 11 box27459 := PieceCert.flat_good hsPart vsPart cert27459 box27459 ok27459

noncomputable def box27460 : Box := ⟨13144064,13146112,3057664,3059712,143360,149504⟩
theorem cut27460 : split 'T' box27460 = some (box27458, box27459) := by decide +kernel
theorem good27460 : RootGood Board11Data.table 11 box27460 := RootGood.of_split cut27460 good27458 good27459

noncomputable def box27461 : Box := ⟨13144064,13146112,3055616,3059712,143360,149504⟩
theorem cut27461 : split 'Y' box27461 = some (box27457, box27460) := by decide +kernel
theorem good27461 : RootGood Board11Data.table 11 box27461 := RootGood.of_split cut27461 good27457 good27460

noncomputable def box27462 : Box := ⟨13146112,13148160,3055616,3059712,143360,149504⟩
noncomputable def cert27462 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27462 : PieceCert.flat 11 hs vs cert27462 box27462 = true := by decide +kernel
theorem good27462 : RootGood Board11Data.table 11 box27462 := PieceCert.flat_good hsPart vsPart cert27462 box27462 ok27462

noncomputable def box27463 : Box := ⟨13144064,13148160,3055616,3059712,143360,149504⟩
theorem cut27463 : split 'X' box27463 = some (box27461, box27462) := by decide +kernel
theorem good27463 : RootGood Board11Data.table 11 box27463 := RootGood.of_split cut27463 good27461 good27462

noncomputable def box27464 : Box := ⟨13144064,13146112,3055616,3059712,149504,155648⟩
noncomputable def cert27464 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27464 : PieceCert.flat 11 hs vs cert27464 box27464 = true := by decide +kernel
theorem good27464 : RootGood Board11Data.table 11 box27464 := PieceCert.flat_good hsPart vsPart cert27464 box27464 ok27464

noncomputable def box27465 : Box := ⟨13146112,13148160,3055616,3057664,149504,155648⟩
noncomputable def cert27465 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok27465 : PieceCert.flat 11 hs vs cert27465 box27465 = true := by decide +kernel
theorem good27465 : RootGood Board11Data.table 11 box27465 := PieceCert.flat_good hsPart vsPart cert27465 box27465 ok27465

noncomputable def box27466 : Box := ⟨13146112,13148160,3057664,3059712,149504,155648⟩
noncomputable def cert27466 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLTXLLLLXLL"⟩
theorem ok27466 : PieceCert.flat 11 hs vs cert27466 box27466 = true := by decide +kernel
theorem good27466 : RootGood Board11Data.table 11 box27466 := PieceCert.flat_good hsPart vsPart cert27466 box27466 ok27466

noncomputable def box27467 : Box := ⟨13146112,13148160,3055616,3059712,149504,155648⟩
theorem cut27467 : split 'Y' box27467 = some (box27465, box27466) := by decide +kernel
theorem good27467 : RootGood Board11Data.table 11 box27467 := RootGood.of_split cut27467 good27465 good27466

noncomputable def box27468 : Box := ⟨13144064,13148160,3055616,3059712,149504,155648⟩
theorem cut27468 : split 'X' box27468 = some (box27464, box27467) := by decide +kernel
theorem good27468 : RootGood Board11Data.table 11 box27468 := RootGood.of_split cut27468 good27464 good27467

noncomputable def box27469 : Box := ⟨13144064,13148160,3055616,3059712,143360,155648⟩
theorem cut27469 : split 'T' box27469 = some (box27463, box27468) := by decide +kernel
theorem good27469 : RootGood Board11Data.table 11 box27469 := RootGood.of_split cut27469 good27463 good27468

noncomputable def box27470 : Box := ⟨13144064,13145088,3059712,3061760,143360,146432⟩
noncomputable def cert27470 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27470 : PieceCert.flat 11 hs vs cert27470 box27470 = true := by decide +kernel
theorem good27470 : RootGood Board11Data.table 11 box27470 := PieceCert.flat_good hsPart vsPart cert27470 box27470 ok27470

noncomputable def box27471 : Box := ⟨13145088,13146112,3059712,3061760,143360,146432⟩
noncomputable def cert27471 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27471 : PieceCert.flat 11 hs vs cert27471 box27471 = true := by decide +kernel
theorem good27471 : RootGood Board11Data.table 11 box27471 := PieceCert.flat_good hsPart vsPart cert27471 box27471 ok27471

noncomputable def box27472 : Box := ⟨13144064,13146112,3059712,3061760,143360,146432⟩
theorem cut27472 : split 'X' box27472 = some (box27470, box27471) := by decide +kernel
theorem good27472 : RootGood Board11Data.table 11 box27472 := RootGood.of_split cut27472 good27470 good27471

noncomputable def box27473 : Box := ⟨13144064,13146112,3059712,3061760,146432,149504⟩
noncomputable def cert27473 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27473 : PieceCert.flat 11 hs vs cert27473 box27473 = true := by decide +kernel
theorem good27473 : RootGood Board11Data.table 11 box27473 := PieceCert.flat_good hsPart vsPart cert27473 box27473 ok27473

noncomputable def box27474 : Box := ⟨13144064,13146112,3059712,3061760,143360,149504⟩
theorem cut27474 : split 'T' box27474 = some (box27472, box27473) := by decide +kernel
theorem good27474 : RootGood Board11Data.table 11 box27474 := RootGood.of_split cut27474 good27472 good27473

noncomputable def box27475 : Box := ⟨13144064,13146112,3061760,3063808,143360,146432⟩
noncomputable def cert27475 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok27475 : PieceCert.flat 11 hs vs cert27475 box27475 = true := by decide +kernel
theorem good27475 : RootGood Board11Data.table 11 box27475 := PieceCert.flat_good hsPart vsPart cert27475 box27475 ok27475

noncomputable def box27476 : Box := ⟨13144064,13146112,3061760,3063808,146432,149504⟩
noncomputable def cert27476 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27476 : PieceCert.flat 11 hs vs cert27476 box27476 = true := by decide +kernel
theorem good27476 : RootGood Board11Data.table 11 box27476 := PieceCert.flat_good hsPart vsPart cert27476 box27476 ok27476

noncomputable def box27477 : Box := ⟨13144064,13146112,3061760,3063808,143360,149504⟩
theorem cut27477 : split 'T' box27477 = some (box27475, box27476) := by decide +kernel
theorem good27477 : RootGood Board11Data.table 11 box27477 := RootGood.of_split cut27477 good27475 good27476

noncomputable def box27478 : Box := ⟨13144064,13146112,3059712,3063808,143360,149504⟩
theorem cut27478 : split 'Y' box27478 = some (box27474, box27477) := by decide +kernel
theorem good27478 : RootGood Board11Data.table 11 box27478 := RootGood.of_split cut27478 good27474 good27477

noncomputable def box27479 : Box := ⟨13146112,13148160,3059712,3063808,143360,149504⟩
noncomputable def cert27479 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27479 : PieceCert.flat 11 hs vs cert27479 box27479 = true := by decide +kernel
theorem good27479 : RootGood Board11Data.table 11 box27479 := PieceCert.flat_good hsPart vsPart cert27479 box27479 ok27479

noncomputable def box27480 : Box := ⟨13144064,13148160,3059712,3063808,143360,149504⟩
theorem cut27480 : split 'X' box27480 = some (box27478, box27479) := by decide +kernel
theorem good27480 : RootGood Board11Data.table 11 box27480 := RootGood.of_split cut27480 good27478 good27479

noncomputable def box27481 : Box := ⟨13144064,13146112,3059712,3063808,149504,155648⟩
noncomputable def cert27481 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27481 : PieceCert.flat 11 hs vs cert27481 box27481 = true := by decide +kernel
theorem good27481 : RootGood Board11Data.table 11 box27481 := PieceCert.flat_good hsPart vsPart cert27481 box27481 ok27481

noncomputable def box27482 : Box := ⟨13146112,13147136,3059712,3061760,149504,152576⟩
noncomputable def cert27482 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27482 : PieceCert.flat 11 hs vs cert27482 box27482 = true := by decide +kernel
theorem good27482 : RootGood Board11Data.table 11 box27482 := PieceCert.flat_good hsPart vsPart cert27482 box27482 ok27482

noncomputable def box27483 : Box := ⟨13147136,13148160,3059712,3061760,149504,152576⟩
noncomputable def cert27483 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27483 : PieceCert.flat 11 hs vs cert27483 box27483 = true := by decide +kernel
theorem good27483 : RootGood Board11Data.table 11 box27483 := PieceCert.flat_good hsPart vsPart cert27483 box27483 ok27483

noncomputable def box27484 : Box := ⟨13146112,13148160,3059712,3061760,149504,152576⟩
theorem cut27484 : split 'X' box27484 = some (box27482, box27483) := by decide +kernel
theorem good27484 : RootGood Board11Data.table 11 box27484 := RootGood.of_split cut27484 good27482 good27483

noncomputable def box27485 : Box := ⟨13146112,13148160,3059712,3061760,152576,155648⟩
noncomputable def cert27485 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27485 : PieceCert.flat 11 hs vs cert27485 box27485 = true := by decide +kernel
theorem good27485 : RootGood Board11Data.table 11 box27485 := PieceCert.flat_good hsPart vsPart cert27485 box27485 ok27485

noncomputable def box27486 : Box := ⟨13146112,13148160,3059712,3061760,149504,155648⟩
theorem cut27486 : split 'T' box27486 = some (box27484, box27485) := by decide +kernel
theorem good27486 : RootGood Board11Data.table 11 box27486 := RootGood.of_split cut27486 good27484 good27485

noncomputable def box27487 : Box := ⟨13146112,13148160,3061760,3063808,149504,155648⟩
noncomputable def cert27487 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
theorem ok27487 : PieceCert.flat 11 hs vs cert27487 box27487 = true := by decide +kernel
theorem good27487 : RootGood Board11Data.table 11 box27487 := PieceCert.flat_good hsPart vsPart cert27487 box27487 ok27487

noncomputable def box27488 : Box := ⟨13146112,13148160,3059712,3063808,149504,155648⟩
theorem cut27488 : split 'Y' box27488 = some (box27486, box27487) := by decide +kernel
theorem good27488 : RootGood Board11Data.table 11 box27488 := RootGood.of_split cut27488 good27486 good27487

noncomputable def box27489 : Box := ⟨13144064,13148160,3059712,3063808,149504,155648⟩
theorem cut27489 : split 'X' box27489 = some (box27481, box27488) := by decide +kernel
theorem good27489 : RootGood Board11Data.table 11 box27489 := RootGood.of_split cut27489 good27481 good27488

noncomputable def box27490 : Box := ⟨13144064,13148160,3059712,3063808,143360,155648⟩
theorem cut27490 : split 'T' box27490 = some (box27480, box27489) := by decide +kernel
theorem good27490 : RootGood Board11Data.table 11 box27490 := RootGood.of_split cut27490 good27480 good27489

noncomputable def box27491 : Box := ⟨13144064,13148160,3055616,3063808,143360,155648⟩
theorem cut27491 : split 'Y' box27491 = some (box27469, box27490) := by decide +kernel
theorem good27491 : RootGood Board11Data.table 11 box27491 := RootGood.of_split cut27491 good27469 good27490

noncomputable def box27492 : Box := ⟨13139968,13148160,3055616,3063808,143360,155648⟩
theorem cut27492 : split 'X' box27492 = some (box27456, box27491) := by decide +kernel
theorem good27492 : RootGood Board11Data.table 11 box27492 := RootGood.of_split cut27492 good27456 good27491

noncomputable def box27493 : Box := ⟨13139968,13148160,3055616,3063808,131072,155648⟩
theorem cut27493 : split 'T' box27493 = some (box27453, box27492) := by decide +kernel
theorem good27493 : RootGood Board11Data.table 11 box27493 := RootGood.of_split cut27493 good27453 good27492

noncomputable def box27494 : Box := ⟨13139968,13148160,3047424,3063808,131072,155648⟩
theorem cut27494 : split 'Y' box27494 = some (box27424, box27493) := by decide +kernel
theorem good27494 : RootGood Board11Data.table 11 box27494 := RootGood.of_split cut27494 good27424 good27493

noncomputable def box27495 : Box := ⟨13148160,13156352,3047424,3063808,131072,155648⟩
noncomputable def cert27495 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27495 : PieceCert.flat 11 hs vs cert27495 box27495 = true := by decide +kernel
theorem good27495 : RootGood Board11Data.table 11 box27495 := PieceCert.flat_good hsPart vsPart cert27495 box27495 ok27495

noncomputable def box27496 : Box := ⟨13139968,13156352,3047424,3063808,131072,155648⟩
theorem cut27496 : split 'X' box27496 = some (box27494, box27495) := by decide +kernel
theorem good27496 : RootGood Board11Data.table 11 box27496 := RootGood.of_split cut27496 good27494 good27495

noncomputable def box27497 : Box := ⟨13139968,13144064,3047424,3051520,155648,167936⟩
noncomputable def cert27497 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27497 : PieceCert.flat 11 hs vs cert27497 box27497 = true := by decide +kernel
theorem good27497 : RootGood Board11Data.table 11 box27497 := PieceCert.flat_good hsPart vsPart cert27497 box27497 ok27497

noncomputable def box27498 : Box := ⟨13139968,13144064,3051520,3055616,155648,167936⟩
noncomputable def cert27498 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27498 : PieceCert.flat 11 hs vs cert27498 box27498 = true := by decide +kernel
theorem good27498 : RootGood Board11Data.table 11 box27498 := PieceCert.flat_good hsPart vsPart cert27498 box27498 ok27498

noncomputable def box27499 : Box := ⟨13139968,13144064,3047424,3055616,155648,167936⟩
theorem cut27499 : split 'Y' box27499 = some (box27497, box27498) := by decide +kernel
theorem good27499 : RootGood Board11Data.table 11 box27499 := RootGood.of_split cut27499 good27497 good27498

noncomputable def box27500 : Box := ⟨13144064,13148160,3047424,3051520,155648,167936⟩
noncomputable def cert27500 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27500 : PieceCert.flat 11 hs vs cert27500 box27500 = true := by decide +kernel
theorem good27500 : RootGood Board11Data.table 11 box27500 := PieceCert.flat_good hsPart vsPart cert27500 box27500 ok27500

noncomputable def box27501 : Box := ⟨13144064,13148160,3051520,3055616,155648,167936⟩
noncomputable def cert27501 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27501 : PieceCert.flat 11 hs vs cert27501 box27501 = true := by decide +kernel
theorem good27501 : RootGood Board11Data.table 11 box27501 := PieceCert.flat_good hsPart vsPart cert27501 box27501 ok27501

noncomputable def box27502 : Box := ⟨13144064,13148160,3047424,3055616,155648,167936⟩
theorem cut27502 : split 'Y' box27502 = some (box27500, box27501) := by decide +kernel
theorem good27502 : RootGood Board11Data.table 11 box27502 := RootGood.of_split cut27502 good27500 good27501

noncomputable def box27503 : Box := ⟨13139968,13148160,3047424,3055616,155648,167936⟩
theorem cut27503 : split 'X' box27503 = some (box27499, box27502) := by decide +kernel
theorem good27503 : RootGood Board11Data.table 11 box27503 := RootGood.of_split cut27503 good27499 good27502

noncomputable def box27504 : Box := ⟨13139968,13144064,3047424,3051520,167936,180224⟩
noncomputable def cert27504 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLXLL"⟩
theorem ok27504 : PieceCert.flat 11 hs vs cert27504 box27504 = true := by decide +kernel
theorem good27504 : RootGood Board11Data.table 11 box27504 := PieceCert.flat_good hsPart vsPart cert27504 box27504 ok27504

noncomputable def box27505 : Box := ⟨13139968,13144064,3051520,3055616,167936,180224⟩
noncomputable def cert27505 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok27505 : PieceCert.flat 11 hs vs cert27505 box27505 = true := by decide +kernel
theorem good27505 : RootGood Board11Data.table 11 box27505 := PieceCert.flat_good hsPart vsPart cert27505 box27505 ok27505

noncomputable def box27506 : Box := ⟨13139968,13144064,3047424,3055616,167936,180224⟩
theorem cut27506 : split 'Y' box27506 = some (box27504, box27505) := by decide +kernel
theorem good27506 : RootGood Board11Data.table 11 box27506 := RootGood.of_split cut27506 good27504 good27505

noncomputable def box27507 : Box := ⟨13144064,13148160,3047424,3051520,167936,180224⟩
noncomputable def cert27507 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27507 : PieceCert.flat 11 hs vs cert27507 box27507 = true := by decide +kernel
theorem good27507 : RootGood Board11Data.table 11 box27507 := PieceCert.flat_good hsPart vsPart cert27507 box27507 ok27507

noncomputable def box27508 : Box := ⟨13144064,13148160,3051520,3055616,167936,180224⟩
noncomputable def cert27508 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27508 : PieceCert.flat 11 hs vs cert27508 box27508 = true := by decide +kernel
theorem good27508 : RootGood Board11Data.table 11 box27508 := PieceCert.flat_good hsPart vsPart cert27508 box27508 ok27508

noncomputable def box27509 : Box := ⟨13144064,13148160,3047424,3055616,167936,180224⟩
theorem cut27509 : split 'Y' box27509 = some (box27507, box27508) := by decide +kernel
theorem good27509 : RootGood Board11Data.table 11 box27509 := RootGood.of_split cut27509 good27507 good27508

noncomputable def box27510 : Box := ⟨13139968,13148160,3047424,3055616,167936,180224⟩
theorem cut27510 : split 'X' box27510 = some (box27506, box27509) := by decide +kernel
theorem good27510 : RootGood Board11Data.table 11 box27510 := RootGood.of_split cut27510 good27506 good27509

noncomputable def box27511 : Box := ⟨13139968,13148160,3047424,3055616,155648,180224⟩
theorem cut27511 : split 'T' box27511 = some (box27503, box27510) := by decide +kernel
theorem good27511 : RootGood Board11Data.table 11 box27511 := RootGood.of_split cut27511 good27503 good27510

noncomputable def box27512 : Box := ⟨13139968,13144064,3055616,3059712,155648,167936⟩
noncomputable def cert27512 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27512 : PieceCert.flat 11 hs vs cert27512 box27512 = true := by decide +kernel
theorem good27512 : RootGood Board11Data.table 11 box27512 := PieceCert.flat_good hsPart vsPart cert27512 box27512 ok27512

noncomputable def box27513 : Box := ⟨13139968,13144064,3059712,3063808,155648,167936⟩
noncomputable def cert27513 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27513 : PieceCert.flat 11 hs vs cert27513 box27513 = true := by decide +kernel
theorem good27513 : RootGood Board11Data.table 11 box27513 := PieceCert.flat_good hsPart vsPart cert27513 box27513 ok27513

noncomputable def box27514 : Box := ⟨13139968,13144064,3055616,3063808,155648,167936⟩
theorem cut27514 : split 'Y' box27514 = some (box27512, box27513) := by decide +kernel
theorem good27514 : RootGood Board11Data.table 11 box27514 := RootGood.of_split cut27514 good27512 good27513

noncomputable def box27515 : Box := ⟨13144064,13148160,3055616,3059712,155648,167936⟩
noncomputable def cert27515 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27515 : PieceCert.flat 11 hs vs cert27515 box27515 = true := by decide +kernel
theorem good27515 : RootGood Board11Data.table 11 box27515 := PieceCert.flat_good hsPart vsPart cert27515 box27515 ok27515

noncomputable def box27516 : Box := ⟨13144064,13148160,3059712,3063808,155648,167936⟩
noncomputable def cert27516 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27516 : PieceCert.flat 11 hs vs cert27516 box27516 = true := by decide +kernel
theorem good27516 : RootGood Board11Data.table 11 box27516 := PieceCert.flat_good hsPart vsPart cert27516 box27516 ok27516

noncomputable def box27517 : Box := ⟨13144064,13148160,3055616,3063808,155648,167936⟩
theorem cut27517 : split 'Y' box27517 = some (box27515, box27516) := by decide +kernel
theorem good27517 : RootGood Board11Data.table 11 box27517 := RootGood.of_split cut27517 good27515 good27516

noncomputable def box27518 : Box := ⟨13139968,13148160,3055616,3063808,155648,167936⟩
theorem cut27518 : split 'X' box27518 = some (box27514, box27517) := by decide +kernel
theorem good27518 : RootGood Board11Data.table 11 box27518 := RootGood.of_split cut27518 good27514 good27517

noncomputable def box27519 : Box := ⟨13139968,13144064,3055616,3059712,167936,180224⟩
noncomputable def cert27519 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok27519 : PieceCert.flat 11 hs vs cert27519 box27519 = true := by decide +kernel
theorem good27519 : RootGood Board11Data.table 11 box27519 := PieceCert.flat_good hsPart vsPart cert27519 box27519 ok27519

noncomputable def box27520 : Box := ⟨13139968,13144064,3059712,3063808,167936,174080⟩
noncomputable def cert27520 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok27520 : PieceCert.flat 11 hs vs cert27520 box27520 = true := by decide +kernel
theorem good27520 : RootGood Board11Data.table 11 box27520 := PieceCert.flat_good hsPart vsPart cert27520 box27520 ok27520

noncomputable def box27521 : Box := ⟨13139968,13144064,3059712,3063808,174080,180224⟩
noncomputable def cert27521 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok27521 : PieceCert.flat 11 hs vs cert27521 box27521 = true := by decide +kernel
theorem good27521 : RootGood Board11Data.table 11 box27521 := PieceCert.flat_good hsPart vsPart cert27521 box27521 ok27521

noncomputable def box27522 : Box := ⟨13139968,13144064,3059712,3063808,167936,180224⟩
theorem cut27522 : split 'T' box27522 = some (box27520, box27521) := by decide +kernel
theorem good27522 : RootGood Board11Data.table 11 box27522 := RootGood.of_split cut27522 good27520 good27521

noncomputable def box27523 : Box := ⟨13139968,13144064,3055616,3063808,167936,180224⟩
theorem cut27523 : split 'Y' box27523 = some (box27519, box27522) := by decide +kernel
theorem good27523 : RootGood Board11Data.table 11 box27523 := RootGood.of_split cut27523 good27519 good27522

noncomputable def box27524 : Box := ⟨13144064,13148160,3055616,3059712,167936,180224⟩
noncomputable def cert27524 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27524 : PieceCert.flat 11 hs vs cert27524 box27524 = true := by decide +kernel
theorem good27524 : RootGood Board11Data.table 11 box27524 := PieceCert.flat_good hsPart vsPart cert27524 box27524 ok27524

noncomputable def box27525 : Box := ⟨13144064,13148160,3059712,3063808,167936,180224⟩
noncomputable def cert27525 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27525 : PieceCert.flat 11 hs vs cert27525 box27525 = true := by decide +kernel
theorem good27525 : RootGood Board11Data.table 11 box27525 := PieceCert.flat_good hsPart vsPart cert27525 box27525 ok27525

noncomputable def box27526 : Box := ⟨13144064,13148160,3055616,3063808,167936,180224⟩
theorem cut27526 : split 'Y' box27526 = some (box27524, box27525) := by decide +kernel
theorem good27526 : RootGood Board11Data.table 11 box27526 := RootGood.of_split cut27526 good27524 good27525

noncomputable def box27527 : Box := ⟨13139968,13148160,3055616,3063808,167936,180224⟩
theorem cut27527 : split 'X' box27527 = some (box27523, box27526) := by decide +kernel
theorem good27527 : RootGood Board11Data.table 11 box27527 := RootGood.of_split cut27527 good27523 good27526

noncomputable def box27528 : Box := ⟨13139968,13148160,3055616,3063808,155648,180224⟩
theorem cut27528 : split 'T' box27528 = some (box27518, box27527) := by decide +kernel
theorem good27528 : RootGood Board11Data.table 11 box27528 := RootGood.of_split cut27528 good27518 good27527

noncomputable def box27529 : Box := ⟨13139968,13148160,3047424,3063808,155648,180224⟩
theorem cut27529 : split 'Y' box27529 = some (box27511, box27528) := by decide +kernel
theorem good27529 : RootGood Board11Data.table 11 box27529 := RootGood.of_split cut27529 good27511 good27528

noncomputable def box27530 : Box := ⟨13148160,13152256,3047424,3051520,155648,161792⟩
noncomputable def cert27530 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok27530 : PieceCert.flat 11 hs vs cert27530 box27530 = true := by decide +kernel
theorem good27530 : RootGood Board11Data.table 11 box27530 := PieceCert.flat_good hsPart vsPart cert27530 box27530 ok27530

noncomputable def box27531 : Box := ⟨13148160,13150208,3047424,3049472,161792,167936⟩
noncomputable def cert27531 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok27531 : PieceCert.flat 11 hs vs cert27531 box27531 = true := by decide +kernel
theorem good27531 : RootGood Board11Data.table 11 box27531 := PieceCert.flat_good hsPart vsPart cert27531 box27531 ok27531

noncomputable def box27532 : Box := ⟨13148160,13149184,3049472,3051520,161792,164864⟩
noncomputable def cert27532 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27532 : PieceCert.flat 11 hs vs cert27532 box27532 = true := by decide +kernel
theorem good27532 : RootGood Board11Data.table 11 box27532 := PieceCert.flat_good hsPart vsPart cert27532 box27532 ok27532

noncomputable def box27533 : Box := ⟨13149184,13150208,3049472,3051520,161792,164864⟩
noncomputable def cert27533 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27533 : PieceCert.flat 11 hs vs cert27533 box27533 = true := by decide +kernel
theorem good27533 : RootGood Board11Data.table 11 box27533 := PieceCert.flat_good hsPart vsPart cert27533 box27533 ok27533

noncomputable def box27534 : Box := ⟨13148160,13150208,3049472,3051520,161792,164864⟩
theorem cut27534 : split 'X' box27534 = some (box27532, box27533) := by decide +kernel
theorem good27534 : RootGood Board11Data.table 11 box27534 := RootGood.of_split cut27534 good27532 good27533

noncomputable def box27535 : Box := ⟨13148160,13150208,3049472,3051520,164864,167936⟩
noncomputable def cert27535 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27535 : PieceCert.flat 11 hs vs cert27535 box27535 = true := by decide +kernel
theorem good27535 : RootGood Board11Data.table 11 box27535 := PieceCert.flat_good hsPart vsPart cert27535 box27535 ok27535

noncomputable def box27536 : Box := ⟨13148160,13150208,3049472,3051520,161792,167936⟩
theorem cut27536 : split 'T' box27536 = some (box27534, box27535) := by decide +kernel
theorem good27536 : RootGood Board11Data.table 11 box27536 := RootGood.of_split cut27536 good27534 good27535

noncomputable def box27537 : Box := ⟨13148160,13150208,3047424,3051520,161792,167936⟩
theorem cut27537 : split 'Y' box27537 = some (box27531, box27536) := by decide +kernel
theorem good27537 : RootGood Board11Data.table 11 box27537 := RootGood.of_split cut27537 good27531 good27536

noncomputable def box27538 : Box := ⟨13150208,13152256,3047424,3051520,161792,167936⟩
noncomputable def cert27538 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27538 : PieceCert.flat 11 hs vs cert27538 box27538 = true := by decide +kernel
theorem good27538 : RootGood Board11Data.table 11 box27538 := PieceCert.flat_good hsPart vsPart cert27538 box27538 ok27538

noncomputable def box27539 : Box := ⟨13148160,13152256,3047424,3051520,161792,167936⟩
theorem cut27539 : split 'X' box27539 = some (box27537, box27538) := by decide +kernel
theorem good27539 : RootGood Board11Data.table 11 box27539 := RootGood.of_split cut27539 good27537 good27538

noncomputable def box27540 : Box := ⟨13148160,13152256,3047424,3051520,155648,167936⟩
theorem cut27540 : split 'T' box27540 = some (box27530, box27539) := by decide +kernel
theorem good27540 : RootGood Board11Data.table 11 box27540 := RootGood.of_split cut27540 good27530 good27539

noncomputable def box27541 : Box := ⟨13148160,13152256,3051520,3055616,155648,161792⟩
noncomputable def cert27541 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok27541 : PieceCert.flat 11 hs vs cert27541 box27541 = true := by decide +kernel
theorem good27541 : RootGood Board11Data.table 11 box27541 := PieceCert.flat_good hsPart vsPart cert27541 box27541 ok27541

noncomputable def box27542 : Box := ⟨13148160,13150208,3051520,3055616,161792,167936⟩
noncomputable def cert27542 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27542 : PieceCert.flat 11 hs vs cert27542 box27542 = true := by decide +kernel
theorem good27542 : RootGood Board11Data.table 11 box27542 := PieceCert.flat_good hsPart vsPart cert27542 box27542 ok27542

noncomputable def box27543 : Box := ⟨13150208,13152256,3051520,3055616,161792,167936⟩
noncomputable def cert27543 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok27543 : PieceCert.flat 11 hs vs cert27543 box27543 = true := by decide +kernel
theorem good27543 : RootGood Board11Data.table 11 box27543 := PieceCert.flat_good hsPart vsPart cert27543 box27543 ok27543

noncomputable def box27544 : Box := ⟨13148160,13152256,3051520,3055616,161792,167936⟩
theorem cut27544 : split 'X' box27544 = some (box27542, box27543) := by decide +kernel
theorem good27544 : RootGood Board11Data.table 11 box27544 := RootGood.of_split cut27544 good27542 good27543

noncomputable def box27545 : Box := ⟨13148160,13152256,3051520,3055616,155648,167936⟩
theorem cut27545 : split 'T' box27545 = some (box27541, box27544) := by decide +kernel
theorem good27545 : RootGood Board11Data.table 11 box27545 := RootGood.of_split cut27545 good27541 good27544

noncomputable def box27546 : Box := ⟨13148160,13152256,3047424,3055616,155648,167936⟩
theorem cut27546 : split 'Y' box27546 = some (box27540, box27545) := by decide +kernel
theorem good27546 : RootGood Board11Data.table 11 box27546 := RootGood.of_split cut27546 good27540 good27545

noncomputable def box27547 : Box := ⟨13152256,13156352,3047424,3055616,155648,167936⟩
noncomputable def cert27547 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27547 : PieceCert.flat 11 hs vs cert27547 box27547 = true := by decide +kernel
theorem good27547 : RootGood Board11Data.table 11 box27547 := PieceCert.flat_good hsPart vsPart cert27547 box27547 ok27547

noncomputable def box27548 : Box := ⟨13148160,13156352,3047424,3055616,155648,167936⟩
theorem cut27548 : split 'X' box27548 = some (box27546, box27547) := by decide +kernel
theorem good27548 : RootGood Board11Data.table 11 box27548 := RootGood.of_split cut27548 good27546 good27547

noncomputable def box27549 : Box := ⟨13148160,13152256,3047424,3051520,167936,174080⟩
noncomputable def cert27549 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok27549 : PieceCert.flat 11 hs vs cert27549 box27549 = true := by decide +kernel
theorem good27549 : RootGood Board11Data.table 11 box27549 := PieceCert.flat_good hsPart vsPart cert27549 box27549 ok27549

noncomputable def box27550 : Box := ⟨13148160,13152256,3047424,3051520,174080,180224⟩
noncomputable def cert27550 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27550 : PieceCert.flat 11 hs vs cert27550 box27550 = true := by decide +kernel
theorem good27550 : RootGood Board11Data.table 11 box27550 := PieceCert.flat_good hsPart vsPart cert27550 box27550 ok27550

noncomputable def box27551 : Box := ⟨13148160,13152256,3047424,3051520,167936,180224⟩
theorem cut27551 : split 'T' box27551 = some (box27549, box27550) := by decide +kernel
theorem good27551 : RootGood Board11Data.table 11 box27551 := RootGood.of_split cut27551 good27549 good27550

noncomputable def box27552 : Box := ⟨13148160,13152256,3051520,3055616,167936,174080⟩
noncomputable def cert27552 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok27552 : PieceCert.flat 11 hs vs cert27552 box27552 = true := by decide +kernel
theorem good27552 : RootGood Board11Data.table 11 box27552 := PieceCert.flat_good hsPart vsPart cert27552 box27552 ok27552

noncomputable def box27553 : Box := ⟨13148160,13152256,3051520,3055616,174080,180224⟩
noncomputable def cert27553 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27553 : PieceCert.flat 11 hs vs cert27553 box27553 = true := by decide +kernel
theorem good27553 : RootGood Board11Data.table 11 box27553 := PieceCert.flat_good hsPart vsPart cert27553 box27553 ok27553

noncomputable def box27554 : Box := ⟨13148160,13152256,3051520,3055616,167936,180224⟩
theorem cut27554 : split 'T' box27554 = some (box27552, box27553) := by decide +kernel
theorem good27554 : RootGood Board11Data.table 11 box27554 := RootGood.of_split cut27554 good27552 good27553

noncomputable def box27555 : Box := ⟨13148160,13152256,3047424,3055616,167936,180224⟩
theorem cut27555 : split 'Y' box27555 = some (box27551, box27554) := by decide +kernel
theorem good27555 : RootGood Board11Data.table 11 box27555 := RootGood.of_split cut27555 good27551 good27554

noncomputable def box27556 : Box := ⟨13152256,13156352,3047424,3051520,167936,180224⟩
noncomputable def cert27556 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLYTLLTXLLLLL"⟩
theorem ok27556 : PieceCert.flat 11 hs vs cert27556 box27556 = true := by decide +kernel
theorem good27556 : RootGood Board11Data.table 11 box27556 := PieceCert.flat_good hsPart vsPart cert27556 box27556 ok27556

noncomputable def box27557 : Box := ⟨13152256,13156352,3051520,3055616,167936,174080⟩
noncomputable def cert27557 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27557 : PieceCert.flat 11 hs vs cert27557 box27557 = true := by decide +kernel
theorem good27557 : RootGood Board11Data.table 11 box27557 := PieceCert.flat_good hsPart vsPart cert27557 box27557 ok27557

noncomputable def box27558 : Box := ⟨13152256,13154304,3051520,3053568,174080,180224⟩
noncomputable def cert27558 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok27558 : PieceCert.flat 11 hs vs cert27558 box27558 = true := by decide +kernel
theorem good27558 : RootGood Board11Data.table 11 box27558 := PieceCert.flat_good hsPart vsPart cert27558 box27558 ok27558

noncomputable def box27559 : Box := ⟨13152256,13154304,3053568,3055616,174080,180224⟩
noncomputable def cert27559 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27559 : PieceCert.flat 11 hs vs cert27559 box27559 = true := by decide +kernel
theorem good27559 : RootGood Board11Data.table 11 box27559 := PieceCert.flat_good hsPart vsPart cert27559 box27559 ok27559

noncomputable def box27560 : Box := ⟨13152256,13154304,3051520,3055616,174080,180224⟩
theorem cut27560 : split 'Y' box27560 = some (box27558, box27559) := by decide +kernel
theorem good27560 : RootGood Board11Data.table 11 box27560 := RootGood.of_split cut27560 good27558 good27559

noncomputable def box27561 : Box := ⟨13154304,13156352,3051520,3055616,174080,180224⟩
noncomputable def cert27561 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27561 : PieceCert.flat 11 hs vs cert27561 box27561 = true := by decide +kernel
theorem good27561 : RootGood Board11Data.table 11 box27561 := PieceCert.flat_good hsPart vsPart cert27561 box27561 ok27561

noncomputable def box27562 : Box := ⟨13152256,13156352,3051520,3055616,174080,180224⟩
theorem cut27562 : split 'X' box27562 = some (box27560, box27561) := by decide +kernel
theorem good27562 : RootGood Board11Data.table 11 box27562 := RootGood.of_split cut27562 good27560 good27561

noncomputable def box27563 : Box := ⟨13152256,13156352,3051520,3055616,167936,180224⟩
theorem cut27563 : split 'T' box27563 = some (box27557, box27562) := by decide +kernel
theorem good27563 : RootGood Board11Data.table 11 box27563 := RootGood.of_split cut27563 good27557 good27562

noncomputable def box27564 : Box := ⟨13152256,13156352,3047424,3055616,167936,180224⟩
theorem cut27564 : split 'Y' box27564 = some (box27556, box27563) := by decide +kernel
theorem good27564 : RootGood Board11Data.table 11 box27564 := RootGood.of_split cut27564 good27556 good27563

noncomputable def box27565 : Box := ⟨13148160,13156352,3047424,3055616,167936,180224⟩
theorem cut27565 : split 'X' box27565 = some (box27555, box27564) := by decide +kernel
theorem good27565 : RootGood Board11Data.table 11 box27565 := RootGood.of_split cut27565 good27555 good27564

noncomputable def box27566 : Box := ⟨13148160,13156352,3047424,3055616,155648,180224⟩
theorem cut27566 : split 'T' box27566 = some (box27548, box27565) := by decide +kernel
theorem good27566 : RootGood Board11Data.table 11 box27566 := RootGood.of_split cut27566 good27548 good27565

noncomputable def box27567 : Box := ⟨13148160,13152256,3055616,3059712,155648,161792⟩
noncomputable def cert27567 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLYLTLLLLL"⟩
theorem ok27567 : PieceCert.flat 11 hs vs cert27567 box27567 = true := by decide +kernel
theorem good27567 : RootGood Board11Data.table 11 box27567 := PieceCert.flat_good hsPart vsPart cert27567 box27567 ok27567

noncomputable def box27568 : Box := ⟨13148160,13150208,3055616,3059712,161792,167936⟩
noncomputable def cert27568 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27568 : PieceCert.flat 11 hs vs cert27568 box27568 = true := by decide +kernel
theorem good27568 : RootGood Board11Data.table 11 box27568 := PieceCert.flat_good hsPart vsPart cert27568 box27568 ok27568

noncomputable def box27569 : Box := ⟨13150208,13152256,3055616,3059712,161792,167936⟩
noncomputable def cert27569 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok27569 : PieceCert.flat 11 hs vs cert27569 box27569 = true := by decide +kernel
theorem good27569 : RootGood Board11Data.table 11 box27569 := PieceCert.flat_good hsPart vsPart cert27569 box27569 ok27569

noncomputable def box27570 : Box := ⟨13148160,13152256,3055616,3059712,161792,167936⟩
theorem cut27570 : split 'X' box27570 = some (box27568, box27569) := by decide +kernel
theorem good27570 : RootGood Board11Data.table 11 box27570 := RootGood.of_split cut27570 good27568 good27569

noncomputable def box27571 : Box := ⟨13148160,13152256,3055616,3059712,155648,167936⟩
theorem cut27571 : split 'T' box27571 = some (box27567, box27570) := by decide +kernel
theorem good27571 : RootGood Board11Data.table 11 box27571 := RootGood.of_split cut27571 good27567 good27570

noncomputable def box27572 : Box := ⟨13148160,13150208,3059712,3061760,155648,158720⟩
noncomputable def cert27572 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27572 : PieceCert.flat 11 hs vs cert27572 box27572 = true := by decide +kernel
theorem good27572 : RootGood Board11Data.table 11 box27572 := PieceCert.flat_good hsPart vsPart cert27572 box27572 ok27572

noncomputable def box27573 : Box := ⟨13148160,13149184,3059712,3061760,158720,161792⟩
noncomputable def cert27573 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27573 : PieceCert.flat 11 hs vs cert27573 box27573 = true := by decide +kernel
theorem good27573 : RootGood Board11Data.table 11 box27573 := PieceCert.flat_good hsPart vsPart cert27573 box27573 ok27573

noncomputable def box27574 : Box := ⟨13149184,13150208,3059712,3061760,158720,161792⟩
noncomputable def cert27574 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27574 : PieceCert.flat 11 hs vs cert27574 box27574 = true := by decide +kernel
theorem good27574 : RootGood Board11Data.table 11 box27574 := PieceCert.flat_good hsPart vsPart cert27574 box27574 ok27574

noncomputable def box27575 : Box := ⟨13148160,13150208,3059712,3061760,158720,161792⟩
theorem cut27575 : split 'X' box27575 = some (box27573, box27574) := by decide +kernel
theorem good27575 : RootGood Board11Data.table 11 box27575 := RootGood.of_split cut27575 good27573 good27574

noncomputable def box27576 : Box := ⟨13148160,13150208,3059712,3061760,155648,161792⟩
theorem cut27576 : split 'T' box27576 = some (box27572, box27575) := by decide +kernel
theorem good27576 : RootGood Board11Data.table 11 box27576 := RootGood.of_split cut27576 good27572 good27575

noncomputable def box27577 : Box := ⟨13148160,13150208,3061760,3063808,155648,161792⟩
noncomputable def cert27577 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok27577 : PieceCert.flat 11 hs vs cert27577 box27577 = true := by decide +kernel
theorem good27577 : RootGood Board11Data.table 11 box27577 := PieceCert.flat_good hsPart vsPart cert27577 box27577 ok27577

noncomputable def box27578 : Box := ⟨13148160,13150208,3059712,3063808,155648,161792⟩
theorem cut27578 : split 'Y' box27578 = some (box27576, box27577) := by decide +kernel
theorem good27578 : RootGood Board11Data.table 11 box27578 := RootGood.of_split cut27578 good27576 good27577

noncomputable def box27579 : Box := ⟨13150208,13152256,3059712,3063808,155648,161792⟩
noncomputable def cert27579 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27579 : PieceCert.flat 11 hs vs cert27579 box27579 = true := by decide +kernel
theorem good27579 : RootGood Board11Data.table 11 box27579 := PieceCert.flat_good hsPart vsPart cert27579 box27579 ok27579

noncomputable def box27580 : Box := ⟨13148160,13152256,3059712,3063808,155648,161792⟩
theorem cut27580 : split 'X' box27580 = some (box27578, box27579) := by decide +kernel
theorem good27580 : RootGood Board11Data.table 11 box27580 := RootGood.of_split cut27580 good27578 good27579

noncomputable def box27581 : Box := ⟨13148160,13150208,3059712,3063808,161792,167936⟩
noncomputable def cert27581 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27581 : PieceCert.flat 11 hs vs cert27581 box27581 = true := by decide +kernel
theorem good27581 : RootGood Board11Data.table 11 box27581 := PieceCert.flat_good hsPart vsPart cert27581 box27581 ok27581

noncomputable def box27582 : Box := ⟨13150208,13152256,3059712,3063808,161792,167936⟩
noncomputable def cert27582 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27582 : PieceCert.flat 11 hs vs cert27582 box27582 = true := by decide +kernel
theorem good27582 : RootGood Board11Data.table 11 box27582 := PieceCert.flat_good hsPart vsPart cert27582 box27582 ok27582

noncomputable def box27583 : Box := ⟨13148160,13152256,3059712,3063808,161792,167936⟩
theorem cut27583 : split 'X' box27583 = some (box27581, box27582) := by decide +kernel
theorem good27583 : RootGood Board11Data.table 11 box27583 := RootGood.of_split cut27583 good27581 good27582

noncomputable def box27584 : Box := ⟨13148160,13152256,3059712,3063808,155648,167936⟩
theorem cut27584 : split 'T' box27584 = some (box27580, box27583) := by decide +kernel
theorem good27584 : RootGood Board11Data.table 11 box27584 := RootGood.of_split cut27584 good27580 good27583

noncomputable def box27585 : Box := ⟨13148160,13152256,3055616,3063808,155648,167936⟩
theorem cut27585 : split 'Y' box27585 = some (box27571, box27584) := by decide +kernel
theorem good27585 : RootGood Board11Data.table 11 box27585 := RootGood.of_split cut27585 good27571 good27584

noncomputable def box27586 : Box := ⟨13152256,13156352,3055616,3063808,155648,167936⟩
noncomputable def cert27586 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27586 : PieceCert.flat 11 hs vs cert27586 box27586 = true := by decide +kernel
theorem good27586 : RootGood Board11Data.table 11 box27586 := PieceCert.flat_good hsPart vsPart cert27586 box27586 ok27586

noncomputable def box27587 : Box := ⟨13148160,13156352,3055616,3063808,155648,167936⟩
theorem cut27587 : split 'X' box27587 = some (box27585, box27586) := by decide +kernel
theorem good27587 : RootGood Board11Data.table 11 box27587 := RootGood.of_split cut27587 good27585 good27586

noncomputable def box27588 : Box := ⟨13148160,13152256,3055616,3059712,167936,174080⟩
noncomputable def cert27588 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok27588 : PieceCert.flat 11 hs vs cert27588 box27588 = true := by decide +kernel
theorem good27588 : RootGood Board11Data.table 11 box27588 := PieceCert.flat_good hsPart vsPart cert27588 box27588 ok27588

noncomputable def box27589 : Box := ⟨13148160,13152256,3055616,3059712,174080,180224⟩
noncomputable def cert27589 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27589 : PieceCert.flat 11 hs vs cert27589 box27589 = true := by decide +kernel
theorem good27589 : RootGood Board11Data.table 11 box27589 := PieceCert.flat_good hsPart vsPart cert27589 box27589 ok27589

noncomputable def box27590 : Box := ⟨13148160,13152256,3055616,3059712,167936,180224⟩
theorem cut27590 : split 'T' box27590 = some (box27588, box27589) := by decide +kernel
theorem good27590 : RootGood Board11Data.table 11 box27590 := RootGood.of_split cut27590 good27588 good27589

noncomputable def box27591 : Box := ⟨13148160,13152256,3059712,3063808,167936,174080⟩
noncomputable def cert27591 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok27591 : PieceCert.flat 11 hs vs cert27591 box27591 = true := by decide +kernel
theorem good27591 : RootGood Board11Data.table 11 box27591 := PieceCert.flat_good hsPart vsPart cert27591 box27591 ok27591

noncomputable def box27592 : Box := ⟨13148160,13152256,3059712,3063808,174080,180224⟩
noncomputable def cert27592 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27592 : PieceCert.flat 11 hs vs cert27592 box27592 = true := by decide +kernel
theorem good27592 : RootGood Board11Data.table 11 box27592 := PieceCert.flat_good hsPart vsPart cert27592 box27592 ok27592

noncomputable def box27593 : Box := ⟨13148160,13152256,3059712,3063808,167936,180224⟩
theorem cut27593 : split 'T' box27593 = some (box27591, box27592) := by decide +kernel
theorem good27593 : RootGood Board11Data.table 11 box27593 := RootGood.of_split cut27593 good27591 good27592

noncomputable def box27594 : Box := ⟨13148160,13152256,3055616,3063808,167936,180224⟩
theorem cut27594 : split 'Y' box27594 = some (box27590, box27593) := by decide +kernel
theorem good27594 : RootGood Board11Data.table 11 box27594 := RootGood.of_split cut27594 good27590 good27593

noncomputable def box27595 : Box := ⟨13152256,13156352,3055616,3059712,167936,174080⟩
noncomputable def cert27595 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27595 : PieceCert.flat 11 hs vs cert27595 box27595 = true := by decide +kernel
theorem good27595 : RootGood Board11Data.table 11 box27595 := PieceCert.flat_good hsPart vsPart cert27595 box27595 ok27595

noncomputable def box27596 : Box := ⟨13152256,13154304,3055616,3057664,174080,180224⟩
noncomputable def cert27596 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27596 : PieceCert.flat 11 hs vs cert27596 box27596 = true := by decide +kernel
theorem good27596 : RootGood Board11Data.table 11 box27596 := PieceCert.flat_good hsPart vsPart cert27596 box27596 ok27596

noncomputable def box27597 : Box := ⟨13152256,13154304,3057664,3059712,174080,180224⟩
noncomputable def cert27597 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27597 : PieceCert.flat 11 hs vs cert27597 box27597 = true := by decide +kernel
theorem good27597 : RootGood Board11Data.table 11 box27597 := PieceCert.flat_good hsPart vsPart cert27597 box27597 ok27597

noncomputable def box27598 : Box := ⟨13152256,13154304,3055616,3059712,174080,180224⟩
theorem cut27598 : split 'Y' box27598 = some (box27596, box27597) := by decide +kernel
theorem good27598 : RootGood Board11Data.table 11 box27598 := RootGood.of_split cut27598 good27596 good27597

noncomputable def box27599 : Box := ⟨13154304,13156352,3055616,3059712,174080,180224⟩
noncomputable def cert27599 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27599 : PieceCert.flat 11 hs vs cert27599 box27599 = true := by decide +kernel
theorem good27599 : RootGood Board11Data.table 11 box27599 := PieceCert.flat_good hsPart vsPart cert27599 box27599 ok27599

noncomputable def box27600 : Box := ⟨13152256,13156352,3055616,3059712,174080,180224⟩
theorem cut27600 : split 'X' box27600 = some (box27598, box27599) := by decide +kernel
theorem good27600 : RootGood Board11Data.table 11 box27600 := RootGood.of_split cut27600 good27598 good27599

noncomputable def box27601 : Box := ⟨13152256,13156352,3055616,3059712,167936,180224⟩
theorem cut27601 : split 'T' box27601 = some (box27595, box27600) := by decide +kernel
theorem good27601 : RootGood Board11Data.table 11 box27601 := RootGood.of_split cut27601 good27595 good27600

noncomputable def box27602 : Box := ⟨13152256,13156352,3059712,3063808,167936,174080⟩
noncomputable def cert27602 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27602 : PieceCert.flat 11 hs vs cert27602 box27602 = true := by decide +kernel
theorem good27602 : RootGood Board11Data.table 11 box27602 := PieceCert.flat_good hsPart vsPart cert27602 box27602 ok27602

noncomputable def box27603 : Box := ⟨13152256,13154304,3059712,3061760,174080,177152⟩
noncomputable def cert27603 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok27603 : PieceCert.flat 11 hs vs cert27603 box27603 = true := by decide +kernel
theorem good27603 : RootGood Board11Data.table 11 box27603 := PieceCert.flat_good hsPart vsPart cert27603 box27603 ok27603

noncomputable def box27604 : Box := ⟨13152256,13154304,3059712,3061760,177152,180224⟩
noncomputable def cert27604 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27604 : PieceCert.flat 11 hs vs cert27604 box27604 = true := by decide +kernel
theorem good27604 : RootGood Board11Data.table 11 box27604 := PieceCert.flat_good hsPart vsPart cert27604 box27604 ok27604

noncomputable def box27605 : Box := ⟨13152256,13154304,3059712,3061760,174080,180224⟩
theorem cut27605 : split 'T' box27605 = some (box27603, box27604) := by decide +kernel
theorem good27605 : RootGood Board11Data.table 11 box27605 := RootGood.of_split cut27605 good27603 good27604

noncomputable def box27606 : Box := ⟨13152256,13154304,3061760,3063808,174080,180224⟩
noncomputable def cert27606 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok27606 : PieceCert.flat 11 hs vs cert27606 box27606 = true := by decide +kernel
theorem good27606 : RootGood Board11Data.table 11 box27606 := PieceCert.flat_good hsPart vsPart cert27606 box27606 ok27606

noncomputable def box27607 : Box := ⟨13152256,13154304,3059712,3063808,174080,180224⟩
theorem cut27607 : split 'Y' box27607 = some (box27605, box27606) := by decide +kernel
theorem good27607 : RootGood Board11Data.table 11 box27607 := RootGood.of_split cut27607 good27605 good27606

noncomputable def box27608 : Box := ⟨13154304,13156352,3059712,3063808,174080,180224⟩
noncomputable def cert27608 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27608 : PieceCert.flat 11 hs vs cert27608 box27608 = true := by decide +kernel
theorem good27608 : RootGood Board11Data.table 11 box27608 := PieceCert.flat_good hsPart vsPart cert27608 box27608 ok27608

noncomputable def box27609 : Box := ⟨13152256,13156352,3059712,3063808,174080,180224⟩
theorem cut27609 : split 'X' box27609 = some (box27607, box27608) := by decide +kernel
theorem good27609 : RootGood Board11Data.table 11 box27609 := RootGood.of_split cut27609 good27607 good27608

noncomputable def box27610 : Box := ⟨13152256,13156352,3059712,3063808,167936,180224⟩
theorem cut27610 : split 'T' box27610 = some (box27602, box27609) := by decide +kernel
theorem good27610 : RootGood Board11Data.table 11 box27610 := RootGood.of_split cut27610 good27602 good27609

noncomputable def box27611 : Box := ⟨13152256,13156352,3055616,3063808,167936,180224⟩
theorem cut27611 : split 'Y' box27611 = some (box27601, box27610) := by decide +kernel
theorem good27611 : RootGood Board11Data.table 11 box27611 := RootGood.of_split cut27611 good27601 good27610

noncomputable def box27612 : Box := ⟨13148160,13156352,3055616,3063808,167936,180224⟩
theorem cut27612 : split 'X' box27612 = some (box27594, box27611) := by decide +kernel
theorem good27612 : RootGood Board11Data.table 11 box27612 := RootGood.of_split cut27612 good27594 good27611

noncomputable def box27613 : Box := ⟨13148160,13156352,3055616,3063808,155648,180224⟩
theorem cut27613 : split 'T' box27613 = some (box27587, box27612) := by decide +kernel
theorem good27613 : RootGood Board11Data.table 11 box27613 := RootGood.of_split cut27613 good27587 good27612

noncomputable def box27614 : Box := ⟨13148160,13156352,3047424,3063808,155648,180224⟩
theorem cut27614 : split 'Y' box27614 = some (box27566, box27613) := by decide +kernel
theorem good27614 : RootGood Board11Data.table 11 box27614 := RootGood.of_split cut27614 good27566 good27613

noncomputable def box27615 : Box := ⟨13139968,13156352,3047424,3063808,155648,180224⟩
theorem cut27615 : split 'X' box27615 = some (box27529, box27614) := by decide +kernel
theorem good27615 : RootGood Board11Data.table 11 box27615 := RootGood.of_split cut27615 good27529 good27614

noncomputable def box27616 : Box := ⟨13139968,13156352,3047424,3063808,131072,180224⟩
theorem cut27616 : split 'T' box27616 = some (box27496, box27615) := by decide +kernel
theorem good27616 : RootGood Board11Data.table 11 box27616 := RootGood.of_split cut27616 good27496 good27615

noncomputable def box27617 : Box := ⟨13139968,13142016,3063808,3067904,131072,137216⟩
noncomputable def cert27617 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27617 : PieceCert.flat 11 hs vs cert27617 box27617 = true := by decide +kernel
theorem good27617 : RootGood Board11Data.table 11 box27617 := PieceCert.flat_good hsPart vsPart cert27617 box27617 ok27617

noncomputable def box27618 : Box := ⟨13142016,13144064,3063808,3067904,131072,137216⟩
noncomputable def cert27618 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27618 : PieceCert.flat 11 hs vs cert27618 box27618 = true := by decide +kernel
theorem good27618 : RootGood Board11Data.table 11 box27618 := PieceCert.flat_good hsPart vsPart cert27618 box27618 ok27618

noncomputable def box27619 : Box := ⟨13139968,13144064,3063808,3067904,131072,137216⟩
theorem cut27619 : split 'X' box27619 = some (box27617, box27618) := by decide +kernel
theorem good27619 : RootGood Board11Data.table 11 box27619 := RootGood.of_split cut27619 good27617 good27618

noncomputable def box27620 : Box := ⟨13139968,13142016,3063808,3067904,137216,143360⟩
noncomputable def cert27620 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27620 : PieceCert.flat 11 hs vs cert27620 box27620 = true := by decide +kernel
theorem good27620 : RootGood Board11Data.table 11 box27620 := PieceCert.flat_good hsPart vsPart cert27620 box27620 ok27620

noncomputable def box27621 : Box := ⟨13142016,13144064,3063808,3067904,137216,143360⟩
noncomputable def cert27621 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok27621 : PieceCert.flat 11 hs vs cert27621 box27621 = true := by decide +kernel
theorem good27621 : RootGood Board11Data.table 11 box27621 := PieceCert.flat_good hsPart vsPart cert27621 box27621 ok27621

noncomputable def box27622 : Box := ⟨13139968,13144064,3063808,3067904,137216,143360⟩
theorem cut27622 : split 'X' box27622 = some (box27620, box27621) := by decide +kernel
theorem good27622 : RootGood Board11Data.table 11 box27622 := RootGood.of_split cut27622 good27620 good27621

noncomputable def box27623 : Box := ⟨13139968,13144064,3063808,3067904,131072,143360⟩
theorem cut27623 : split 'T' box27623 = some (box27619, box27622) := by decide +kernel
theorem good27623 : RootGood Board11Data.table 11 box27623 := RootGood.of_split cut27623 good27619 good27622

noncomputable def box27624 : Box := ⟨13139968,13142016,3067904,3069952,131072,137216⟩
noncomputable def cert27624 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok27624 : PieceCert.flat 11 hs vs cert27624 box27624 = true := by decide +kernel
theorem good27624 : RootGood Board11Data.table 11 box27624 := PieceCert.flat_good hsPart vsPart cert27624 box27624 ok27624

noncomputable def box27625 : Box := ⟨13139968,13142016,3069952,3072000,131072,137216⟩
noncomputable def cert27625 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok27625 : PieceCert.flat 11 hs vs cert27625 box27625 = true := by decide +kernel
theorem good27625 : RootGood Board11Data.table 11 box27625 := PieceCert.flat_good hsPart vsPart cert27625 box27625 ok27625

noncomputable def box27626 : Box := ⟨13139968,13142016,3067904,3072000,131072,137216⟩
theorem cut27626 : split 'Y' box27626 = some (box27624, box27625) := by decide +kernel
theorem good27626 : RootGood Board11Data.table 11 box27626 := RootGood.of_split cut27626 good27624 good27625

noncomputable def box27627 : Box := ⟨13142016,13144064,3067904,3072000,131072,137216⟩
noncomputable def cert27627 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27627 : PieceCert.flat 11 hs vs cert27627 box27627 = true := by decide +kernel
theorem good27627 : RootGood Board11Data.table 11 box27627 := PieceCert.flat_good hsPart vsPart cert27627 box27627 ok27627

noncomputable def box27628 : Box := ⟨13139968,13144064,3067904,3072000,131072,137216⟩
theorem cut27628 : split 'X' box27628 = some (box27626, box27627) := by decide +kernel
theorem good27628 : RootGood Board11Data.table 11 box27628 := RootGood.of_split cut27628 good27626 good27627

noncomputable def box27629 : Box := ⟨13139968,13142016,3067904,3072000,137216,143360⟩
noncomputable def cert27629 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27629 : PieceCert.flat 11 hs vs cert27629 box27629 = true := by decide +kernel
theorem good27629 : RootGood Board11Data.table 11 box27629 := PieceCert.flat_good hsPart vsPart cert27629 box27629 ok27629

noncomputable def box27630 : Box := ⟨13142016,13144064,3067904,3072000,137216,143360⟩
noncomputable def cert27630 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTXLLLTXLYTLLTXLLLL"⟩
theorem ok27630 : PieceCert.flat 11 hs vs cert27630 box27630 = true := by decide +kernel
theorem good27630 : RootGood Board11Data.table 11 box27630 := PieceCert.flat_good hsPart vsPart cert27630 box27630 ok27630

noncomputable def box27631 : Box := ⟨13139968,13144064,3067904,3072000,137216,143360⟩
theorem cut27631 : split 'X' box27631 = some (box27629, box27630) := by decide +kernel
theorem good27631 : RootGood Board11Data.table 11 box27631 := RootGood.of_split cut27631 good27629 good27630

noncomputable def box27632 : Box := ⟨13139968,13144064,3067904,3072000,131072,143360⟩
theorem cut27632 : split 'T' box27632 = some (box27628, box27631) := by decide +kernel
theorem good27632 : RootGood Board11Data.table 11 box27632 := RootGood.of_split cut27632 good27628 good27631

noncomputable def box27633 : Box := ⟨13139968,13144064,3063808,3072000,131072,143360⟩
theorem cut27633 : split 'Y' box27633 = some (box27623, box27632) := by decide +kernel
theorem good27633 : RootGood Board11Data.table 11 box27633 := RootGood.of_split cut27633 good27623 good27632

noncomputable def box27634 : Box := ⟨13144064,13148160,3063808,3072000,131072,143360⟩
noncomputable def cert27634 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27634 : PieceCert.flat 11 hs vs cert27634 box27634 = true := by decide +kernel
theorem good27634 : RootGood Board11Data.table 11 box27634 := PieceCert.flat_good hsPart vsPart cert27634 box27634 ok27634

noncomputable def box27635 : Box := ⟨13139968,13148160,3063808,3072000,131072,143360⟩
theorem cut27635 : split 'X' box27635 = some (box27633, box27634) := by decide +kernel
theorem good27635 : RootGood Board11Data.table 11 box27635 := RootGood.of_split cut27635 good27633 good27634

noncomputable def box27636 : Box := ⟨13139968,13144064,3063808,3067904,143360,155648⟩
noncomputable def cert27636 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27636 : PieceCert.flat 11 hs vs cert27636 box27636 = true := by decide +kernel
theorem good27636 : RootGood Board11Data.table 11 box27636 := PieceCert.flat_good hsPart vsPart cert27636 box27636 ok27636

noncomputable def box27637 : Box := ⟨13139968,13144064,3067904,3072000,143360,155648⟩
noncomputable def cert27637 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27637 : PieceCert.flat 11 hs vs cert27637 box27637 = true := by decide +kernel
theorem good27637 : RootGood Board11Data.table 11 box27637 := PieceCert.flat_good hsPart vsPart cert27637 box27637 ok27637

noncomputable def box27638 : Box := ⟨13139968,13144064,3063808,3072000,143360,155648⟩
theorem cut27638 : split 'Y' box27638 = some (box27636, box27637) := by decide +kernel
theorem good27638 : RootGood Board11Data.table 11 box27638 := RootGood.of_split cut27638 good27636 good27637

noncomputable def box27639 : Box := ⟨13144064,13146112,3063808,3065856,143360,149504⟩
noncomputable def cert27639 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok27639 : PieceCert.flat 11 hs vs cert27639 box27639 = true := by decide +kernel
theorem good27639 : RootGood Board11Data.table 11 box27639 := PieceCert.flat_good hsPart vsPart cert27639 box27639 ok27639

noncomputable def box27640 : Box := ⟨13144064,13146112,3065856,3067904,143360,149504⟩
noncomputable def cert27640 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok27640 : PieceCert.flat 11 hs vs cert27640 box27640 = true := by decide +kernel
theorem good27640 : RootGood Board11Data.table 11 box27640 := PieceCert.flat_good hsPart vsPart cert27640 box27640 ok27640

noncomputable def box27641 : Box := ⟨13144064,13146112,3063808,3067904,143360,149504⟩
theorem cut27641 : split 'Y' box27641 = some (box27639, box27640) := by decide +kernel
theorem good27641 : RootGood Board11Data.table 11 box27641 := RootGood.of_split cut27641 good27639 good27640

noncomputable def box27642 : Box := ⟨13146112,13148160,3063808,3067904,143360,149504⟩
noncomputable def cert27642 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27642 : PieceCert.flat 11 hs vs cert27642 box27642 = true := by decide +kernel
theorem good27642 : RootGood Board11Data.table 11 box27642 := PieceCert.flat_good hsPart vsPart cert27642 box27642 ok27642

noncomputable def box27643 : Box := ⟨13144064,13148160,3063808,3067904,143360,149504⟩
theorem cut27643 : split 'X' box27643 = some (box27641, box27642) := by decide +kernel
theorem good27643 : RootGood Board11Data.table 11 box27643 := RootGood.of_split cut27643 good27641 good27642

noncomputable def box27644 : Box := ⟨13144064,13146112,3063808,3067904,149504,155648⟩
noncomputable def cert27644 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27644 : PieceCert.flat 11 hs vs cert27644 box27644 = true := by decide +kernel
theorem good27644 : RootGood Board11Data.table 11 box27644 := PieceCert.flat_good hsPart vsPart cert27644 box27644 ok27644

noncomputable def box27645 : Box := ⟨13146112,13148160,3063808,3065856,149504,155648⟩
noncomputable def cert27645 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok27645 : PieceCert.flat 11 hs vs cert27645 box27645 = true := by decide +kernel
theorem good27645 : RootGood Board11Data.table 11 box27645 := PieceCert.flat_good hsPart vsPart cert27645 box27645 ok27645

noncomputable def box27646 : Box := ⟨13146112,13148160,3065856,3067904,149504,155648⟩
noncomputable def cert27646 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok27646 : PieceCert.flat 11 hs vs cert27646 box27646 = true := by decide +kernel
theorem good27646 : RootGood Board11Data.table 11 box27646 := PieceCert.flat_good hsPart vsPart cert27646 box27646 ok27646

noncomputable def box27647 : Box := ⟨13146112,13148160,3063808,3067904,149504,155648⟩
theorem cut27647 : split 'Y' box27647 = some (box27645, box27646) := by decide +kernel
theorem good27647 : RootGood Board11Data.table 11 box27647 := RootGood.of_split cut27647 good27645 good27646

noncomputable def box27648 : Box := ⟨13144064,13148160,3063808,3067904,149504,155648⟩
theorem cut27648 : split 'X' box27648 = some (box27644, box27647) := by decide +kernel
theorem good27648 : RootGood Board11Data.table 11 box27648 := RootGood.of_split cut27648 good27644 good27647

noncomputable def box27649 : Box := ⟨13144064,13148160,3063808,3067904,143360,155648⟩
theorem cut27649 : split 'T' box27649 = some (box27643, box27648) := by decide +kernel
theorem good27649 : RootGood Board11Data.table 11 box27649 := RootGood.of_split cut27649 good27643 good27648

noncomputable def box27650 : Box := ⟨13144064,13146112,3067904,3069952,143360,149504⟩
noncomputable def cert27650 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok27650 : PieceCert.flat 11 hs vs cert27650 box27650 = true := by decide +kernel
theorem good27650 : RootGood Board11Data.table 11 box27650 := PieceCert.flat_good hsPart vsPart cert27650 box27650 ok27650

noncomputable def box27651 : Box := ⟨13144064,13146112,3069952,3072000,143360,146432⟩
noncomputable def cert27651 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27651 : PieceCert.flat 11 hs vs cert27651 box27651 = true := by decide +kernel
theorem good27651 : RootGood Board11Data.table 11 box27651 := PieceCert.flat_good hsPart vsPart cert27651 box27651 ok27651

noncomputable def box27652 : Box := ⟨13144064,13146112,3069952,3072000,146432,149504⟩
noncomputable def cert27652 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTXLLLTXLLL"⟩
theorem ok27652 : PieceCert.flat 11 hs vs cert27652 box27652 = true := by decide +kernel
theorem good27652 : RootGood Board11Data.table 11 box27652 := PieceCert.flat_good hsPart vsPart cert27652 box27652 ok27652

noncomputable def box27653 : Box := ⟨13144064,13146112,3069952,3072000,143360,149504⟩
theorem cut27653 : split 'T' box27653 = some (box27651, box27652) := by decide +kernel
theorem good27653 : RootGood Board11Data.table 11 box27653 := RootGood.of_split cut27653 good27651 good27652

noncomputable def box27654 : Box := ⟨13144064,13146112,3067904,3072000,143360,149504⟩
theorem cut27654 : split 'Y' box27654 = some (box27650, box27653) := by decide +kernel
theorem good27654 : RootGood Board11Data.table 11 box27654 := RootGood.of_split cut27654 good27650 good27653

noncomputable def box27655 : Box := ⟨13146112,13148160,3067904,3072000,143360,149504⟩
noncomputable def cert27655 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27655 : PieceCert.flat 11 hs vs cert27655 box27655 = true := by decide +kernel
theorem good27655 : RootGood Board11Data.table 11 box27655 := PieceCert.flat_good hsPart vsPart cert27655 box27655 ok27655

noncomputable def box27656 : Box := ⟨13144064,13148160,3067904,3072000,143360,149504⟩
theorem cut27656 : split 'X' box27656 = some (box27654, box27655) := by decide +kernel
theorem good27656 : RootGood Board11Data.table 11 box27656 := RootGood.of_split cut27656 good27654 good27655

noncomputable def box27657 : Box := ⟨13144064,13148160,3067904,3072000,149504,155648⟩
noncomputable def cert27657 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok27657 : PieceCert.flat 11 hs vs cert27657 box27657 = true := by decide +kernel
theorem good27657 : RootGood Board11Data.table 11 box27657 := PieceCert.flat_good hsPart vsPart cert27657 box27657 ok27657

noncomputable def box27658 : Box := ⟨13144064,13148160,3067904,3072000,143360,155648⟩
theorem cut27658 : split 'T' box27658 = some (box27656, box27657) := by decide +kernel
theorem good27658 : RootGood Board11Data.table 11 box27658 := RootGood.of_split cut27658 good27656 good27657

noncomputable def box27659 : Box := ⟨13144064,13148160,3063808,3072000,143360,155648⟩
theorem cut27659 : split 'Y' box27659 = some (box27649, box27658) := by decide +kernel
theorem good27659 : RootGood Board11Data.table 11 box27659 := RootGood.of_split cut27659 good27649 good27658

noncomputable def box27660 : Box := ⟨13139968,13148160,3063808,3072000,143360,155648⟩
theorem cut27660 : split 'X' box27660 = some (box27638, box27659) := by decide +kernel
theorem good27660 : RootGood Board11Data.table 11 box27660 := RootGood.of_split cut27660 good27638 good27659

noncomputable def box27661 : Box := ⟨13139968,13148160,3063808,3072000,131072,155648⟩
theorem cut27661 : split 'T' box27661 = some (box27635, box27660) := by decide +kernel
theorem good27661 : RootGood Board11Data.table 11 box27661 := RootGood.of_split cut27661 good27635 good27660

noncomputable def box27662 : Box := ⟨13139968,13140992,3072000,3074048,131072,134144⟩
noncomputable def cert27662 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27662 : PieceCert.flat 11 hs vs cert27662 box27662 = true := by decide +kernel
theorem good27662 : RootGood Board11Data.table 11 box27662 := PieceCert.flat_good hsPart vsPart cert27662 box27662 ok27662

noncomputable def box27663 : Box := ⟨13140992,13142016,3072000,3073024,131072,134144⟩
noncomputable def cert27663 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27663 : PieceCert.flat 11 hs vs cert27663 box27663 = true := by decide +kernel
theorem good27663 : RootGood Board11Data.table 11 box27663 := PieceCert.flat_good hsPart vsPart cert27663 box27663 ok27663

noncomputable def box27664 : Box := ⟨13140992,13142016,3073024,3074048,131072,134144⟩
noncomputable def cert27664 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27664 : PieceCert.flat 11 hs vs cert27664 box27664 = true := by decide +kernel
theorem good27664 : RootGood Board11Data.table 11 box27664 := PieceCert.flat_good hsPart vsPart cert27664 box27664 ok27664

noncomputable def box27665 : Box := ⟨13140992,13142016,3072000,3074048,131072,134144⟩
theorem cut27665 : split 'Y' box27665 = some (box27663, box27664) := by decide +kernel
theorem good27665 : RootGood Board11Data.table 11 box27665 := RootGood.of_split cut27665 good27663 good27664

noncomputable def box27666 : Box := ⟨13139968,13142016,3072000,3074048,131072,134144⟩
theorem cut27666 : split 'X' box27666 = some (box27662, box27665) := by decide +kernel
theorem good27666 : RootGood Board11Data.table 11 box27666 := RootGood.of_split cut27666 good27662 good27665

noncomputable def box27667 : Box := ⟨13139968,13142016,3072000,3074048,134144,137216⟩
noncomputable def cert27667 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27667 : PieceCert.flat 11 hs vs cert27667 box27667 = true := by decide +kernel
theorem good27667 : RootGood Board11Data.table 11 box27667 := PieceCert.flat_good hsPart vsPart cert27667 box27667 ok27667

noncomputable def box27668 : Box := ⟨13139968,13142016,3072000,3074048,131072,137216⟩
theorem cut27668 : split 'T' box27668 = some (box27666, box27667) := by decide +kernel
theorem good27668 : RootGood Board11Data.table 11 box27668 := RootGood.of_split cut27668 good27666 good27667

noncomputable def box27669 : Box := ⟨13139968,13140992,3074048,3076096,131072,134144⟩
noncomputable def cert27669 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27669 : PieceCert.flat 11 hs vs cert27669 box27669 = true := by decide +kernel
theorem good27669 : RootGood Board11Data.table 11 box27669 := PieceCert.flat_good hsPart vsPart cert27669 box27669 ok27669

noncomputable def box27670 : Box := ⟨13140992,13142016,3074048,3075072,131072,134144⟩
noncomputable def cert27670 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27670 : PieceCert.flat 11 hs vs cert27670 box27670 = true := by decide +kernel
theorem good27670 : RootGood Board11Data.table 11 box27670 := PieceCert.flat_good hsPart vsPart cert27670 box27670 ok27670

noncomputable def box27671 : Box := ⟨13140992,13142016,3075072,3076096,131072,134144⟩
noncomputable def cert27671 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok27671 : PieceCert.flat 11 hs vs cert27671 box27671 = true := by decide +kernel
theorem good27671 : RootGood Board11Data.table 11 box27671 := PieceCert.flat_good hsPart vsPart cert27671 box27671 ok27671

noncomputable def box27672 : Box := ⟨13140992,13142016,3074048,3076096,131072,134144⟩
theorem cut27672 : split 'Y' box27672 = some (box27670, box27671) := by decide +kernel
theorem good27672 : RootGood Board11Data.table 11 box27672 := RootGood.of_split cut27672 good27670 good27671

noncomputable def box27673 : Box := ⟨13139968,13142016,3074048,3076096,131072,134144⟩
theorem cut27673 : split 'X' box27673 = some (box27669, box27672) := by decide +kernel
theorem good27673 : RootGood Board11Data.table 11 box27673 := RootGood.of_split cut27673 good27669 good27672

noncomputable def box27674 : Box := ⟨13139968,13142016,3074048,3076096,134144,137216⟩
noncomputable def cert27674 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27674 : PieceCert.flat 11 hs vs cert27674 box27674 = true := by decide +kernel
theorem good27674 : RootGood Board11Data.table 11 box27674 := PieceCert.flat_good hsPart vsPart cert27674 box27674 ok27674

noncomputable def box27675 : Box := ⟨13139968,13142016,3074048,3076096,131072,137216⟩
theorem cut27675 : split 'T' box27675 = some (box27673, box27674) := by decide +kernel
theorem good27675 : RootGood Board11Data.table 11 box27675 := RootGood.of_split cut27675 good27673 good27674

noncomputable def box27676 : Box := ⟨13139968,13142016,3072000,3076096,131072,137216⟩
theorem cut27676 : split 'Y' box27676 = some (box27668, box27675) := by decide +kernel
theorem good27676 : RootGood Board11Data.table 11 box27676 := RootGood.of_split cut27676 good27668 good27675

noncomputable def box27677 : Box := ⟨13142016,13144064,3072000,3076096,131072,137216⟩
noncomputable def cert27677 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27677 : PieceCert.flat 11 hs vs cert27677 box27677 = true := by decide +kernel
theorem good27677 : RootGood Board11Data.table 11 box27677 := PieceCert.flat_good hsPart vsPart cert27677 box27677 ok27677

noncomputable def box27678 : Box := ⟨13139968,13144064,3072000,3076096,131072,137216⟩
theorem cut27678 : split 'X' box27678 = some (box27676, box27677) := by decide +kernel
theorem good27678 : RootGood Board11Data.table 11 box27678 := RootGood.of_split cut27678 good27676 good27677

noncomputable def box27679 : Box := ⟨13139968,13142016,3072000,3076096,137216,143360⟩
noncomputable def cert27679 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27679 : PieceCert.flat 11 hs vs cert27679 box27679 = true := by decide +kernel
theorem good27679 : RootGood Board11Data.table 11 box27679 := PieceCert.flat_good hsPart vsPart cert27679 box27679 ok27679

noncomputable def box27680 : Box := ⟨13142016,13144064,3072000,3074048,137216,140288⟩
noncomputable def cert27680 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27680 : PieceCert.flat 11 hs vs cert27680 box27680 = true := by decide +kernel
theorem good27680 : RootGood Board11Data.table 11 box27680 := PieceCert.flat_good hsPart vsPart cert27680 box27680 ok27680

noncomputable def box27681 : Box := ⟨13142016,13143040,3072000,3074048,140288,143360⟩
noncomputable def cert27681 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27681 : PieceCert.flat 11 hs vs cert27681 box27681 = true := by decide +kernel
theorem good27681 : RootGood Board11Data.table 11 box27681 := PieceCert.flat_good hsPart vsPart cert27681 box27681 ok27681

noncomputable def box27682 : Box := ⟨13143040,13144064,3072000,3074048,140288,143360⟩
noncomputable def cert27682 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27682 : PieceCert.flat 11 hs vs cert27682 box27682 = true := by decide +kernel
theorem good27682 : RootGood Board11Data.table 11 box27682 := PieceCert.flat_good hsPart vsPart cert27682 box27682 ok27682

noncomputable def box27683 : Box := ⟨13142016,13144064,3072000,3074048,140288,143360⟩
theorem cut27683 : split 'X' box27683 = some (box27681, box27682) := by decide +kernel
theorem good27683 : RootGood Board11Data.table 11 box27683 := RootGood.of_split cut27683 good27681 good27682

noncomputable def box27684 : Box := ⟨13142016,13144064,3072000,3074048,137216,143360⟩
theorem cut27684 : split 'T' box27684 = some (box27680, box27683) := by decide +kernel
theorem good27684 : RootGood Board11Data.table 11 box27684 := RootGood.of_split cut27684 good27680 good27683

noncomputable def box27685 : Box := ⟨13142016,13144064,3074048,3076096,137216,140288⟩
noncomputable def cert27685 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27685 : PieceCert.flat 11 hs vs cert27685 box27685 = true := by decide +kernel
theorem good27685 : RootGood Board11Data.table 11 box27685 := PieceCert.flat_good hsPart vsPart cert27685 box27685 ok27685

noncomputable def box27686 : Box := ⟨13142016,13143040,3074048,3076096,140288,143360⟩
noncomputable def cert27686 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27686 : PieceCert.flat 11 hs vs cert27686 box27686 = true := by decide +kernel
theorem good27686 : RootGood Board11Data.table 11 box27686 := PieceCert.flat_good hsPart vsPart cert27686 box27686 ok27686

noncomputable def box27687 : Box := ⟨13143040,13144064,3074048,3076096,140288,143360⟩
noncomputable def cert27687 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27687 : PieceCert.flat 11 hs vs cert27687 box27687 = true := by decide +kernel
theorem good27687 : RootGood Board11Data.table 11 box27687 := PieceCert.flat_good hsPart vsPart cert27687 box27687 ok27687

noncomputable def box27688 : Box := ⟨13142016,13144064,3074048,3076096,140288,143360⟩
theorem cut27688 : split 'X' box27688 = some (box27686, box27687) := by decide +kernel
theorem good27688 : RootGood Board11Data.table 11 box27688 := RootGood.of_split cut27688 good27686 good27687

noncomputable def box27689 : Box := ⟨13142016,13144064,3074048,3076096,137216,143360⟩
theorem cut27689 : split 'T' box27689 = some (box27685, box27688) := by decide +kernel
theorem good27689 : RootGood Board11Data.table 11 box27689 := RootGood.of_split cut27689 good27685 good27688

noncomputable def box27690 : Box := ⟨13142016,13144064,3072000,3076096,137216,143360⟩
theorem cut27690 : split 'Y' box27690 = some (box27684, box27689) := by decide +kernel
theorem good27690 : RootGood Board11Data.table 11 box27690 := RootGood.of_split cut27690 good27684 good27689

noncomputable def box27691 : Box := ⟨13139968,13144064,3072000,3076096,137216,143360⟩
theorem cut27691 : split 'X' box27691 = some (box27679, box27690) := by decide +kernel
theorem good27691 : RootGood Board11Data.table 11 box27691 := RootGood.of_split cut27691 good27679 good27690

noncomputable def box27692 : Box := ⟨13139968,13144064,3072000,3076096,131072,143360⟩
theorem cut27692 : split 'T' box27692 = some (box27678, box27691) := by decide +kernel
theorem good27692 : RootGood Board11Data.table 11 box27692 := RootGood.of_split cut27692 good27678 good27691

noncomputable def box27693 : Box := ⟨13139968,13142016,3076096,3078144,131072,137216⟩
noncomputable def cert27693 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok27693 : PieceCert.flat 11 hs vs cert27693 box27693 = true := by decide +kernel
theorem good27693 : RootGood Board11Data.table 11 box27693 := PieceCert.flat_good hsPart vsPart cert27693 box27693 ok27693

noncomputable def box27694 : Box := ⟨13139968,13142016,3078144,3080192,131072,137216⟩
noncomputable def cert27694 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok27694 : PieceCert.flat 11 hs vs cert27694 box27694 = true := by decide +kernel
theorem good27694 : RootGood Board11Data.table 11 box27694 := PieceCert.flat_good hsPart vsPart cert27694 box27694 ok27694

noncomputable def box27695 : Box := ⟨13139968,13142016,3076096,3080192,131072,137216⟩
theorem cut27695 : split 'Y' box27695 = some (box27693, box27694) := by decide +kernel
theorem good27695 : RootGood Board11Data.table 11 box27695 := RootGood.of_split cut27695 good27693 good27694

noncomputable def box27696 : Box := ⟨13142016,13144064,3076096,3080192,131072,137216⟩
noncomputable def cert27696 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27696 : PieceCert.flat 11 hs vs cert27696 box27696 = true := by decide +kernel
theorem good27696 : RootGood Board11Data.table 11 box27696 := PieceCert.flat_good hsPart vsPart cert27696 box27696 ok27696

noncomputable def box27697 : Box := ⟨13139968,13144064,3076096,3080192,131072,137216⟩
theorem cut27697 : split 'X' box27697 = some (box27695, box27696) := by decide +kernel
theorem good27697 : RootGood Board11Data.table 11 box27697 := RootGood.of_split cut27697 good27695 good27696

noncomputable def box27698 : Box := ⟨13139968,13142016,3076096,3080192,137216,143360⟩
noncomputable def cert27698 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27698 : PieceCert.flat 11 hs vs cert27698 box27698 = true := by decide +kernel
theorem good27698 : RootGood Board11Data.table 11 box27698 := PieceCert.flat_good hsPart vsPart cert27698 box27698 ok27698

noncomputable def box27699 : Box := ⟨13142016,13144064,3076096,3078144,137216,143360⟩
noncomputable def cert27699 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27699 : PieceCert.flat 11 hs vs cert27699 box27699 = true := by decide +kernel
theorem good27699 : RootGood Board11Data.table 11 box27699 := PieceCert.flat_good hsPart vsPart cert27699 box27699 ok27699

noncomputable def box27700 : Box := ⟨13142016,13144064,3078144,3080192,137216,143360⟩
noncomputable def cert27700 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27700 : PieceCert.flat 11 hs vs cert27700 box27700 = true := by decide +kernel
theorem good27700 : RootGood Board11Data.table 11 box27700 := PieceCert.flat_good hsPart vsPart cert27700 box27700 ok27700

noncomputable def box27701 : Box := ⟨13142016,13144064,3076096,3080192,137216,143360⟩
theorem cut27701 : split 'Y' box27701 = some (box27699, box27700) := by decide +kernel
theorem good27701 : RootGood Board11Data.table 11 box27701 := RootGood.of_split cut27701 good27699 good27700

noncomputable def box27702 : Box := ⟨13139968,13144064,3076096,3080192,137216,143360⟩
theorem cut27702 : split 'X' box27702 = some (box27698, box27701) := by decide +kernel
theorem good27702 : RootGood Board11Data.table 11 box27702 := RootGood.of_split cut27702 good27698 good27701

noncomputable def box27703 : Box := ⟨13139968,13144064,3076096,3080192,131072,143360⟩
theorem cut27703 : split 'T' box27703 = some (box27697, box27702) := by decide +kernel
theorem good27703 : RootGood Board11Data.table 11 box27703 := RootGood.of_split cut27703 good27697 good27702

noncomputable def box27704 : Box := ⟨13139968,13144064,3072000,3080192,131072,143360⟩
theorem cut27704 : split 'Y' box27704 = some (box27692, box27703) := by decide +kernel
theorem good27704 : RootGood Board11Data.table 11 box27704 := RootGood.of_split cut27704 good27692 good27703

noncomputable def box27705 : Box := ⟨13144064,13148160,3072000,3080192,131072,143360⟩
noncomputable def cert27705 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27705 : PieceCert.flat 11 hs vs cert27705 box27705 = true := by decide +kernel
theorem good27705 : RootGood Board11Data.table 11 box27705 := PieceCert.flat_good hsPart vsPart cert27705 box27705 ok27705

noncomputable def box27706 : Box := ⟨13139968,13148160,3072000,3080192,131072,143360⟩
theorem cut27706 : split 'X' box27706 = some (box27704, box27705) := by decide +kernel
theorem good27706 : RootGood Board11Data.table 11 box27706 := RootGood.of_split cut27706 good27704 good27705

noncomputable def box27707 : Box := ⟨13139968,13144064,3072000,3076096,143360,155648⟩
noncomputable def cert27707 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27707 : PieceCert.flat 11 hs vs cert27707 box27707 = true := by decide +kernel
theorem good27707 : RootGood Board11Data.table 11 box27707 := PieceCert.flat_good hsPart vsPart cert27707 box27707 ok27707

noncomputable def box27708 : Box := ⟨13139968,13144064,3076096,3080192,143360,155648⟩
noncomputable def cert27708 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27708 : PieceCert.flat 11 hs vs cert27708 box27708 = true := by decide +kernel
theorem good27708 : RootGood Board11Data.table 11 box27708 := PieceCert.flat_good hsPart vsPart cert27708 box27708 ok27708

noncomputable def box27709 : Box := ⟨13139968,13144064,3072000,3080192,143360,155648⟩
theorem cut27709 : split 'Y' box27709 = some (box27707, box27708) := by decide +kernel
theorem good27709 : RootGood Board11Data.table 11 box27709 := RootGood.of_split cut27709 good27707 good27708

noncomputable def box27710 : Box := ⟨13144064,13146112,3072000,3074048,143360,146432⟩
noncomputable def cert27710 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27710 : PieceCert.flat 11 hs vs cert27710 box27710 = true := by decide +kernel
theorem good27710 : RootGood Board11Data.table 11 box27710 := PieceCert.flat_good hsPart vsPart cert27710 box27710 ok27710

noncomputable def box27711 : Box := ⟨13144064,13145088,3072000,3074048,146432,149504⟩
noncomputable def cert27711 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27711 : PieceCert.flat 11 hs vs cert27711 box27711 = true := by decide +kernel
theorem good27711 : RootGood Board11Data.table 11 box27711 := PieceCert.flat_good hsPart vsPart cert27711 box27711 ok27711

noncomputable def box27712 : Box := ⟨13145088,13146112,3072000,3074048,146432,149504⟩
noncomputable def cert27712 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok27712 : PieceCert.flat 11 hs vs cert27712 box27712 = true := by decide +kernel
theorem good27712 : RootGood Board11Data.table 11 box27712 := PieceCert.flat_good hsPart vsPart cert27712 box27712 ok27712

noncomputable def box27713 : Box := ⟨13144064,13146112,3072000,3074048,146432,149504⟩
theorem cut27713 : split 'X' box27713 = some (box27711, box27712) := by decide +kernel
theorem good27713 : RootGood Board11Data.table 11 box27713 := RootGood.of_split cut27713 good27711 good27712

noncomputable def box27714 : Box := ⟨13144064,13146112,3072000,3074048,143360,149504⟩
theorem cut27714 : split 'T' box27714 = some (box27710, box27713) := by decide +kernel
theorem good27714 : RootGood Board11Data.table 11 box27714 := RootGood.of_split cut27714 good27710 good27713

noncomputable def box27715 : Box := ⟨13144064,13146112,3074048,3076096,143360,146432⟩
noncomputable def cert27715 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27715 : PieceCert.flat 11 hs vs cert27715 box27715 = true := by decide +kernel
theorem good27715 : RootGood Board11Data.table 11 box27715 := PieceCert.flat_good hsPart vsPart cert27715 box27715 ok27715

noncomputable def box27716 : Box := ⟨13144064,13146112,3074048,3076096,146432,149504⟩
noncomputable def cert27716 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
theorem ok27716 : PieceCert.flat 11 hs vs cert27716 box27716 = true := by decide +kernel
theorem good27716 : RootGood Board11Data.table 11 box27716 := PieceCert.flat_good hsPart vsPart cert27716 box27716 ok27716

noncomputable def box27717 : Box := ⟨13144064,13146112,3074048,3076096,143360,149504⟩
theorem cut27717 : split 'T' box27717 = some (box27715, box27716) := by decide +kernel
theorem good27717 : RootGood Board11Data.table 11 box27717 := RootGood.of_split cut27717 good27715 good27716

noncomputable def box27718 : Box := ⟨13144064,13146112,3072000,3076096,143360,149504⟩
theorem cut27718 : split 'Y' box27718 = some (box27714, box27717) := by decide +kernel
theorem good27718 : RootGood Board11Data.table 11 box27718 := RootGood.of_split cut27718 good27714 good27717

noncomputable def box27719 : Box := ⟨13146112,13148160,3072000,3076096,143360,149504⟩
noncomputable def cert27719 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27719 : PieceCert.flat 11 hs vs cert27719 box27719 = true := by decide +kernel
theorem good27719 : RootGood Board11Data.table 11 box27719 := PieceCert.flat_good hsPart vsPart cert27719 box27719 ok27719

noncomputable def box27720 : Box := ⟨13144064,13148160,3072000,3076096,143360,149504⟩
theorem cut27720 : split 'X' box27720 = some (box27718, box27719) := by decide +kernel
theorem good27720 : RootGood Board11Data.table 11 box27720 := RootGood.of_split cut27720 good27718 good27719

noncomputable def box27721 : Box := ⟨13144064,13148160,3072000,3076096,149504,155648⟩
noncomputable def cert27721 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok27721 : PieceCert.flat 11 hs vs cert27721 box27721 = true := by decide +kernel
theorem good27721 : RootGood Board11Data.table 11 box27721 := PieceCert.flat_good hsPart vsPart cert27721 box27721 ok27721

noncomputable def box27722 : Box := ⟨13144064,13148160,3072000,3076096,143360,155648⟩
theorem cut27722 : split 'T' box27722 = some (box27720, box27721) := by decide +kernel
theorem good27722 : RootGood Board11Data.table 11 box27722 := RootGood.of_split cut27722 good27720 good27721

noncomputable def box27723 : Box := ⟨13144064,13146112,3076096,3078144,143360,149504⟩
noncomputable def cert27723 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok27723 : PieceCert.flat 11 hs vs cert27723 box27723 = true := by decide +kernel
theorem good27723 : RootGood Board11Data.table 11 box27723 := PieceCert.flat_good hsPart vsPart cert27723 box27723 ok27723

noncomputable def box27724 : Box := ⟨13144064,13146112,3078144,3080192,143360,149504⟩
noncomputable def cert27724 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok27724 : PieceCert.flat 11 hs vs cert27724 box27724 = true := by decide +kernel
theorem good27724 : RootGood Board11Data.table 11 box27724 := PieceCert.flat_good hsPart vsPart cert27724 box27724 ok27724

noncomputable def box27725 : Box := ⟨13144064,13146112,3076096,3080192,143360,149504⟩
theorem cut27725 : split 'Y' box27725 = some (box27723, box27724) := by decide +kernel
theorem good27725 : RootGood Board11Data.table 11 box27725 := RootGood.of_split cut27725 good27723 good27724

noncomputable def box27726 : Box := ⟨13146112,13148160,3076096,3080192,143360,149504⟩
noncomputable def cert27726 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27726 : PieceCert.flat 11 hs vs cert27726 box27726 = true := by decide +kernel
theorem good27726 : RootGood Board11Data.table 11 box27726 := PieceCert.flat_good hsPart vsPart cert27726 box27726 ok27726

noncomputable def box27727 : Box := ⟨13144064,13148160,3076096,3080192,143360,149504⟩
theorem cut27727 : split 'X' box27727 = some (box27725, box27726) := by decide +kernel
theorem good27727 : RootGood Board11Data.table 11 box27727 := RootGood.of_split cut27727 good27725 good27726

noncomputable def box27728 : Box := ⟨13144064,13148160,3076096,3080192,149504,155648⟩
noncomputable def cert27728 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok27728 : PieceCert.flat 11 hs vs cert27728 box27728 = true := by decide +kernel
theorem good27728 : RootGood Board11Data.table 11 box27728 := PieceCert.flat_good hsPart vsPart cert27728 box27728 ok27728

noncomputable def box27729 : Box := ⟨13144064,13148160,3076096,3080192,143360,155648⟩
theorem cut27729 : split 'T' box27729 = some (box27727, box27728) := by decide +kernel
theorem good27729 : RootGood Board11Data.table 11 box27729 := RootGood.of_split cut27729 good27727 good27728

noncomputable def box27730 : Box := ⟨13144064,13148160,3072000,3080192,143360,155648⟩
theorem cut27730 : split 'Y' box27730 = some (box27722, box27729) := by decide +kernel
theorem good27730 : RootGood Board11Data.table 11 box27730 := RootGood.of_split cut27730 good27722 good27729

noncomputable def box27731 : Box := ⟨13139968,13148160,3072000,3080192,143360,155648⟩
theorem cut27731 : split 'X' box27731 = some (box27709, box27730) := by decide +kernel
theorem good27731 : RootGood Board11Data.table 11 box27731 := RootGood.of_split cut27731 good27709 good27730

noncomputable def box27732 : Box := ⟨13139968,13148160,3072000,3080192,131072,155648⟩
theorem cut27732 : split 'T' box27732 = some (box27706, box27731) := by decide +kernel
theorem good27732 : RootGood Board11Data.table 11 box27732 := RootGood.of_split cut27732 good27706 good27731

noncomputable def box27733 : Box := ⟨13139968,13148160,3063808,3080192,131072,155648⟩
theorem cut27733 : split 'Y' box27733 = some (box27661, box27732) := by decide +kernel
theorem good27733 : RootGood Board11Data.table 11 box27733 := RootGood.of_split cut27733 good27661 good27732

noncomputable def box27734 : Box := ⟨13148160,13156352,3063808,3080192,131072,155648⟩
noncomputable def cert27734 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27734 : PieceCert.flat 11 hs vs cert27734 box27734 = true := by decide +kernel
theorem good27734 : RootGood Board11Data.table 11 box27734 := PieceCert.flat_good hsPart vsPart cert27734 box27734 ok27734

noncomputable def box27735 : Box := ⟨13139968,13156352,3063808,3080192,131072,155648⟩
theorem cut27735 : split 'X' box27735 = some (box27733, box27734) := by decide +kernel
theorem good27735 : RootGood Board11Data.table 11 box27735 := RootGood.of_split cut27735 good27733 good27734

noncomputable def box27736 : Box := ⟨13139968,13144064,3063808,3067904,155648,167936⟩
noncomputable def cert27736 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27736 : PieceCert.flat 11 hs vs cert27736 box27736 = true := by decide +kernel
theorem good27736 : RootGood Board11Data.table 11 box27736 := PieceCert.flat_good hsPart vsPart cert27736 box27736 ok27736

noncomputable def box27737 : Box := ⟨13139968,13144064,3067904,3072000,155648,167936⟩
noncomputable def cert27737 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27737 : PieceCert.flat 11 hs vs cert27737 box27737 = true := by decide +kernel
theorem good27737 : RootGood Board11Data.table 11 box27737 := PieceCert.flat_good hsPart vsPart cert27737 box27737 ok27737

noncomputable def box27738 : Box := ⟨13139968,13144064,3063808,3072000,155648,167936⟩
theorem cut27738 : split 'Y' box27738 = some (box27736, box27737) := by decide +kernel
theorem good27738 : RootGood Board11Data.table 11 box27738 := RootGood.of_split cut27738 good27736 good27737

noncomputable def box27739 : Box := ⟨13144064,13148160,3063808,3067904,155648,167936⟩
noncomputable def cert27739 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27739 : PieceCert.flat 11 hs vs cert27739 box27739 = true := by decide +kernel
theorem good27739 : RootGood Board11Data.table 11 box27739 := PieceCert.flat_good hsPart vsPart cert27739 box27739 ok27739

noncomputable def box27740 : Box := ⟨13144064,13146112,3067904,3072000,155648,161792⟩
noncomputable def cert27740 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27740 : PieceCert.flat 11 hs vs cert27740 box27740 = true := by decide +kernel
theorem good27740 : RootGood Board11Data.table 11 box27740 := PieceCert.flat_good hsPart vsPart cert27740 box27740 ok27740

noncomputable def box27741 : Box := ⟨13146112,13148160,3067904,3069952,155648,161792⟩
noncomputable def cert27741 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok27741 : PieceCert.flat 11 hs vs cert27741 box27741 = true := by decide +kernel
theorem good27741 : RootGood Board11Data.table 11 box27741 := PieceCert.flat_good hsPart vsPart cert27741 box27741 ok27741

noncomputable def box27742 : Box := ⟨13146112,13148160,3069952,3072000,155648,161792⟩
noncomputable def cert27742 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok27742 : PieceCert.flat 11 hs vs cert27742 box27742 = true := by decide +kernel
theorem good27742 : RootGood Board11Data.table 11 box27742 := PieceCert.flat_good hsPart vsPart cert27742 box27742 ok27742

noncomputable def box27743 : Box := ⟨13146112,13148160,3067904,3072000,155648,161792⟩
theorem cut27743 : split 'Y' box27743 = some (box27741, box27742) := by decide +kernel
theorem good27743 : RootGood Board11Data.table 11 box27743 := RootGood.of_split cut27743 good27741 good27742

noncomputable def box27744 : Box := ⟨13144064,13148160,3067904,3072000,155648,161792⟩
theorem cut27744 : split 'X' box27744 = some (box27740, box27743) := by decide +kernel
theorem good27744 : RootGood Board11Data.table 11 box27744 := RootGood.of_split cut27744 good27740 good27743

noncomputable def box27745 : Box := ⟨13144064,13148160,3067904,3072000,161792,167936⟩
noncomputable def cert27745 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27745 : PieceCert.flat 11 hs vs cert27745 box27745 = true := by decide +kernel
theorem good27745 : RootGood Board11Data.table 11 box27745 := PieceCert.flat_good hsPart vsPart cert27745 box27745 ok27745

noncomputable def box27746 : Box := ⟨13144064,13148160,3067904,3072000,155648,167936⟩
theorem cut27746 : split 'T' box27746 = some (box27744, box27745) := by decide +kernel
theorem good27746 : RootGood Board11Data.table 11 box27746 := RootGood.of_split cut27746 good27744 good27745

noncomputable def box27747 : Box := ⟨13144064,13148160,3063808,3072000,155648,167936⟩
theorem cut27747 : split 'Y' box27747 = some (box27739, box27746) := by decide +kernel
theorem good27747 : RootGood Board11Data.table 11 box27747 := RootGood.of_split cut27747 good27739 good27746

noncomputable def box27748 : Box := ⟨13139968,13148160,3063808,3072000,155648,167936⟩
theorem cut27748 : split 'X' box27748 = some (box27738, box27747) := by decide +kernel
theorem good27748 : RootGood Board11Data.table 11 box27748 := RootGood.of_split cut27748 good27738 good27747

noncomputable def box27749 : Box := ⟨13139968,13144064,3063808,3067904,167936,180224⟩
noncomputable def cert27749 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok27749 : PieceCert.flat 11 hs vs cert27749 box27749 = true := by decide +kernel
theorem good27749 : RootGood Board11Data.table 11 box27749 := PieceCert.flat_good hsPart vsPart cert27749 box27749 ok27749

noncomputable def box27750 : Box := ⟨13139968,13144064,3067904,3072000,167936,180224⟩
noncomputable def cert27750 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok27750 : PieceCert.flat 11 hs vs cert27750 box27750 = true := by decide +kernel
theorem good27750 : RootGood Board11Data.table 11 box27750 := PieceCert.flat_good hsPart vsPart cert27750 box27750 ok27750

noncomputable def box27751 : Box := ⟨13139968,13144064,3063808,3072000,167936,180224⟩
theorem cut27751 : split 'Y' box27751 = some (box27749, box27750) := by decide +kernel
theorem good27751 : RootGood Board11Data.table 11 box27751 := RootGood.of_split cut27751 good27749 good27750

noncomputable def box27752 : Box := ⟨13144064,13148160,3063808,3067904,167936,180224⟩
noncomputable def cert27752 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27752 : PieceCert.flat 11 hs vs cert27752 box27752 = true := by decide +kernel
theorem good27752 : RootGood Board11Data.table 11 box27752 := PieceCert.flat_good hsPart vsPart cert27752 box27752 ok27752

noncomputable def box27753 : Box := ⟨13144064,13148160,3067904,3072000,167936,180224⟩
noncomputable def cert27753 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27753 : PieceCert.flat 11 hs vs cert27753 box27753 = true := by decide +kernel
theorem good27753 : RootGood Board11Data.table 11 box27753 := PieceCert.flat_good hsPart vsPart cert27753 box27753 ok27753

noncomputable def box27754 : Box := ⟨13144064,13148160,3063808,3072000,167936,180224⟩
theorem cut27754 : split 'Y' box27754 = some (box27752, box27753) := by decide +kernel
theorem good27754 : RootGood Board11Data.table 11 box27754 := RootGood.of_split cut27754 good27752 good27753

noncomputable def box27755 : Box := ⟨13139968,13148160,3063808,3072000,167936,180224⟩
theorem cut27755 : split 'X' box27755 = some (box27751, box27754) := by decide +kernel
theorem good27755 : RootGood Board11Data.table 11 box27755 := RootGood.of_split cut27755 good27751 good27754

noncomputable def box27756 : Box := ⟨13139968,13148160,3063808,3072000,155648,180224⟩
theorem cut27756 : split 'T' box27756 = some (box27748, box27755) := by decide +kernel
theorem good27756 : RootGood Board11Data.table 11 box27756 := RootGood.of_split cut27756 good27748 good27755

noncomputable def box27757 : Box := ⟨13139968,13144064,3072000,3076096,155648,167936⟩
noncomputable def cert27757 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27757 : PieceCert.flat 11 hs vs cert27757 box27757 = true := by decide +kernel
theorem good27757 : RootGood Board11Data.table 11 box27757 := PieceCert.flat_good hsPart vsPart cert27757 box27757 ok27757

noncomputable def box27758 : Box := ⟨13139968,13144064,3076096,3080192,155648,167936⟩
noncomputable def cert27758 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok27758 : PieceCert.flat 11 hs vs cert27758 box27758 = true := by decide +kernel
theorem good27758 : RootGood Board11Data.table 11 box27758 := PieceCert.flat_good hsPart vsPart cert27758 box27758 ok27758

noncomputable def box27759 : Box := ⟨13139968,13144064,3072000,3080192,155648,167936⟩
theorem cut27759 : split 'Y' box27759 = some (box27757, box27758) := by decide +kernel
theorem good27759 : RootGood Board11Data.table 11 box27759 := RootGood.of_split cut27759 good27757 good27758

noncomputable def box27760 : Box := ⟨13144064,13146112,3072000,3076096,155648,161792⟩
noncomputable def cert27760 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27760 : PieceCert.flat 11 hs vs cert27760 box27760 = true := by decide +kernel
theorem good27760 : RootGood Board11Data.table 11 box27760 := PieceCert.flat_good hsPart vsPart cert27760 box27760 ok27760

noncomputable def box27761 : Box := ⟨13146112,13148160,3072000,3074048,155648,161792⟩
noncomputable def cert27761 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok27761 : PieceCert.flat 11 hs vs cert27761 box27761 = true := by decide +kernel
theorem good27761 : RootGood Board11Data.table 11 box27761 := PieceCert.flat_good hsPart vsPart cert27761 box27761 ok27761

noncomputable def box27762 : Box := ⟨13146112,13148160,3074048,3076096,155648,161792⟩
noncomputable def cert27762 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok27762 : PieceCert.flat 11 hs vs cert27762 box27762 = true := by decide +kernel
theorem good27762 : RootGood Board11Data.table 11 box27762 := PieceCert.flat_good hsPart vsPart cert27762 box27762 ok27762

noncomputable def box27763 : Box := ⟨13146112,13148160,3072000,3076096,155648,161792⟩
theorem cut27763 : split 'Y' box27763 = some (box27761, box27762) := by decide +kernel
theorem good27763 : RootGood Board11Data.table 11 box27763 := RootGood.of_split cut27763 good27761 good27762

noncomputable def box27764 : Box := ⟨13144064,13148160,3072000,3076096,155648,161792⟩
theorem cut27764 : split 'X' box27764 = some (box27760, box27763) := by decide +kernel
theorem good27764 : RootGood Board11Data.table 11 box27764 := RootGood.of_split cut27764 good27760 good27763

noncomputable def box27765 : Box := ⟨13144064,13148160,3072000,3076096,161792,167936⟩
noncomputable def cert27765 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27765 : PieceCert.flat 11 hs vs cert27765 box27765 = true := by decide +kernel
theorem good27765 : RootGood Board11Data.table 11 box27765 := PieceCert.flat_good hsPart vsPart cert27765 box27765 ok27765

noncomputable def box27766 : Box := ⟨13144064,13148160,3072000,3076096,155648,167936⟩
theorem cut27766 : split 'T' box27766 = some (box27764, box27765) := by decide +kernel
theorem good27766 : RootGood Board11Data.table 11 box27766 := RootGood.of_split cut27766 good27764 good27765

noncomputable def box27767 : Box := ⟨13144064,13146112,3076096,3080192,155648,161792⟩
noncomputable def cert27767 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27767 : PieceCert.flat 11 hs vs cert27767 box27767 = true := by decide +kernel
theorem good27767 : RootGood Board11Data.table 11 box27767 := PieceCert.flat_good hsPart vsPart cert27767 box27767 ok27767

noncomputable def box27768 : Box := ⟨13146112,13148160,3076096,3080192,155648,161792⟩
noncomputable def cert27768 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27768 : PieceCert.flat 11 hs vs cert27768 box27768 = true := by decide +kernel
theorem good27768 : RootGood Board11Data.table 11 box27768 := PieceCert.flat_good hsPart vsPart cert27768 box27768 ok27768

noncomputable def box27769 : Box := ⟨13144064,13148160,3076096,3080192,155648,161792⟩
theorem cut27769 : split 'X' box27769 = some (box27767, box27768) := by decide +kernel
theorem good27769 : RootGood Board11Data.table 11 box27769 := RootGood.of_split cut27769 good27767 good27768

noncomputable def box27770 : Box := ⟨13144064,13148160,3076096,3080192,161792,167936⟩
noncomputable def cert27770 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27770 : PieceCert.flat 11 hs vs cert27770 box27770 = true := by decide +kernel
theorem good27770 : RootGood Board11Data.table 11 box27770 := PieceCert.flat_good hsPart vsPart cert27770 box27770 ok27770

noncomputable def box27771 : Box := ⟨13144064,13148160,3076096,3080192,155648,167936⟩
theorem cut27771 : split 'T' box27771 = some (box27769, box27770) := by decide +kernel
theorem good27771 : RootGood Board11Data.table 11 box27771 := RootGood.of_split cut27771 good27769 good27770

noncomputable def box27772 : Box := ⟨13144064,13148160,3072000,3080192,155648,167936⟩
theorem cut27772 : split 'Y' box27772 = some (box27766, box27771) := by decide +kernel
theorem good27772 : RootGood Board11Data.table 11 box27772 := RootGood.of_split cut27772 good27766 good27771

noncomputable def box27773 : Box := ⟨13139968,13148160,3072000,3080192,155648,167936⟩
theorem cut27773 : split 'X' box27773 = some (box27759, box27772) := by decide +kernel
theorem good27773 : RootGood Board11Data.table 11 box27773 := RootGood.of_split cut27773 good27759 good27772

noncomputable def box27774 : Box := ⟨13139968,13144064,3072000,3076096,167936,180224⟩
noncomputable def cert27774 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok27774 : PieceCert.flat 11 hs vs cert27774 box27774 = true := by decide +kernel
theorem good27774 : RootGood Board11Data.table 11 box27774 := PieceCert.flat_good hsPart vsPart cert27774 box27774 ok27774

noncomputable def box27775 : Box := ⟨13139968,13144064,3076096,3080192,167936,180224⟩
noncomputable def cert27775 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok27775 : PieceCert.flat 11 hs vs cert27775 box27775 = true := by decide +kernel
theorem good27775 : RootGood Board11Data.table 11 box27775 := PieceCert.flat_good hsPart vsPart cert27775 box27775 ok27775

noncomputable def box27776 : Box := ⟨13139968,13144064,3072000,3080192,167936,180224⟩
theorem cut27776 : split 'Y' box27776 = some (box27774, box27775) := by decide +kernel
theorem good27776 : RootGood Board11Data.table 11 box27776 := RootGood.of_split cut27776 good27774 good27775

noncomputable def box27777 : Box := ⟨13144064,13148160,3072000,3076096,167936,180224⟩
noncomputable def cert27777 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27777 : PieceCert.flat 11 hs vs cert27777 box27777 = true := by decide +kernel
theorem good27777 : RootGood Board11Data.table 11 box27777 := PieceCert.flat_good hsPart vsPart cert27777 box27777 ok27777

noncomputable def box27778 : Box := ⟨13144064,13148160,3076096,3080192,167936,180224⟩
noncomputable def cert27778 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok27778 : PieceCert.flat 11 hs vs cert27778 box27778 = true := by decide +kernel
theorem good27778 : RootGood Board11Data.table 11 box27778 := PieceCert.flat_good hsPart vsPart cert27778 box27778 ok27778

noncomputable def box27779 : Box := ⟨13144064,13148160,3072000,3080192,167936,180224⟩
theorem cut27779 : split 'Y' box27779 = some (box27777, box27778) := by decide +kernel
theorem good27779 : RootGood Board11Data.table 11 box27779 := RootGood.of_split cut27779 good27777 good27778

noncomputable def box27780 : Box := ⟨13139968,13148160,3072000,3080192,167936,180224⟩
theorem cut27780 : split 'X' box27780 = some (box27776, box27779) := by decide +kernel
theorem good27780 : RootGood Board11Data.table 11 box27780 := RootGood.of_split cut27780 good27776 good27779

noncomputable def box27781 : Box := ⟨13139968,13148160,3072000,3080192,155648,180224⟩
theorem cut27781 : split 'T' box27781 = some (box27773, box27780) := by decide +kernel
theorem good27781 : RootGood Board11Data.table 11 box27781 := RootGood.of_split cut27781 good27773 good27780

noncomputable def box27782 : Box := ⟨13139968,13148160,3063808,3080192,155648,180224⟩
theorem cut27782 : split 'Y' box27782 = some (box27756, box27781) := by decide +kernel
theorem good27782 : RootGood Board11Data.table 11 box27782 := RootGood.of_split cut27782 good27756 good27781

noncomputable def box27783 : Box := ⟨13148160,13150208,3063808,3067904,155648,161792⟩
noncomputable def cert27783 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27783 : PieceCert.flat 11 hs vs cert27783 box27783 = true := by decide +kernel
theorem good27783 : RootGood Board11Data.table 11 box27783 := PieceCert.flat_good hsPart vsPart cert27783 box27783 ok27783

noncomputable def box27784 : Box := ⟨13150208,13152256,3063808,3067904,155648,161792⟩
noncomputable def cert27784 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27784 : PieceCert.flat 11 hs vs cert27784 box27784 = true := by decide +kernel
theorem good27784 : RootGood Board11Data.table 11 box27784 := PieceCert.flat_good hsPart vsPart cert27784 box27784 ok27784

noncomputable def box27785 : Box := ⟨13148160,13152256,3063808,3067904,155648,161792⟩
theorem cut27785 : split 'X' box27785 = some (box27783, box27784) := by decide +kernel
theorem good27785 : RootGood Board11Data.table 11 box27785 := RootGood.of_split cut27785 good27783 good27784

noncomputable def box27786 : Box := ⟨13148160,13152256,3063808,3067904,161792,167936⟩
noncomputable def cert27786 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok27786 : PieceCert.flat 11 hs vs cert27786 box27786 = true := by decide +kernel
theorem good27786 : RootGood Board11Data.table 11 box27786 := PieceCert.flat_good hsPart vsPart cert27786 box27786 ok27786

noncomputable def box27787 : Box := ⟨13148160,13152256,3063808,3067904,155648,167936⟩
theorem cut27787 : split 'T' box27787 = some (box27785, box27786) := by decide +kernel
theorem good27787 : RootGood Board11Data.table 11 box27787 := RootGood.of_split cut27787 good27785 good27786

noncomputable def box27788 : Box := ⟨13148160,13150208,3067904,3072000,155648,161792⟩
noncomputable def cert27788 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27788 : PieceCert.flat 11 hs vs cert27788 box27788 = true := by decide +kernel
theorem good27788 : RootGood Board11Data.table 11 box27788 := PieceCert.flat_good hsPart vsPart cert27788 box27788 ok27788

noncomputable def box27789 : Box := ⟨13150208,13152256,3067904,3072000,155648,161792⟩
noncomputable def cert27789 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27789 : PieceCert.flat 11 hs vs cert27789 box27789 = true := by decide +kernel
theorem good27789 : RootGood Board11Data.table 11 box27789 := PieceCert.flat_good hsPart vsPart cert27789 box27789 ok27789

noncomputable def box27790 : Box := ⟨13148160,13152256,3067904,3072000,155648,161792⟩
theorem cut27790 : split 'X' box27790 = some (box27788, box27789) := by decide +kernel
theorem good27790 : RootGood Board11Data.table 11 box27790 := RootGood.of_split cut27790 good27788 good27789

noncomputable def box27791 : Box := ⟨13148160,13152256,3067904,3072000,161792,167936⟩
noncomputable def cert27791 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLXLYLTXLLLLLL"⟩
theorem ok27791 : PieceCert.flat 11 hs vs cert27791 box27791 = true := by decide +kernel
theorem good27791 : RootGood Board11Data.table 11 box27791 := PieceCert.flat_good hsPart vsPart cert27791 box27791 ok27791

noncomputable def box27792 : Box := ⟨13148160,13152256,3067904,3072000,155648,167936⟩
theorem cut27792 : split 'T' box27792 = some (box27790, box27791) := by decide +kernel
theorem good27792 : RootGood Board11Data.table 11 box27792 := RootGood.of_split cut27792 good27790 good27791

noncomputable def box27793 : Box := ⟨13148160,13152256,3063808,3072000,155648,167936⟩
theorem cut27793 : split 'Y' box27793 = some (box27787, box27792) := by decide +kernel
theorem good27793 : RootGood Board11Data.table 11 box27793 := RootGood.of_split cut27793 good27787 good27792

noncomputable def box27794 : Box := ⟨13152256,13156352,3063808,3072000,155648,167936⟩
noncomputable def cert27794 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27794 : PieceCert.flat 11 hs vs cert27794 box27794 = true := by decide +kernel
theorem good27794 : RootGood Board11Data.table 11 box27794 := PieceCert.flat_good hsPart vsPart cert27794 box27794 ok27794

noncomputable def box27795 : Box := ⟨13148160,13156352,3063808,3072000,155648,167936⟩
theorem cut27795 : split 'X' box27795 = some (box27793, box27794) := by decide +kernel
theorem good27795 : RootGood Board11Data.table 11 box27795 := RootGood.of_split cut27795 good27793 good27794

noncomputable def box27796 : Box := ⟨13148160,13152256,3063808,3067904,167936,174080⟩
noncomputable def cert27796 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok27796 : PieceCert.flat 11 hs vs cert27796 box27796 = true := by decide +kernel
theorem good27796 : RootGood Board11Data.table 11 box27796 := PieceCert.flat_good hsPart vsPart cert27796 box27796 ok27796

noncomputable def box27797 : Box := ⟨13148160,13152256,3063808,3067904,174080,180224⟩
noncomputable def cert27797 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27797 : PieceCert.flat 11 hs vs cert27797 box27797 = true := by decide +kernel
theorem good27797 : RootGood Board11Data.table 11 box27797 := PieceCert.flat_good hsPart vsPart cert27797 box27797 ok27797

noncomputable def box27798 : Box := ⟨13148160,13152256,3063808,3067904,167936,180224⟩
theorem cut27798 : split 'T' box27798 = some (box27796, box27797) := by decide +kernel
theorem good27798 : RootGood Board11Data.table 11 box27798 := RootGood.of_split cut27798 good27796 good27797

noncomputable def box27799 : Box := ⟨13148160,13150208,3067904,3072000,167936,174080⟩
noncomputable def cert27799 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27799 : PieceCert.flat 11 hs vs cert27799 box27799 = true := by decide +kernel
theorem good27799 : RootGood Board11Data.table 11 box27799 := PieceCert.flat_good hsPart vsPart cert27799 box27799 ok27799

noncomputable def box27800 : Box := ⟨13150208,13152256,3067904,3069952,167936,174080⟩
noncomputable def cert27800 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok27800 : PieceCert.flat 11 hs vs cert27800 box27800 = true := by decide +kernel
theorem good27800 : RootGood Board11Data.table 11 box27800 := PieceCert.flat_good hsPart vsPart cert27800 box27800 ok27800

noncomputable def box27801 : Box := ⟨13150208,13152256,3069952,3072000,167936,171008⟩
noncomputable def cert27801 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok27801 : PieceCert.flat 11 hs vs cert27801 box27801 = true := by decide +kernel
theorem good27801 : RootGood Board11Data.table 11 box27801 := PieceCert.flat_good hsPart vsPart cert27801 box27801 ok27801

noncomputable def box27802 : Box := ⟨13150208,13152256,3069952,3072000,171008,174080⟩
noncomputable def cert27802 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27802 : PieceCert.flat 11 hs vs cert27802 box27802 = true := by decide +kernel
theorem good27802 : RootGood Board11Data.table 11 box27802 := PieceCert.flat_good hsPart vsPart cert27802 box27802 ok27802

noncomputable def box27803 : Box := ⟨13150208,13152256,3069952,3072000,167936,174080⟩
theorem cut27803 : split 'T' box27803 = some (box27801, box27802) := by decide +kernel
theorem good27803 : RootGood Board11Data.table 11 box27803 := RootGood.of_split cut27803 good27801 good27802

noncomputable def box27804 : Box := ⟨13150208,13152256,3067904,3072000,167936,174080⟩
theorem cut27804 : split 'Y' box27804 = some (box27800, box27803) := by decide +kernel
theorem good27804 : RootGood Board11Data.table 11 box27804 := RootGood.of_split cut27804 good27800 good27803

noncomputable def box27805 : Box := ⟨13148160,13152256,3067904,3072000,167936,174080⟩
theorem cut27805 : split 'X' box27805 = some (box27799, box27804) := by decide +kernel
theorem good27805 : RootGood Board11Data.table 11 box27805 := RootGood.of_split cut27805 good27799 good27804

noncomputable def box27806 : Box := ⟨13148160,13152256,3067904,3072000,174080,180224⟩
noncomputable def cert27806 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27806 : PieceCert.flat 11 hs vs cert27806 box27806 = true := by decide +kernel
theorem good27806 : RootGood Board11Data.table 11 box27806 := PieceCert.flat_good hsPart vsPart cert27806 box27806 ok27806

noncomputable def box27807 : Box := ⟨13148160,13152256,3067904,3072000,167936,180224⟩
theorem cut27807 : split 'T' box27807 = some (box27805, box27806) := by decide +kernel
theorem good27807 : RootGood Board11Data.table 11 box27807 := RootGood.of_split cut27807 good27805 good27806

noncomputable def box27808 : Box := ⟨13148160,13152256,3063808,3072000,167936,180224⟩
theorem cut27808 : split 'Y' box27808 = some (box27798, box27807) := by decide +kernel
theorem good27808 : RootGood Board11Data.table 11 box27808 := RootGood.of_split cut27808 good27798 good27807

noncomputable def box27809 : Box := ⟨13152256,13156352,3063808,3067904,167936,174080⟩
noncomputable def cert27809 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27809 : PieceCert.flat 11 hs vs cert27809 box27809 = true := by decide +kernel
theorem good27809 : RootGood Board11Data.table 11 box27809 := PieceCert.flat_good hsPart vsPart cert27809 box27809 ok27809

noncomputable def box27810 : Box := ⟨13152256,13154304,3063808,3065856,174080,180224⟩
noncomputable def cert27810 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok27810 : PieceCert.flat 11 hs vs cert27810 box27810 = true := by decide +kernel
theorem good27810 : RootGood Board11Data.table 11 box27810 := PieceCert.flat_good hsPart vsPart cert27810 box27810 ok27810

noncomputable def box27811 : Box := ⟨13152256,13154304,3065856,3067904,174080,180224⟩
noncomputable def cert27811 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok27811 : PieceCert.flat 11 hs vs cert27811 box27811 = true := by decide +kernel
theorem good27811 : RootGood Board11Data.table 11 box27811 := PieceCert.flat_good hsPart vsPart cert27811 box27811 ok27811

noncomputable def box27812 : Box := ⟨13152256,13154304,3063808,3067904,174080,180224⟩
theorem cut27812 : split 'Y' box27812 = some (box27810, box27811) := by decide +kernel
theorem good27812 : RootGood Board11Data.table 11 box27812 := RootGood.of_split cut27812 good27810 good27811

noncomputable def box27813 : Box := ⟨13154304,13156352,3063808,3067904,174080,180224⟩
noncomputable def cert27813 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27813 : PieceCert.flat 11 hs vs cert27813 box27813 = true := by decide +kernel
theorem good27813 : RootGood Board11Data.table 11 box27813 := PieceCert.flat_good hsPart vsPart cert27813 box27813 ok27813

noncomputable def box27814 : Box := ⟨13152256,13156352,3063808,3067904,174080,180224⟩
theorem cut27814 : split 'X' box27814 = some (box27812, box27813) := by decide +kernel
theorem good27814 : RootGood Board11Data.table 11 box27814 := RootGood.of_split cut27814 good27812 good27813

noncomputable def box27815 : Box := ⟨13152256,13156352,3063808,3067904,167936,180224⟩
theorem cut27815 : split 'T' box27815 = some (box27809, box27814) := by decide +kernel
theorem good27815 : RootGood Board11Data.table 11 box27815 := RootGood.of_split cut27815 good27809 good27814

noncomputable def box27816 : Box := ⟨13152256,13156352,3067904,3072000,167936,174080⟩
noncomputable def cert27816 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27816 : PieceCert.flat 11 hs vs cert27816 box27816 = true := by decide +kernel
theorem good27816 : RootGood Board11Data.table 11 box27816 := PieceCert.flat_good hsPart vsPart cert27816 box27816 ok27816

noncomputable def box27817 : Box := ⟨13152256,13154304,3067904,3069952,174080,180224⟩
noncomputable def cert27817 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok27817 : PieceCert.flat 11 hs vs cert27817 box27817 = true := by decide +kernel
theorem good27817 : RootGood Board11Data.table 11 box27817 := PieceCert.flat_good hsPart vsPart cert27817 box27817 ok27817

noncomputable def box27818 : Box := ⟨13152256,13154304,3069952,3072000,174080,180224⟩
noncomputable def cert27818 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok27818 : PieceCert.flat 11 hs vs cert27818 box27818 = true := by decide +kernel
theorem good27818 : RootGood Board11Data.table 11 box27818 := PieceCert.flat_good hsPart vsPart cert27818 box27818 ok27818

noncomputable def box27819 : Box := ⟨13152256,13154304,3067904,3072000,174080,180224⟩
theorem cut27819 : split 'Y' box27819 = some (box27817, box27818) := by decide +kernel
theorem good27819 : RootGood Board11Data.table 11 box27819 := RootGood.of_split cut27819 good27817 good27818

noncomputable def box27820 : Box := ⟨13154304,13156352,3067904,3072000,174080,180224⟩
noncomputable def cert27820 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27820 : PieceCert.flat 11 hs vs cert27820 box27820 = true := by decide +kernel
theorem good27820 : RootGood Board11Data.table 11 box27820 := PieceCert.flat_good hsPart vsPart cert27820 box27820 ok27820

noncomputable def box27821 : Box := ⟨13152256,13156352,3067904,3072000,174080,180224⟩
theorem cut27821 : split 'X' box27821 = some (box27819, box27820) := by decide +kernel
theorem good27821 : RootGood Board11Data.table 11 box27821 := RootGood.of_split cut27821 good27819 good27820

noncomputable def box27822 : Box := ⟨13152256,13156352,3067904,3072000,167936,180224⟩
theorem cut27822 : split 'T' box27822 = some (box27816, box27821) := by decide +kernel
theorem good27822 : RootGood Board11Data.table 11 box27822 := RootGood.of_split cut27822 good27816 good27821

noncomputable def box27823 : Box := ⟨13152256,13156352,3063808,3072000,167936,180224⟩
theorem cut27823 : split 'Y' box27823 = some (box27815, box27822) := by decide +kernel
theorem good27823 : RootGood Board11Data.table 11 box27823 := RootGood.of_split cut27823 good27815 good27822

noncomputable def box27824 : Box := ⟨13148160,13156352,3063808,3072000,167936,180224⟩
theorem cut27824 : split 'X' box27824 = some (box27808, box27823) := by decide +kernel
theorem good27824 : RootGood Board11Data.table 11 box27824 := RootGood.of_split cut27824 good27808 good27823

noncomputable def box27825 : Box := ⟨13148160,13156352,3063808,3072000,155648,180224⟩
theorem cut27825 : split 'T' box27825 = some (box27795, box27824) := by decide +kernel
theorem good27825 : RootGood Board11Data.table 11 box27825 := RootGood.of_split cut27825 good27795 good27824

noncomputable def box27826 : Box := ⟨13148160,13150208,3072000,3076096,155648,161792⟩
noncomputable def cert27826 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok27826 : PieceCert.flat 11 hs vs cert27826 box27826 = true := by decide +kernel
theorem good27826 : RootGood Board11Data.table 11 box27826 := PieceCert.flat_good hsPart vsPart cert27826 box27826 ok27826

noncomputable def box27827 : Box := ⟨13150208,13152256,3072000,3076096,155648,161792⟩
noncomputable def cert27827 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27827 : PieceCert.flat 11 hs vs cert27827 box27827 = true := by decide +kernel
theorem good27827 : RootGood Board11Data.table 11 box27827 := PieceCert.flat_good hsPart vsPart cert27827 box27827 ok27827

noncomputable def box27828 : Box := ⟨13148160,13152256,3072000,3076096,155648,161792⟩
theorem cut27828 : split 'X' box27828 = some (box27826, box27827) := by decide +kernel
theorem good27828 : RootGood Board11Data.table 11 box27828 := RootGood.of_split cut27828 good27826 good27827

noncomputable def box27829 : Box := ⟨13148160,13152256,3072000,3076096,161792,167936⟩
noncomputable def cert27829 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27829 : PieceCert.flat 11 hs vs cert27829 box27829 = true := by decide +kernel
theorem good27829 : RootGood Board11Data.table 11 box27829 := PieceCert.flat_good hsPart vsPart cert27829 box27829 ok27829

noncomputable def box27830 : Box := ⟨13148160,13152256,3072000,3076096,155648,167936⟩
theorem cut27830 : split 'T' box27830 = some (box27828, box27829) := by decide +kernel
theorem good27830 : RootGood Board11Data.table 11 box27830 := RootGood.of_split cut27830 good27828 good27829

noncomputable def box27831 : Box := ⟨13148160,13152256,3076096,3080192,155648,161792⟩
noncomputable def cert27831 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok27831 : PieceCert.flat 11 hs vs cert27831 box27831 = true := by decide +kernel
theorem good27831 : RootGood Board11Data.table 11 box27831 := PieceCert.flat_good hsPart vsPart cert27831 box27831 ok27831

noncomputable def box27832 : Box := ⟨13148160,13152256,3076096,3080192,161792,167936⟩
noncomputable def cert27832 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok27832 : PieceCert.flat 11 hs vs cert27832 box27832 = true := by decide +kernel
theorem good27832 : RootGood Board11Data.table 11 box27832 := PieceCert.flat_good hsPart vsPart cert27832 box27832 ok27832

noncomputable def box27833 : Box := ⟨13148160,13152256,3076096,3080192,155648,167936⟩
theorem cut27833 : split 'T' box27833 = some (box27831, box27832) := by decide +kernel
theorem good27833 : RootGood Board11Data.table 11 box27833 := RootGood.of_split cut27833 good27831 good27832

noncomputable def box27834 : Box := ⟨13148160,13152256,3072000,3080192,155648,167936⟩
theorem cut27834 : split 'Y' box27834 = some (box27830, box27833) := by decide +kernel
theorem good27834 : RootGood Board11Data.table 11 box27834 := RootGood.of_split cut27834 good27830 good27833

noncomputable def box27835 : Box := ⟨13152256,13156352,3072000,3080192,155648,167936⟩
noncomputable def cert27835 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27835 : PieceCert.flat 11 hs vs cert27835 box27835 = true := by decide +kernel
theorem good27835 : RootGood Board11Data.table 11 box27835 := PieceCert.flat_good hsPart vsPart cert27835 box27835 ok27835

noncomputable def box27836 : Box := ⟨13148160,13156352,3072000,3080192,155648,167936⟩
theorem cut27836 : split 'X' box27836 = some (box27834, box27835) := by decide +kernel
theorem good27836 : RootGood Board11Data.table 11 box27836 := RootGood.of_split cut27836 good27834 good27835

noncomputable def box27837 : Box := ⟨13148160,13150208,3072000,3076096,167936,174080⟩
noncomputable def cert27837 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27837 : PieceCert.flat 11 hs vs cert27837 box27837 = true := by decide +kernel
theorem good27837 : RootGood Board11Data.table 11 box27837 := PieceCert.flat_good hsPart vsPart cert27837 box27837 ok27837

noncomputable def box27838 : Box := ⟨13150208,13152256,3072000,3074048,167936,174080⟩
noncomputable def cert27838 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27838 : PieceCert.flat 11 hs vs cert27838 box27838 = true := by decide +kernel
theorem good27838 : RootGood Board11Data.table 11 box27838 := PieceCert.flat_good hsPart vsPart cert27838 box27838 ok27838

noncomputable def box27839 : Box := ⟨13150208,13152256,3074048,3076096,167936,174080⟩
noncomputable def cert27839 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27839 : PieceCert.flat 11 hs vs cert27839 box27839 = true := by decide +kernel
theorem good27839 : RootGood Board11Data.table 11 box27839 := PieceCert.flat_good hsPart vsPart cert27839 box27839 ok27839

noncomputable def box27840 : Box := ⟨13150208,13152256,3072000,3076096,167936,174080⟩
theorem cut27840 : split 'Y' box27840 = some (box27838, box27839) := by decide +kernel
theorem good27840 : RootGood Board11Data.table 11 box27840 := RootGood.of_split cut27840 good27838 good27839

noncomputable def box27841 : Box := ⟨13148160,13152256,3072000,3076096,167936,174080⟩
theorem cut27841 : split 'X' box27841 = some (box27837, box27840) := by decide +kernel
theorem good27841 : RootGood Board11Data.table 11 box27841 := RootGood.of_split cut27841 good27837 good27840

noncomputable def box27842 : Box := ⟨13148160,13152256,3072000,3076096,174080,180224⟩
noncomputable def cert27842 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27842 : PieceCert.flat 11 hs vs cert27842 box27842 = true := by decide +kernel
theorem good27842 : RootGood Board11Data.table 11 box27842 := PieceCert.flat_good hsPart vsPart cert27842 box27842 ok27842

noncomputable def box27843 : Box := ⟨13148160,13152256,3072000,3076096,167936,180224⟩
theorem cut27843 : split 'T' box27843 = some (box27841, box27842) := by decide +kernel
theorem good27843 : RootGood Board11Data.table 11 box27843 := RootGood.of_split cut27843 good27841 good27842

noncomputable def box27844 : Box := ⟨13148160,13150208,3076096,3080192,167936,174080⟩
noncomputable def cert27844 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27844 : PieceCert.flat 11 hs vs cert27844 box27844 = true := by decide +kernel
theorem good27844 : RootGood Board11Data.table 11 box27844 := PieceCert.flat_good hsPart vsPart cert27844 box27844 ok27844

noncomputable def box27845 : Box := ⟨13150208,13152256,3076096,3078144,167936,174080⟩
noncomputable def cert27845 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27845 : PieceCert.flat 11 hs vs cert27845 box27845 = true := by decide +kernel
theorem good27845 : RootGood Board11Data.table 11 box27845 := PieceCert.flat_good hsPart vsPart cert27845 box27845 ok27845

noncomputable def box27846 : Box := ⟨13150208,13152256,3078144,3080192,167936,174080⟩
noncomputable def cert27846 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok27846 : PieceCert.flat 11 hs vs cert27846 box27846 = true := by decide +kernel
theorem good27846 : RootGood Board11Data.table 11 box27846 := PieceCert.flat_good hsPart vsPart cert27846 box27846 ok27846

noncomputable def box27847 : Box := ⟨13150208,13152256,3076096,3080192,167936,174080⟩
theorem cut27847 : split 'Y' box27847 = some (box27845, box27846) := by decide +kernel
theorem good27847 : RootGood Board11Data.table 11 box27847 := RootGood.of_split cut27847 good27845 good27846

noncomputable def box27848 : Box := ⟨13148160,13152256,3076096,3080192,167936,174080⟩
theorem cut27848 : split 'X' box27848 = some (box27844, box27847) := by decide +kernel
theorem good27848 : RootGood Board11Data.table 11 box27848 := RootGood.of_split cut27848 good27844 good27847

noncomputable def box27849 : Box := ⟨13148160,13152256,3076096,3080192,174080,180224⟩
noncomputable def cert27849 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27849 : PieceCert.flat 11 hs vs cert27849 box27849 = true := by decide +kernel
theorem good27849 : RootGood Board11Data.table 11 box27849 := PieceCert.flat_good hsPart vsPart cert27849 box27849 ok27849

noncomputable def box27850 : Box := ⟨13148160,13152256,3076096,3080192,167936,180224⟩
theorem cut27850 : split 'T' box27850 = some (box27848, box27849) := by decide +kernel
theorem good27850 : RootGood Board11Data.table 11 box27850 := RootGood.of_split cut27850 good27848 good27849

noncomputable def box27851 : Box := ⟨13148160,13152256,3072000,3080192,167936,180224⟩
theorem cut27851 : split 'Y' box27851 = some (box27843, box27850) := by decide +kernel
theorem good27851 : RootGood Board11Data.table 11 box27851 := RootGood.of_split cut27851 good27843 good27850

noncomputable def box27852 : Box := ⟨13152256,13156352,3072000,3080192,167936,180224⟩
noncomputable def cert27852 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27852 : PieceCert.flat 11 hs vs cert27852 box27852 = true := by decide +kernel
theorem good27852 : RootGood Board11Data.table 11 box27852 := PieceCert.flat_good hsPart vsPart cert27852 box27852 ok27852

noncomputable def box27853 : Box := ⟨13148160,13156352,3072000,3080192,167936,180224⟩
theorem cut27853 : split 'X' box27853 = some (box27851, box27852) := by decide +kernel
theorem good27853 : RootGood Board11Data.table 11 box27853 := RootGood.of_split cut27853 good27851 good27852

noncomputable def box27854 : Box := ⟨13148160,13156352,3072000,3080192,155648,180224⟩
theorem cut27854 : split 'T' box27854 = some (box27836, box27853) := by decide +kernel
theorem good27854 : RootGood Board11Data.table 11 box27854 := RootGood.of_split cut27854 good27836 good27853

noncomputable def box27855 : Box := ⟨13148160,13156352,3063808,3080192,155648,180224⟩
theorem cut27855 : split 'Y' box27855 = some (box27825, box27854) := by decide +kernel
theorem good27855 : RootGood Board11Data.table 11 box27855 := RootGood.of_split cut27855 good27825 good27854

noncomputable def box27856 : Box := ⟨13139968,13156352,3063808,3080192,155648,180224⟩
theorem cut27856 : split 'X' box27856 = some (box27782, box27855) := by decide +kernel
theorem good27856 : RootGood Board11Data.table 11 box27856 := RootGood.of_split cut27856 good27782 good27855

noncomputable def box27857 : Box := ⟨13139968,13156352,3063808,3080192,131072,180224⟩
theorem cut27857 : split 'T' box27857 = some (box27735, box27856) := by decide +kernel
theorem good27857 : RootGood Board11Data.table 11 box27857 := RootGood.of_split cut27857 good27735 good27856

noncomputable def box27858 : Box := ⟨13139968,13156352,3047424,3080192,131072,180224⟩
theorem cut27858 : split 'Y' box27858 = some (box27616, box27857) := by decide +kernel
theorem good27858 : RootGood Board11Data.table 11 box27858 := RootGood.of_split cut27858 good27616 good27857

noncomputable def box27859 : Box := ⟨13156352,13172736,3047424,3080192,131072,180224⟩
noncomputable def cert27859 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27859 : PieceCert.flat 11 hs vs cert27859 box27859 = true := by decide +kernel
theorem good27859 : RootGood Board11Data.table 11 box27859 := PieceCert.flat_good hsPart vsPart cert27859 box27859 ok27859

noncomputable def box27860 : Box := ⟨13139968,13172736,3047424,3080192,131072,180224⟩
theorem cut27860 : split 'X' box27860 = some (box27858, box27859) := by decide +kernel
theorem good27860 : RootGood Board11Data.table 11 box27860 := RootGood.of_split cut27860 good27858 good27859

noncomputable def box27861 : Box := ⟨13139968,13144064,3047424,3055616,180224,192512⟩
noncomputable def cert27861 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27861 : PieceCert.flat 11 hs vs cert27861 box27861 = true := by decide +kernel
theorem good27861 : RootGood Board11Data.table 11 box27861 := PieceCert.flat_good hsPart vsPart cert27861 box27861 ok27861

noncomputable def box27862 : Box := ⟨13144064,13148160,3047424,3055616,180224,192512⟩
noncomputable def cert27862 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27862 : PieceCert.flat 11 hs vs cert27862 box27862 = true := by decide +kernel
theorem good27862 : RootGood Board11Data.table 11 box27862 := PieceCert.flat_good hsPart vsPart cert27862 box27862 ok27862

noncomputable def box27863 : Box := ⟨13139968,13148160,3047424,3055616,180224,192512⟩
theorem cut27863 : split 'X' box27863 = some (box27861, box27862) := by decide +kernel
theorem good27863 : RootGood Board11Data.table 11 box27863 := RootGood.of_split cut27863 good27861 good27862

noncomputable def box27864 : Box := ⟨13139968,13144064,3047424,3055616,192512,204800⟩
noncomputable def cert27864 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27864 : PieceCert.flat 11 hs vs cert27864 box27864 = true := by decide +kernel
theorem good27864 : RootGood Board11Data.table 11 box27864 := PieceCert.flat_good hsPart vsPart cert27864 box27864 ok27864

noncomputable def box27865 : Box := ⟨13144064,13148160,3047424,3055616,192512,204800⟩
noncomputable def cert27865 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok27865 : PieceCert.flat 11 hs vs cert27865 box27865 = true := by decide +kernel
theorem good27865 : RootGood Board11Data.table 11 box27865 := PieceCert.flat_good hsPart vsPart cert27865 box27865 ok27865

noncomputable def box27866 : Box := ⟨13139968,13148160,3047424,3055616,192512,204800⟩
theorem cut27866 : split 'X' box27866 = some (box27864, box27865) := by decide +kernel
theorem good27866 : RootGood Board11Data.table 11 box27866 := RootGood.of_split cut27866 good27864 good27865

noncomputable def box27867 : Box := ⟨13139968,13148160,3047424,3055616,180224,204800⟩
theorem cut27867 : split 'T' box27867 = some (box27863, box27866) := by decide +kernel
theorem good27867 : RootGood Board11Data.table 11 box27867 := RootGood.of_split cut27867 good27863 good27866

noncomputable def box27868 : Box := ⟨13139968,13144064,3055616,3063808,180224,192512⟩
noncomputable def cert27868 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27868 : PieceCert.flat 11 hs vs cert27868 box27868 = true := by decide +kernel
theorem good27868 : RootGood Board11Data.table 11 box27868 := PieceCert.flat_good hsPart vsPart cert27868 box27868 ok27868

noncomputable def box27869 : Box := ⟨13144064,13148160,3055616,3063808,180224,192512⟩
noncomputable def cert27869 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok27869 : PieceCert.flat 11 hs vs cert27869 box27869 = true := by decide +kernel
theorem good27869 : RootGood Board11Data.table 11 box27869 := PieceCert.flat_good hsPart vsPart cert27869 box27869 ok27869

noncomputable def box27870 : Box := ⟨13139968,13148160,3055616,3063808,180224,192512⟩
theorem cut27870 : split 'X' box27870 = some (box27868, box27869) := by decide +kernel
theorem good27870 : RootGood Board11Data.table 11 box27870 := RootGood.of_split cut27870 good27868 good27869

noncomputable def box27871 : Box := ⟨13139968,13144064,3055616,3063808,192512,204800⟩
noncomputable def cert27871 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27871 : PieceCert.flat 11 hs vs cert27871 box27871 = true := by decide +kernel
theorem good27871 : RootGood Board11Data.table 11 box27871 := PieceCert.flat_good hsPart vsPart cert27871 box27871 ok27871

noncomputable def box27872 : Box := ⟨13144064,13148160,3055616,3059712,192512,204800⟩
noncomputable def cert27872 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok27872 : PieceCert.flat 11 hs vs cert27872 box27872 = true := by decide +kernel
theorem good27872 : RootGood Board11Data.table 11 box27872 := PieceCert.flat_good hsPart vsPart cert27872 box27872 ok27872

noncomputable def box27873 : Box := ⟨13144064,13148160,3059712,3063808,192512,204800⟩
noncomputable def cert27873 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok27873 : PieceCert.flat 11 hs vs cert27873 box27873 = true := by decide +kernel
theorem good27873 : RootGood Board11Data.table 11 box27873 := PieceCert.flat_good hsPart vsPart cert27873 box27873 ok27873

noncomputable def box27874 : Box := ⟨13144064,13148160,3055616,3063808,192512,204800⟩
theorem cut27874 : split 'Y' box27874 = some (box27872, box27873) := by decide +kernel
theorem good27874 : RootGood Board11Data.table 11 box27874 := RootGood.of_split cut27874 good27872 good27873

noncomputable def box27875 : Box := ⟨13139968,13148160,3055616,3063808,192512,204800⟩
theorem cut27875 : split 'X' box27875 = some (box27871, box27874) := by decide +kernel
theorem good27875 : RootGood Board11Data.table 11 box27875 := RootGood.of_split cut27875 good27871 good27874

noncomputable def box27876 : Box := ⟨13139968,13148160,3055616,3063808,180224,204800⟩
theorem cut27876 : split 'T' box27876 = some (box27870, box27875) := by decide +kernel
theorem good27876 : RootGood Board11Data.table 11 box27876 := RootGood.of_split cut27876 good27870 good27875

noncomputable def box27877 : Box := ⟨13139968,13148160,3047424,3063808,180224,204800⟩
theorem cut27877 : split 'Y' box27877 = some (box27867, box27876) := by decide +kernel
theorem good27877 : RootGood Board11Data.table 11 box27877 := RootGood.of_split cut27877 good27867 good27876

noncomputable def box27878 : Box := ⟨13148160,13152256,3047424,3055616,180224,192512⟩
noncomputable def cert27878 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27878 : PieceCert.flat 11 hs vs cert27878 box27878 = true := by decide +kernel
theorem good27878 : RootGood Board11Data.table 11 box27878 := PieceCert.flat_good hsPart vsPart cert27878 box27878 ok27878

noncomputable def box27879 : Box := ⟨13152256,13156352,3047424,3051520,180224,186368⟩
noncomputable def cert27879 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok27879 : PieceCert.flat 11 hs vs cert27879 box27879 = true := by decide +kernel
theorem good27879 : RootGood Board11Data.table 11 box27879 := PieceCert.flat_good hsPart vsPart cert27879 box27879 ok27879

noncomputable def box27880 : Box := ⟨13152256,13156352,3047424,3051520,186368,192512⟩
noncomputable def cert27880 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok27880 : PieceCert.flat 11 hs vs cert27880 box27880 = true := by decide +kernel
theorem good27880 : RootGood Board11Data.table 11 box27880 := PieceCert.flat_good hsPart vsPart cert27880 box27880 ok27880

noncomputable def box27881 : Box := ⟨13152256,13156352,3047424,3051520,180224,192512⟩
theorem cut27881 : split 'T' box27881 = some (box27879, box27880) := by decide +kernel
theorem good27881 : RootGood Board11Data.table 11 box27881 := RootGood.of_split cut27881 good27879 good27880

noncomputable def box27882 : Box := ⟨13152256,13156352,3051520,3055616,180224,192512⟩
noncomputable def cert27882 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok27882 : PieceCert.flat 11 hs vs cert27882 box27882 = true := by decide +kernel
theorem good27882 : RootGood Board11Data.table 11 box27882 := PieceCert.flat_good hsPart vsPart cert27882 box27882 ok27882

noncomputable def box27883 : Box := ⟨13152256,13156352,3047424,3055616,180224,192512⟩
theorem cut27883 : split 'Y' box27883 = some (box27881, box27882) := by decide +kernel
theorem good27883 : RootGood Board11Data.table 11 box27883 := RootGood.of_split cut27883 good27881 good27882

noncomputable def box27884 : Box := ⟨13148160,13156352,3047424,3055616,180224,192512⟩
theorem cut27884 : split 'X' box27884 = some (box27878, box27883) := by decide +kernel
theorem good27884 : RootGood Board11Data.table 11 box27884 := RootGood.of_split cut27884 good27878 good27883

noncomputable def box27885 : Box := ⟨13148160,13156352,3047424,3055616,192512,204800⟩
noncomputable def cert27885 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27885 : PieceCert.flat 11 hs vs cert27885 box27885 = true := by decide +kernel
theorem good27885 : RootGood Board11Data.table 11 box27885 := PieceCert.flat_good hsPart vsPart cert27885 box27885 ok27885

noncomputable def box27886 : Box := ⟨13148160,13156352,3047424,3055616,180224,204800⟩
theorem cut27886 : split 'T' box27886 = some (box27884, box27885) := by decide +kernel
theorem good27886 : RootGood Board11Data.table 11 box27886 := RootGood.of_split cut27886 good27884 good27885

noncomputable def box27887 : Box := ⟨13148160,13152256,3055616,3063808,180224,192512⟩
noncomputable def cert27887 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27887 : PieceCert.flat 11 hs vs cert27887 box27887 = true := by decide +kernel
theorem good27887 : RootGood Board11Data.table 11 box27887 := PieceCert.flat_good hsPart vsPart cert27887 box27887 ok27887

noncomputable def box27888 : Box := ⟨13152256,13156352,3055616,3059712,180224,192512⟩
noncomputable def cert27888 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok27888 : PieceCert.flat 11 hs vs cert27888 box27888 = true := by decide +kernel
theorem good27888 : RootGood Board11Data.table 11 box27888 := PieceCert.flat_good hsPart vsPart cert27888 box27888 ok27888

noncomputable def box27889 : Box := ⟨13152256,13156352,3059712,3063808,180224,192512⟩
noncomputable def cert27889 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok27889 : PieceCert.flat 11 hs vs cert27889 box27889 = true := by decide +kernel
theorem good27889 : RootGood Board11Data.table 11 box27889 := PieceCert.flat_good hsPart vsPart cert27889 box27889 ok27889

noncomputable def box27890 : Box := ⟨13152256,13156352,3055616,3063808,180224,192512⟩
theorem cut27890 : split 'Y' box27890 = some (box27888, box27889) := by decide +kernel
theorem good27890 : RootGood Board11Data.table 11 box27890 := RootGood.of_split cut27890 good27888 good27889

noncomputable def box27891 : Box := ⟨13148160,13156352,3055616,3063808,180224,192512⟩
theorem cut27891 : split 'X' box27891 = some (box27887, box27890) := by decide +kernel
theorem good27891 : RootGood Board11Data.table 11 box27891 := RootGood.of_split cut27891 good27887 good27890

noncomputable def box27892 : Box := ⟨13148160,13156352,3055616,3063808,192512,204800⟩
noncomputable def cert27892 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27892 : PieceCert.flat 11 hs vs cert27892 box27892 = true := by decide +kernel
theorem good27892 : RootGood Board11Data.table 11 box27892 := PieceCert.flat_good hsPart vsPart cert27892 box27892 ok27892

noncomputable def box27893 : Box := ⟨13148160,13156352,3055616,3063808,180224,204800⟩
theorem cut27893 : split 'T' box27893 = some (box27891, box27892) := by decide +kernel
theorem good27893 : RootGood Board11Data.table 11 box27893 := RootGood.of_split cut27893 good27891 good27892

noncomputable def box27894 : Box := ⟨13148160,13156352,3047424,3063808,180224,204800⟩
theorem cut27894 : split 'Y' box27894 = some (box27886, box27893) := by decide +kernel
theorem good27894 : RootGood Board11Data.table 11 box27894 := RootGood.of_split cut27894 good27886 good27893

noncomputable def box27895 : Box := ⟨13139968,13156352,3047424,3063808,180224,204800⟩
theorem cut27895 : split 'X' box27895 = some (box27877, box27894) := by decide +kernel
theorem good27895 : RootGood Board11Data.table 11 box27895 := RootGood.of_split cut27895 good27877 good27894

noncomputable def box27896 : Box := ⟨13139968,13148160,3047424,3063808,204800,229376⟩
noncomputable def cert27896 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27896 : PieceCert.flat 11 hs vs cert27896 box27896 = true := by decide +kernel
theorem good27896 : RootGood Board11Data.table 11 box27896 := PieceCert.flat_good hsPart vsPart cert27896 box27896 ok27896

noncomputable def box27897 : Box := ⟨13148160,13152256,3047424,3055616,204800,217088⟩
noncomputable def cert27897 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok27897 : PieceCert.flat 11 hs vs cert27897 box27897 = true := by decide +kernel
theorem good27897 : RootGood Board11Data.table 11 box27897 := PieceCert.flat_good hsPart vsPart cert27897 box27897 ok27897

noncomputable def box27898 : Box := ⟨13152256,13156352,3047424,3055616,204800,217088⟩
noncomputable def cert27898 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27898 : PieceCert.flat 11 hs vs cert27898 box27898 = true := by decide +kernel
theorem good27898 : RootGood Board11Data.table 11 box27898 := PieceCert.flat_good hsPart vsPart cert27898 box27898 ok27898

noncomputable def box27899 : Box := ⟨13148160,13156352,3047424,3055616,204800,217088⟩
theorem cut27899 : split 'X' box27899 = some (box27897, box27898) := by decide +kernel
theorem good27899 : RootGood Board11Data.table 11 box27899 := RootGood.of_split cut27899 good27897 good27898

noncomputable def box27900 : Box := ⟨13148160,13156352,3047424,3055616,217088,229376⟩
noncomputable def cert27900 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok27900 : PieceCert.flat 11 hs vs cert27900 box27900 = true := by decide +kernel
theorem good27900 : RootGood Board11Data.table 11 box27900 := PieceCert.flat_good hsPart vsPart cert27900 box27900 ok27900

noncomputable def box27901 : Box := ⟨13148160,13156352,3047424,3055616,204800,229376⟩
theorem cut27901 : split 'T' box27901 = some (box27899, box27900) := by decide +kernel
theorem good27901 : RootGood Board11Data.table 11 box27901 := RootGood.of_split cut27901 good27899 good27900

noncomputable def box27902 : Box := ⟨13148160,13152256,3055616,3063808,204800,217088⟩
noncomputable def cert27902 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok27902 : PieceCert.flat 11 hs vs cert27902 box27902 = true := by decide +kernel
theorem good27902 : RootGood Board11Data.table 11 box27902 := PieceCert.flat_good hsPart vsPart cert27902 box27902 ok27902

noncomputable def box27903 : Box := ⟨13152256,13156352,3055616,3063808,204800,217088⟩
noncomputable def cert27903 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27903 : PieceCert.flat 11 hs vs cert27903 box27903 = true := by decide +kernel
theorem good27903 : RootGood Board11Data.table 11 box27903 := PieceCert.flat_good hsPart vsPart cert27903 box27903 ok27903

noncomputable def box27904 : Box := ⟨13148160,13156352,3055616,3063808,204800,217088⟩
theorem cut27904 : split 'X' box27904 = some (box27902, box27903) := by decide +kernel
theorem good27904 : RootGood Board11Data.table 11 box27904 := RootGood.of_split cut27904 good27902 good27903

noncomputable def box27905 : Box := ⟨13148160,13156352,3055616,3063808,217088,229376⟩
noncomputable def cert27905 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok27905 : PieceCert.flat 11 hs vs cert27905 box27905 = true := by decide +kernel
theorem good27905 : RootGood Board11Data.table 11 box27905 := PieceCert.flat_good hsPart vsPart cert27905 box27905 ok27905

noncomputable def box27906 : Box := ⟨13148160,13156352,3055616,3063808,204800,229376⟩
theorem cut27906 : split 'T' box27906 = some (box27904, box27905) := by decide +kernel
theorem good27906 : RootGood Board11Data.table 11 box27906 := RootGood.of_split cut27906 good27904 good27905

noncomputable def box27907 : Box := ⟨13148160,13156352,3047424,3063808,204800,229376⟩
theorem cut27907 : split 'Y' box27907 = some (box27901, box27906) := by decide +kernel
theorem good27907 : RootGood Board11Data.table 11 box27907 := RootGood.of_split cut27907 good27901 good27906

noncomputable def box27908 : Box := ⟨13139968,13156352,3047424,3063808,204800,229376⟩
theorem cut27908 : split 'X' box27908 = some (box27896, box27907) := by decide +kernel
theorem good27908 : RootGood Board11Data.table 11 box27908 := RootGood.of_split cut27908 good27896 good27907

noncomputable def box27909 : Box := ⟨13139968,13156352,3047424,3063808,180224,229376⟩
theorem cut27909 : split 'T' box27909 = some (box27895, box27908) := by decide +kernel
theorem good27909 : RootGood Board11Data.table 11 box27909 := RootGood.of_split cut27909 good27895 good27908

noncomputable def box27910 : Box := ⟨13139968,13144064,3063808,3067904,180224,192512⟩
noncomputable def cert27910 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok27910 : PieceCert.flat 11 hs vs cert27910 box27910 = true := by decide +kernel
theorem good27910 : RootGood Board11Data.table 11 box27910 := PieceCert.flat_good hsPart vsPart cert27910 box27910 ok27910

noncomputable def box27911 : Box := ⟨13139968,13144064,3067904,3072000,180224,192512⟩
noncomputable def cert27911 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok27911 : PieceCert.flat 11 hs vs cert27911 box27911 = true := by decide +kernel
theorem good27911 : RootGood Board11Data.table 11 box27911 := PieceCert.flat_good hsPart vsPart cert27911 box27911 ok27911

noncomputable def box27912 : Box := ⟨13139968,13144064,3063808,3072000,180224,192512⟩
theorem cut27912 : split 'Y' box27912 = some (box27910, box27911) := by decide +kernel
theorem good27912 : RootGood Board11Data.table 11 box27912 := RootGood.of_split cut27912 good27910 good27911

noncomputable def box27913 : Box := ⟨13144064,13148160,3063808,3072000,180224,192512⟩
noncomputable def cert27913 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok27913 : PieceCert.flat 11 hs vs cert27913 box27913 = true := by decide +kernel
theorem good27913 : RootGood Board11Data.table 11 box27913 := PieceCert.flat_good hsPart vsPart cert27913 box27913 ok27913

noncomputable def box27914 : Box := ⟨13139968,13148160,3063808,3072000,180224,192512⟩
theorem cut27914 : split 'X' box27914 = some (box27912, box27913) := by decide +kernel
theorem good27914 : RootGood Board11Data.table 11 box27914 := RootGood.of_split cut27914 good27912 good27913

noncomputable def box27915 : Box := ⟨13139968,13144064,3063808,3072000,192512,204800⟩
noncomputable def cert27915 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27915 : PieceCert.flat 11 hs vs cert27915 box27915 = true := by decide +kernel
theorem good27915 : RootGood Board11Data.table 11 box27915 := PieceCert.flat_good hsPart vsPart cert27915 box27915 ok27915

noncomputable def box27916 : Box := ⟨13144064,13148160,3063808,3067904,192512,204800⟩
noncomputable def cert27916 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok27916 : PieceCert.flat 11 hs vs cert27916 box27916 = true := by decide +kernel
theorem good27916 : RootGood Board11Data.table 11 box27916 := PieceCert.flat_good hsPart vsPart cert27916 box27916 ok27916

noncomputable def box27917 : Box := ⟨13144064,13148160,3067904,3072000,192512,204800⟩
noncomputable def cert27917 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok27917 : PieceCert.flat 11 hs vs cert27917 box27917 = true := by decide +kernel
theorem good27917 : RootGood Board11Data.table 11 box27917 := PieceCert.flat_good hsPart vsPart cert27917 box27917 ok27917

noncomputable def box27918 : Box := ⟨13144064,13148160,3063808,3072000,192512,204800⟩
theorem cut27918 : split 'Y' box27918 = some (box27916, box27917) := by decide +kernel
theorem good27918 : RootGood Board11Data.table 11 box27918 := RootGood.of_split cut27918 good27916 good27917

noncomputable def box27919 : Box := ⟨13139968,13148160,3063808,3072000,192512,204800⟩
theorem cut27919 : split 'X' box27919 = some (box27915, box27918) := by decide +kernel
theorem good27919 : RootGood Board11Data.table 11 box27919 := RootGood.of_split cut27919 good27915 good27918

noncomputable def box27920 : Box := ⟨13139968,13148160,3063808,3072000,180224,204800⟩
theorem cut27920 : split 'T' box27920 = some (box27914, box27919) := by decide +kernel
theorem good27920 : RootGood Board11Data.table 11 box27920 := RootGood.of_split cut27920 good27914 good27919

noncomputable def box27921 : Box := ⟨13139968,13144064,3072000,3076096,180224,192512⟩
noncomputable def cert27921 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok27921 : PieceCert.flat 11 hs vs cert27921 box27921 = true := by decide +kernel
theorem good27921 : RootGood Board11Data.table 11 box27921 := PieceCert.flat_good hsPart vsPart cert27921 box27921 ok27921

noncomputable def box27922 : Box := ⟨13139968,13144064,3076096,3080192,180224,192512⟩
noncomputable def cert27922 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok27922 : PieceCert.flat 11 hs vs cert27922 box27922 = true := by decide +kernel
theorem good27922 : RootGood Board11Data.table 11 box27922 := PieceCert.flat_good hsPart vsPart cert27922 box27922 ok27922

noncomputable def box27923 : Box := ⟨13139968,13144064,3072000,3080192,180224,192512⟩
theorem cut27923 : split 'Y' box27923 = some (box27921, box27922) := by decide +kernel
theorem good27923 : RootGood Board11Data.table 11 box27923 := RootGood.of_split cut27923 good27921 good27922

noncomputable def box27924 : Box := ⟨13144064,13148160,3072000,3080192,180224,192512⟩
noncomputable def cert27924 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok27924 : PieceCert.flat 11 hs vs cert27924 box27924 = true := by decide +kernel
theorem good27924 : RootGood Board11Data.table 11 box27924 := PieceCert.flat_good hsPart vsPart cert27924 box27924 ok27924

noncomputable def box27925 : Box := ⟨13139968,13148160,3072000,3080192,180224,192512⟩
theorem cut27925 : split 'X' box27925 = some (box27923, box27924) := by decide +kernel
theorem good27925 : RootGood Board11Data.table 11 box27925 := RootGood.of_split cut27925 good27923 good27924

noncomputable def box27926 : Box := ⟨13139968,13144064,3072000,3080192,192512,204800⟩
noncomputable def cert27926 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27926 : PieceCert.flat 11 hs vs cert27926 box27926 = true := by decide +kernel
theorem good27926 : RootGood Board11Data.table 11 box27926 := PieceCert.flat_good hsPart vsPart cert27926 box27926 ok27926

noncomputable def box27927 : Box := ⟨13144064,13148160,3072000,3076096,192512,204800⟩
noncomputable def cert27927 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok27927 : PieceCert.flat 11 hs vs cert27927 box27927 = true := by decide +kernel
theorem good27927 : RootGood Board11Data.table 11 box27927 := PieceCert.flat_good hsPart vsPart cert27927 box27927 ok27927

noncomputable def box27928 : Box := ⟨13144064,13148160,3076096,3080192,192512,204800⟩
noncomputable def cert27928 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok27928 : PieceCert.flat 11 hs vs cert27928 box27928 = true := by decide +kernel
theorem good27928 : RootGood Board11Data.table 11 box27928 := PieceCert.flat_good hsPart vsPart cert27928 box27928 ok27928

noncomputable def box27929 : Box := ⟨13144064,13148160,3072000,3080192,192512,204800⟩
theorem cut27929 : split 'Y' box27929 = some (box27927, box27928) := by decide +kernel
theorem good27929 : RootGood Board11Data.table 11 box27929 := RootGood.of_split cut27929 good27927 good27928

noncomputable def box27930 : Box := ⟨13139968,13148160,3072000,3080192,192512,204800⟩
theorem cut27930 : split 'X' box27930 = some (box27926, box27929) := by decide +kernel
theorem good27930 : RootGood Board11Data.table 11 box27930 := RootGood.of_split cut27930 good27926 good27929

noncomputable def box27931 : Box := ⟨13139968,13148160,3072000,3080192,180224,204800⟩
theorem cut27931 : split 'T' box27931 = some (box27925, box27930) := by decide +kernel
theorem good27931 : RootGood Board11Data.table 11 box27931 := RootGood.of_split cut27931 good27925 good27930

noncomputable def box27932 : Box := ⟨13139968,13148160,3063808,3080192,180224,204800⟩
theorem cut27932 : split 'Y' box27932 = some (box27920, box27931) := by decide +kernel
theorem good27932 : RootGood Board11Data.table 11 box27932 := RootGood.of_split cut27932 good27920 good27931

noncomputable def box27933 : Box := ⟨13148160,13152256,3063808,3072000,180224,192512⟩
noncomputable def cert27933 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27933 : PieceCert.flat 11 hs vs cert27933 box27933 = true := by decide +kernel
theorem good27933 : RootGood Board11Data.table 11 box27933 := PieceCert.flat_good hsPart vsPart cert27933 box27933 ok27933

noncomputable def box27934 : Box := ⟨13152256,13156352,3063808,3067904,180224,192512⟩
noncomputable def cert27934 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok27934 : PieceCert.flat 11 hs vs cert27934 box27934 = true := by decide +kernel
theorem good27934 : RootGood Board11Data.table 11 box27934 := PieceCert.flat_good hsPart vsPart cert27934 box27934 ok27934

noncomputable def box27935 : Box := ⟨13152256,13156352,3067904,3072000,180224,186368⟩
noncomputable def cert27935 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok27935 : PieceCert.flat 11 hs vs cert27935 box27935 = true := by decide +kernel
theorem good27935 : RootGood Board11Data.table 11 box27935 := PieceCert.flat_good hsPart vsPart cert27935 box27935 ok27935

noncomputable def box27936 : Box := ⟨13152256,13156352,3067904,3072000,186368,192512⟩
noncomputable def cert27936 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTXLYLTLLLTXLLLL"⟩
theorem ok27936 : PieceCert.flat 11 hs vs cert27936 box27936 = true := by decide +kernel
theorem good27936 : RootGood Board11Data.table 11 box27936 := PieceCert.flat_good hsPart vsPart cert27936 box27936 ok27936

noncomputable def box27937 : Box := ⟨13152256,13156352,3067904,3072000,180224,192512⟩
theorem cut27937 : split 'T' box27937 = some (box27935, box27936) := by decide +kernel
theorem good27937 : RootGood Board11Data.table 11 box27937 := RootGood.of_split cut27937 good27935 good27936

noncomputable def box27938 : Box := ⟨13152256,13156352,3063808,3072000,180224,192512⟩
theorem cut27938 : split 'Y' box27938 = some (box27934, box27937) := by decide +kernel
theorem good27938 : RootGood Board11Data.table 11 box27938 := RootGood.of_split cut27938 good27934 good27937

noncomputable def box27939 : Box := ⟨13148160,13156352,3063808,3072000,180224,192512⟩
theorem cut27939 : split 'X' box27939 = some (box27933, box27938) := by decide +kernel
theorem good27939 : RootGood Board11Data.table 11 box27939 := RootGood.of_split cut27939 good27933 good27938

noncomputable def box27940 : Box := ⟨13148160,13156352,3063808,3072000,192512,204800⟩
noncomputable def cert27940 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27940 : PieceCert.flat 11 hs vs cert27940 box27940 = true := by decide +kernel
theorem good27940 : RootGood Board11Data.table 11 box27940 := PieceCert.flat_good hsPart vsPart cert27940 box27940 ok27940

noncomputable def box27941 : Box := ⟨13148160,13156352,3063808,3072000,180224,204800⟩
theorem cut27941 : split 'T' box27941 = some (box27939, box27940) := by decide +kernel
theorem good27941 : RootGood Board11Data.table 11 box27941 := RootGood.of_split cut27941 good27939 good27940

noncomputable def box27942 : Box := ⟨13148160,13152256,3072000,3080192,180224,192512⟩
noncomputable def cert27942 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok27942 : PieceCert.flat 11 hs vs cert27942 box27942 = true := by decide +kernel
theorem good27942 : RootGood Board11Data.table 11 box27942 := PieceCert.flat_good hsPart vsPart cert27942 box27942 ok27942

noncomputable def box27943 : Box := ⟨13152256,13156352,3072000,3076096,180224,186368⟩
noncomputable def cert27943 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok27943 : PieceCert.flat 11 hs vs cert27943 box27943 = true := by decide +kernel
theorem good27943 : RootGood Board11Data.table 11 box27943 := PieceCert.flat_good hsPart vsPart cert27943 box27943 ok27943

noncomputable def box27944 : Box := ⟨13152256,13154304,3072000,3076096,186368,192512⟩
noncomputable def cert27944 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27944 : PieceCert.flat 11 hs vs cert27944 box27944 = true := by decide +kernel
theorem good27944 : RootGood Board11Data.table 11 box27944 := PieceCert.flat_good hsPart vsPart cert27944 box27944 ok27944

noncomputable def box27945 : Box := ⟨13154304,13156352,3072000,3076096,186368,192512⟩
noncomputable def cert27945 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27945 : PieceCert.flat 11 hs vs cert27945 box27945 = true := by decide +kernel
theorem good27945 : RootGood Board11Data.table 11 box27945 := PieceCert.flat_good hsPart vsPart cert27945 box27945 ok27945

noncomputable def box27946 : Box := ⟨13152256,13156352,3072000,3076096,186368,192512⟩
theorem cut27946 : split 'X' box27946 = some (box27944, box27945) := by decide +kernel
theorem good27946 : RootGood Board11Data.table 11 box27946 := RootGood.of_split cut27946 good27944 good27945

noncomputable def box27947 : Box := ⟨13152256,13156352,3072000,3076096,180224,192512⟩
theorem cut27947 : split 'T' box27947 = some (box27943, box27946) := by decide +kernel
theorem good27947 : RootGood Board11Data.table 11 box27947 := RootGood.of_split cut27947 good27943 good27946

noncomputable def box27948 : Box := ⟨13152256,13156352,3076096,3080192,180224,186368⟩
noncomputable def cert27948 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok27948 : PieceCert.flat 11 hs vs cert27948 box27948 = true := by decide +kernel
theorem good27948 : RootGood Board11Data.table 11 box27948 := PieceCert.flat_good hsPart vsPart cert27948 box27948 ok27948

noncomputable def box27949 : Box := ⟨13152256,13154304,3076096,3080192,186368,192512⟩
noncomputable def cert27949 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27949 : PieceCert.flat 11 hs vs cert27949 box27949 = true := by decide +kernel
theorem good27949 : RootGood Board11Data.table 11 box27949 := PieceCert.flat_good hsPart vsPart cert27949 box27949 ok27949

noncomputable def box27950 : Box := ⟨13154304,13156352,3076096,3080192,186368,192512⟩
noncomputable def cert27950 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27950 : PieceCert.flat 11 hs vs cert27950 box27950 = true := by decide +kernel
theorem good27950 : RootGood Board11Data.table 11 box27950 := PieceCert.flat_good hsPart vsPart cert27950 box27950 ok27950

noncomputable def box27951 : Box := ⟨13152256,13156352,3076096,3080192,186368,192512⟩
theorem cut27951 : split 'X' box27951 = some (box27949, box27950) := by decide +kernel
theorem good27951 : RootGood Board11Data.table 11 box27951 := RootGood.of_split cut27951 good27949 good27950

noncomputable def box27952 : Box := ⟨13152256,13156352,3076096,3080192,180224,192512⟩
theorem cut27952 : split 'T' box27952 = some (box27948, box27951) := by decide +kernel
theorem good27952 : RootGood Board11Data.table 11 box27952 := RootGood.of_split cut27952 good27948 good27951

noncomputable def box27953 : Box := ⟨13152256,13156352,3072000,3080192,180224,192512⟩
theorem cut27953 : split 'Y' box27953 = some (box27947, box27952) := by decide +kernel
theorem good27953 : RootGood Board11Data.table 11 box27953 := RootGood.of_split cut27953 good27947 good27952

noncomputable def box27954 : Box := ⟨13148160,13156352,3072000,3080192,180224,192512⟩
theorem cut27954 : split 'X' box27954 = some (box27942, box27953) := by decide +kernel
theorem good27954 : RootGood Board11Data.table 11 box27954 := RootGood.of_split cut27954 good27942 good27953

noncomputable def box27955 : Box := ⟨13148160,13156352,3072000,3080192,192512,204800⟩
noncomputable def cert27955 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27955 : PieceCert.flat 11 hs vs cert27955 box27955 = true := by decide +kernel
theorem good27955 : RootGood Board11Data.table 11 box27955 := PieceCert.flat_good hsPart vsPart cert27955 box27955 ok27955

noncomputable def box27956 : Box := ⟨13148160,13156352,3072000,3080192,180224,204800⟩
theorem cut27956 : split 'T' box27956 = some (box27954, box27955) := by decide +kernel
theorem good27956 : RootGood Board11Data.table 11 box27956 := RootGood.of_split cut27956 good27954 good27955

noncomputable def box27957 : Box := ⟨13148160,13156352,3063808,3080192,180224,204800⟩
theorem cut27957 : split 'Y' box27957 = some (box27941, box27956) := by decide +kernel
theorem good27957 : RootGood Board11Data.table 11 box27957 := RootGood.of_split cut27957 good27941 good27956

noncomputable def box27958 : Box := ⟨13139968,13156352,3063808,3080192,180224,204800⟩
theorem cut27958 : split 'X' box27958 = some (box27932, box27957) := by decide +kernel
theorem good27958 : RootGood Board11Data.table 11 box27958 := RootGood.of_split cut27958 good27932 good27957

noncomputable def box27959 : Box := ⟨13139968,13148160,3063808,3080192,204800,229376⟩
noncomputable def cert27959 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok27959 : PieceCert.flat 11 hs vs cert27959 box27959 = true := by decide +kernel
theorem good27959 : RootGood Board11Data.table 11 box27959 := PieceCert.flat_good hsPart vsPart cert27959 box27959 ok27959

noncomputable def box27960 : Box := ⟨13148160,13152256,3063808,3072000,204800,217088⟩
noncomputable def cert27960 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok27960 : PieceCert.flat 11 hs vs cert27960 box27960 = true := by decide +kernel
theorem good27960 : RootGood Board11Data.table 11 box27960 := PieceCert.flat_good hsPart vsPart cert27960 box27960 ok27960

noncomputable def box27961 : Box := ⟨13152256,13156352,3063808,3072000,204800,217088⟩
noncomputable def cert27961 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27961 : PieceCert.flat 11 hs vs cert27961 box27961 = true := by decide +kernel
theorem good27961 : RootGood Board11Data.table 11 box27961 := PieceCert.flat_good hsPart vsPart cert27961 box27961 ok27961

noncomputable def box27962 : Box := ⟨13148160,13156352,3063808,3072000,204800,217088⟩
theorem cut27962 : split 'X' box27962 = some (box27960, box27961) := by decide +kernel
theorem good27962 : RootGood Board11Data.table 11 box27962 := RootGood.of_split cut27962 good27960 good27961

noncomputable def box27963 : Box := ⟨13148160,13156352,3063808,3072000,217088,229376⟩
noncomputable def cert27963 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok27963 : PieceCert.flat 11 hs vs cert27963 box27963 = true := by decide +kernel
theorem good27963 : RootGood Board11Data.table 11 box27963 := PieceCert.flat_good hsPart vsPart cert27963 box27963 ok27963

noncomputable def box27964 : Box := ⟨13148160,13156352,3063808,3072000,204800,229376⟩
theorem cut27964 : split 'T' box27964 = some (box27962, box27963) := by decide +kernel
theorem good27964 : RootGood Board11Data.table 11 box27964 := RootGood.of_split cut27964 good27962 good27963

noncomputable def box27965 : Box := ⟨13148160,13156352,3072000,3080192,204800,217088⟩
noncomputable def cert27965 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok27965 : PieceCert.flat 11 hs vs cert27965 box27965 = true := by decide +kernel
theorem good27965 : RootGood Board11Data.table 11 box27965 := PieceCert.flat_good hsPart vsPart cert27965 box27965 ok27965

noncomputable def box27966 : Box := ⟨13148160,13152256,3072000,3080192,217088,229376⟩
noncomputable def cert27966 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok27966 : PieceCert.flat 11 hs vs cert27966 box27966 = true := by decide +kernel
theorem good27966 : RootGood Board11Data.table 11 box27966 := PieceCert.flat_good hsPart vsPart cert27966 box27966 ok27966

noncomputable def box27967 : Box := ⟨13152256,13156352,3072000,3080192,217088,229376⟩
noncomputable def cert27967 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok27967 : PieceCert.flat 11 hs vs cert27967 box27967 = true := by decide +kernel
theorem good27967 : RootGood Board11Data.table 11 box27967 := PieceCert.flat_good hsPart vsPart cert27967 box27967 ok27967

noncomputable def box27968 : Box := ⟨13148160,13156352,3072000,3080192,217088,229376⟩
theorem cut27968 : split 'X' box27968 = some (box27966, box27967) := by decide +kernel
theorem good27968 : RootGood Board11Data.table 11 box27968 := RootGood.of_split cut27968 good27966 good27967

noncomputable def box27969 : Box := ⟨13148160,13156352,3072000,3080192,204800,229376⟩
theorem cut27969 : split 'T' box27969 = some (box27965, box27968) := by decide +kernel
theorem good27969 : RootGood Board11Data.table 11 box27969 := RootGood.of_split cut27969 good27965 good27968

noncomputable def box27970 : Box := ⟨13148160,13156352,3063808,3080192,204800,229376⟩
theorem cut27970 : split 'Y' box27970 = some (box27964, box27969) := by decide +kernel
theorem good27970 : RootGood Board11Data.table 11 box27970 := RootGood.of_split cut27970 good27964 good27969

noncomputable def box27971 : Box := ⟨13139968,13156352,3063808,3080192,204800,229376⟩
theorem cut27971 : split 'X' box27971 = some (box27959, box27970) := by decide +kernel
theorem good27971 : RootGood Board11Data.table 11 box27971 := RootGood.of_split cut27971 good27959 good27970

noncomputable def box27972 : Box := ⟨13139968,13156352,3063808,3080192,180224,229376⟩
theorem cut27972 : split 'T' box27972 = some (box27958, box27971) := by decide +kernel
theorem good27972 : RootGood Board11Data.table 11 box27972 := RootGood.of_split cut27972 good27958 good27971

noncomputable def box27973 : Box := ⟨13139968,13156352,3047424,3080192,180224,229376⟩
theorem cut27973 : split 'Y' box27973 = some (box27909, box27972) := by decide +kernel
theorem good27973 : RootGood Board11Data.table 11 box27973 := RootGood.of_split cut27973 good27909 good27972

noncomputable def box27974 : Box := ⟨13156352,13160448,3047424,3055616,180224,192512⟩
noncomputable def cert27974 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok27974 : PieceCert.flat 11 hs vs cert27974 box27974 = true := by decide +kernel
theorem good27974 : RootGood Board11Data.table 11 box27974 := PieceCert.flat_good hsPart vsPart cert27974 box27974 ok27974

noncomputable def box27975 : Box := ⟨13160448,13164544,3047424,3055616,180224,192512⟩
noncomputable def cert27975 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27975 : PieceCert.flat 11 hs vs cert27975 box27975 = true := by decide +kernel
theorem good27975 : RootGood Board11Data.table 11 box27975 := PieceCert.flat_good hsPart vsPart cert27975 box27975 ok27975

noncomputable def box27976 : Box := ⟨13156352,13164544,3047424,3055616,180224,192512⟩
theorem cut27976 : split 'X' box27976 = some (box27974, box27975) := by decide +kernel
theorem good27976 : RootGood Board11Data.table 11 box27976 := RootGood.of_split cut27976 good27974 good27975

noncomputable def box27977 : Box := ⟨13156352,13160448,3047424,3051520,192512,204800⟩
noncomputable def cert27977 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok27977 : PieceCert.flat 11 hs vs cert27977 box27977 = true := by decide +kernel
theorem good27977 : RootGood Board11Data.table 11 box27977 := PieceCert.flat_good hsPart vsPart cert27977 box27977 ok27977

noncomputable def box27978 : Box := ⟨13156352,13158400,3051520,3053568,192512,198656⟩
noncomputable def cert27978 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok27978 : PieceCert.flat 11 hs vs cert27978 box27978 = true := by decide +kernel
theorem good27978 : RootGood Board11Data.table 11 box27978 := PieceCert.flat_good hsPart vsPart cert27978 box27978 ok27978

noncomputable def box27979 : Box := ⟨13156352,13158400,3053568,3055616,192512,198656⟩
noncomputable def cert27979 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok27979 : PieceCert.flat 11 hs vs cert27979 box27979 = true := by decide +kernel
theorem good27979 : RootGood Board11Data.table 11 box27979 := PieceCert.flat_good hsPart vsPart cert27979 box27979 ok27979

noncomputable def box27980 : Box := ⟨13156352,13158400,3051520,3055616,192512,198656⟩
theorem cut27980 : split 'Y' box27980 = some (box27978, box27979) := by decide +kernel
theorem good27980 : RootGood Board11Data.table 11 box27980 := RootGood.of_split cut27980 good27978 good27979

noncomputable def box27981 : Box := ⟨13158400,13160448,3051520,3055616,192512,198656⟩
noncomputable def cert27981 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27981 : PieceCert.flat 11 hs vs cert27981 box27981 = true := by decide +kernel
theorem good27981 : RootGood Board11Data.table 11 box27981 := PieceCert.flat_good hsPart vsPart cert27981 box27981 ok27981

noncomputable def box27982 : Box := ⟨13156352,13160448,3051520,3055616,192512,198656⟩
theorem cut27982 : split 'X' box27982 = some (box27980, box27981) := by decide +kernel
theorem good27982 : RootGood Board11Data.table 11 box27982 := RootGood.of_split cut27982 good27980 good27981

noncomputable def box27983 : Box := ⟨13156352,13160448,3051520,3055616,198656,204800⟩
noncomputable def cert27983 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27983 : PieceCert.flat 11 hs vs cert27983 box27983 = true := by decide +kernel
theorem good27983 : RootGood Board11Data.table 11 box27983 := PieceCert.flat_good hsPart vsPart cert27983 box27983 ok27983

noncomputable def box27984 : Box := ⟨13156352,13160448,3051520,3055616,192512,204800⟩
theorem cut27984 : split 'T' box27984 = some (box27982, box27983) := by decide +kernel
theorem good27984 : RootGood Board11Data.table 11 box27984 := RootGood.of_split cut27984 good27982 good27983

noncomputable def box27985 : Box := ⟨13156352,13160448,3047424,3055616,192512,204800⟩
theorem cut27985 : split 'Y' box27985 = some (box27977, box27984) := by decide +kernel
theorem good27985 : RootGood Board11Data.table 11 box27985 := RootGood.of_split cut27985 good27977 good27984

noncomputable def box27986 : Box := ⟨13160448,13164544,3047424,3055616,192512,204800⟩
noncomputable def cert27986 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27986 : PieceCert.flat 11 hs vs cert27986 box27986 = true := by decide +kernel
theorem good27986 : RootGood Board11Data.table 11 box27986 := PieceCert.flat_good hsPart vsPart cert27986 box27986 ok27986

noncomputable def box27987 : Box := ⟨13156352,13164544,3047424,3055616,192512,204800⟩
theorem cut27987 : split 'X' box27987 = some (box27985, box27986) := by decide +kernel
theorem good27987 : RootGood Board11Data.table 11 box27987 := RootGood.of_split cut27987 good27985 good27986

noncomputable def box27988 : Box := ⟨13156352,13164544,3047424,3055616,180224,204800⟩
theorem cut27988 : split 'T' box27988 = some (box27976, box27987) := by decide +kernel
theorem good27988 : RootGood Board11Data.table 11 box27988 := RootGood.of_split cut27988 good27976 good27987

noncomputable def box27989 : Box := ⟨13156352,13160448,3055616,3059712,180224,192512⟩
noncomputable def cert27989 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok27989 : PieceCert.flat 11 hs vs cert27989 box27989 = true := by decide +kernel
theorem good27989 : RootGood Board11Data.table 11 box27989 := PieceCert.flat_good hsPart vsPart cert27989 box27989 ok27989

noncomputable def box27990 : Box := ⟨13156352,13160448,3059712,3063808,180224,192512⟩
noncomputable def cert27990 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTXLYLTLLLLLL"⟩
theorem ok27990 : PieceCert.flat 11 hs vs cert27990 box27990 = true := by decide +kernel
theorem good27990 : RootGood Board11Data.table 11 box27990 := PieceCert.flat_good hsPart vsPart cert27990 box27990 ok27990

noncomputable def box27991 : Box := ⟨13156352,13160448,3055616,3063808,180224,192512⟩
theorem cut27991 : split 'Y' box27991 = some (box27989, box27990) := by decide +kernel
theorem good27991 : RootGood Board11Data.table 11 box27991 := RootGood.of_split cut27991 good27989 good27990

noncomputable def box27992 : Box := ⟨13160448,13164544,3055616,3063808,180224,192512⟩
noncomputable def cert27992 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27992 : PieceCert.flat 11 hs vs cert27992 box27992 = true := by decide +kernel
theorem good27992 : RootGood Board11Data.table 11 box27992 := PieceCert.flat_good hsPart vsPart cert27992 box27992 ok27992

noncomputable def box27993 : Box := ⟨13156352,13164544,3055616,3063808,180224,192512⟩
theorem cut27993 : split 'X' box27993 = some (box27991, box27992) := by decide +kernel
theorem good27993 : RootGood Board11Data.table 11 box27993 := RootGood.of_split cut27993 good27991 good27992

noncomputable def box27994 : Box := ⟨13156352,13158400,3055616,3059712,192512,198656⟩
noncomputable def cert27994 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27994 : PieceCert.flat 11 hs vs cert27994 box27994 = true := by decide +kernel
theorem good27994 : RootGood Board11Data.table 11 box27994 := PieceCert.flat_good hsPart vsPart cert27994 box27994 ok27994

noncomputable def box27995 : Box := ⟨13158400,13160448,3055616,3059712,192512,198656⟩
noncomputable def cert27995 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27995 : PieceCert.flat 11 hs vs cert27995 box27995 = true := by decide +kernel
theorem good27995 : RootGood Board11Data.table 11 box27995 := PieceCert.flat_good hsPart vsPart cert27995 box27995 ok27995

noncomputable def box27996 : Box := ⟨13156352,13160448,3055616,3059712,192512,198656⟩
theorem cut27996 : split 'X' box27996 = some (box27994, box27995) := by decide +kernel
theorem good27996 : RootGood Board11Data.table 11 box27996 := RootGood.of_split cut27996 good27994 good27995

noncomputable def box27997 : Box := ⟨13156352,13160448,3055616,3059712,198656,204800⟩
noncomputable def cert27997 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27997 : PieceCert.flat 11 hs vs cert27997 box27997 = true := by decide +kernel
theorem good27997 : RootGood Board11Data.table 11 box27997 := PieceCert.flat_good hsPart vsPart cert27997 box27997 ok27997

noncomputable def box27998 : Box := ⟨13156352,13160448,3055616,3059712,192512,204800⟩
theorem cut27998 : split 'T' box27998 = some (box27996, box27997) := by decide +kernel
theorem good27998 : RootGood Board11Data.table 11 box27998 := RootGood.of_split cut27998 good27996 good27997

noncomputable def box27999 : Box := ⟨13156352,13158400,3059712,3063808,192512,198656⟩
noncomputable def cert27999 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok27999 : PieceCert.flat 11 hs vs cert27999 box27999 = true := by decide +kernel
theorem good27999 : RootGood Board11Data.table 11 box27999 := PieceCert.flat_good hsPart vsPart cert27999 box27999 ok27999

noncomputable def box28000 : Box := ⟨13158400,13160448,3059712,3063808,192512,198656⟩
noncomputable def cert28000 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28000 : PieceCert.flat 11 hs vs cert28000 box28000 = true := by decide +kernel
theorem good28000 : RootGood Board11Data.table 11 box28000 := PieceCert.flat_good hsPart vsPart cert28000 box28000 ok28000

noncomputable def box28001 : Box := ⟨13156352,13160448,3059712,3063808,192512,198656⟩
theorem cut28001 : split 'X' box28001 = some (box27999, box28000) := by decide +kernel
theorem good28001 : RootGood Board11Data.table 11 box28001 := RootGood.of_split cut28001 good27999 good28000

noncomputable def box28002 : Box := ⟨13156352,13160448,3059712,3063808,198656,204800⟩
noncomputable def cert28002 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok28002 : PieceCert.flat 11 hs vs cert28002 box28002 = true := by decide +kernel
theorem good28002 : RootGood Board11Data.table 11 box28002 := PieceCert.flat_good hsPart vsPart cert28002 box28002 ok28002

noncomputable def box28003 : Box := ⟨13156352,13160448,3059712,3063808,192512,204800⟩
theorem cut28003 : split 'T' box28003 = some (box28001, box28002) := by decide +kernel
theorem good28003 : RootGood Board11Data.table 11 box28003 := RootGood.of_split cut28003 good28001 good28002

noncomputable def box28004 : Box := ⟨13156352,13160448,3055616,3063808,192512,204800⟩
theorem cut28004 : split 'Y' box28004 = some (box27998, box28003) := by decide +kernel
theorem good28004 : RootGood Board11Data.table 11 box28004 := RootGood.of_split cut28004 good27998 good28003

noncomputable def box28005 : Box := ⟨13160448,13164544,3055616,3063808,192512,204800⟩
noncomputable def cert28005 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28005 : PieceCert.flat 11 hs vs cert28005 box28005 = true := by decide +kernel
theorem good28005 : RootGood Board11Data.table 11 box28005 := PieceCert.flat_good hsPart vsPart cert28005 box28005 ok28005

noncomputable def box28006 : Box := ⟨13156352,13164544,3055616,3063808,192512,204800⟩
theorem cut28006 : split 'X' box28006 = some (box28004, box28005) := by decide +kernel
theorem good28006 : RootGood Board11Data.table 11 box28006 := RootGood.of_split cut28006 good28004 good28005

noncomputable def box28007 : Box := ⟨13156352,13164544,3055616,3063808,180224,204800⟩
theorem cut28007 : split 'T' box28007 = some (box27993, box28006) := by decide +kernel
theorem good28007 : RootGood Board11Data.table 11 box28007 := RootGood.of_split cut28007 good27993 good28006

noncomputable def box28008 : Box := ⟨13156352,13164544,3047424,3063808,180224,204800⟩
theorem cut28008 : split 'Y' box28008 = some (box27988, box28007) := by decide +kernel
theorem good28008 : RootGood Board11Data.table 11 box28008 := RootGood.of_split cut28008 good27988 good28007

noncomputable def box28009 : Box := ⟨13164544,13172736,3047424,3063808,180224,204800⟩
noncomputable def cert28009 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28009 : PieceCert.flat 11 hs vs cert28009 box28009 = true := by decide +kernel
theorem good28009 : RootGood Board11Data.table 11 box28009 := PieceCert.flat_good hsPart vsPart cert28009 box28009 ok28009

noncomputable def box28010 : Box := ⟨13156352,13172736,3047424,3063808,180224,204800⟩
theorem cut28010 : split 'X' box28010 = some (box28008, box28009) := by decide +kernel
theorem good28010 : RootGood Board11Data.table 11 box28010 := RootGood.of_split cut28010 good28008 good28009

noncomputable def box28011 : Box := ⟨13156352,13160448,3047424,3055616,204800,217088⟩
noncomputable def cert28011 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28011 : PieceCert.flat 11 hs vs cert28011 box28011 = true := by decide +kernel
theorem good28011 : RootGood Board11Data.table 11 box28011 := PieceCert.flat_good hsPart vsPart cert28011 box28011 ok28011

noncomputable def box28012 : Box := ⟨13160448,13164544,3047424,3051520,204800,210944⟩
noncomputable def cert28012 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok28012 : PieceCert.flat 11 hs vs cert28012 box28012 = true := by decide +kernel
theorem good28012 : RootGood Board11Data.table 11 box28012 := PieceCert.flat_good hsPart vsPart cert28012 box28012 ok28012

noncomputable def box28013 : Box := ⟨13160448,13164544,3047424,3051520,210944,217088⟩
noncomputable def cert28013 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok28013 : PieceCert.flat 11 hs vs cert28013 box28013 = true := by decide +kernel
theorem good28013 : RootGood Board11Data.table 11 box28013 := PieceCert.flat_good hsPart vsPart cert28013 box28013 ok28013

noncomputable def box28014 : Box := ⟨13160448,13164544,3047424,3051520,204800,217088⟩
theorem cut28014 : split 'T' box28014 = some (box28012, box28013) := by decide +kernel
theorem good28014 : RootGood Board11Data.table 11 box28014 := RootGood.of_split cut28014 good28012 good28013

noncomputable def box28015 : Box := ⟨13160448,13164544,3051520,3055616,204800,210944⟩
noncomputable def cert28015 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLYLTXLLLL"⟩
theorem ok28015 : PieceCert.flat 11 hs vs cert28015 box28015 = true := by decide +kernel
theorem good28015 : RootGood Board11Data.table 11 box28015 := PieceCert.flat_good hsPart vsPart cert28015 box28015 ok28015

noncomputable def box28016 : Box := ⟨13160448,13164544,3051520,3055616,210944,217088⟩
noncomputable def cert28016 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok28016 : PieceCert.flat 11 hs vs cert28016 box28016 = true := by decide +kernel
theorem good28016 : RootGood Board11Data.table 11 box28016 := PieceCert.flat_good hsPart vsPart cert28016 box28016 ok28016

noncomputable def box28017 : Box := ⟨13160448,13164544,3051520,3055616,204800,217088⟩
theorem cut28017 : split 'T' box28017 = some (box28015, box28016) := by decide +kernel
theorem good28017 : RootGood Board11Data.table 11 box28017 := RootGood.of_split cut28017 good28015 good28016

noncomputable def box28018 : Box := ⟨13160448,13164544,3047424,3055616,204800,217088⟩
theorem cut28018 : split 'Y' box28018 = some (box28014, box28017) := by decide +kernel
theorem good28018 : RootGood Board11Data.table 11 box28018 := RootGood.of_split cut28018 good28014 good28017

noncomputable def box28019 : Box := ⟨13156352,13164544,3047424,3055616,204800,217088⟩
theorem cut28019 : split 'X' box28019 = some (box28011, box28018) := by decide +kernel
theorem good28019 : RootGood Board11Data.table 11 box28019 := RootGood.of_split cut28019 good28011 good28018

noncomputable def box28020 : Box := ⟨13156352,13164544,3047424,3055616,217088,229376⟩
noncomputable def cert28020 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok28020 : PieceCert.flat 11 hs vs cert28020 box28020 = true := by decide +kernel
theorem good28020 : RootGood Board11Data.table 11 box28020 := PieceCert.flat_good hsPart vsPart cert28020 box28020 ok28020

noncomputable def box28021 : Box := ⟨13156352,13164544,3047424,3055616,204800,229376⟩
theorem cut28021 : split 'T' box28021 = some (box28019, box28020) := by decide +kernel
theorem good28021 : RootGood Board11Data.table 11 box28021 := RootGood.of_split cut28021 good28019 good28020

noncomputable def box28022 : Box := ⟨13156352,13160448,3055616,3063808,204800,217088⟩
noncomputable def cert28022 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28022 : PieceCert.flat 11 hs vs cert28022 box28022 = true := by decide +kernel
theorem good28022 : RootGood Board11Data.table 11 box28022 := PieceCert.flat_good hsPart vsPart cert28022 box28022 ok28022

noncomputable def box28023 : Box := ⟨13160448,13162496,3055616,3059712,204800,210944⟩
noncomputable def cert28023 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok28023 : PieceCert.flat 11 hs vs cert28023 box28023 = true := by decide +kernel
theorem good28023 : RootGood Board11Data.table 11 box28023 := PieceCert.flat_good hsPart vsPart cert28023 box28023 ok28023

noncomputable def box28024 : Box := ⟨13162496,13164544,3055616,3059712,204800,210944⟩
noncomputable def cert28024 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28024 : PieceCert.flat 11 hs vs cert28024 box28024 = true := by decide +kernel
theorem good28024 : RootGood Board11Data.table 11 box28024 := PieceCert.flat_good hsPart vsPart cert28024 box28024 ok28024

noncomputable def box28025 : Box := ⟨13160448,13164544,3055616,3059712,204800,210944⟩
theorem cut28025 : split 'X' box28025 = some (box28023, box28024) := by decide +kernel
theorem good28025 : RootGood Board11Data.table 11 box28025 := RootGood.of_split cut28025 good28023 good28024

noncomputable def box28026 : Box := ⟨13160448,13164544,3055616,3059712,210944,217088⟩
noncomputable def cert28026 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok28026 : PieceCert.flat 11 hs vs cert28026 box28026 = true := by decide +kernel
theorem good28026 : RootGood Board11Data.table 11 box28026 := PieceCert.flat_good hsPart vsPart cert28026 box28026 ok28026

noncomputable def box28027 : Box := ⟨13160448,13164544,3055616,3059712,204800,217088⟩
theorem cut28027 : split 'T' box28027 = some (box28025, box28026) := by decide +kernel
theorem good28027 : RootGood Board11Data.table 11 box28027 := RootGood.of_split cut28027 good28025 good28026

noncomputable def box28028 : Box := ⟨13160448,13162496,3059712,3063808,204800,210944⟩
noncomputable def cert28028 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok28028 : PieceCert.flat 11 hs vs cert28028 box28028 = true := by decide +kernel
theorem good28028 : RootGood Board11Data.table 11 box28028 := PieceCert.flat_good hsPart vsPart cert28028 box28028 ok28028

noncomputable def box28029 : Box := ⟨13162496,13164544,3059712,3063808,204800,210944⟩
noncomputable def cert28029 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28029 : PieceCert.flat 11 hs vs cert28029 box28029 = true := by decide +kernel
theorem good28029 : RootGood Board11Data.table 11 box28029 := PieceCert.flat_good hsPart vsPart cert28029 box28029 ok28029

noncomputable def box28030 : Box := ⟨13160448,13164544,3059712,3063808,204800,210944⟩
theorem cut28030 : split 'X' box28030 = some (box28028, box28029) := by decide +kernel
theorem good28030 : RootGood Board11Data.table 11 box28030 := RootGood.of_split cut28030 good28028 good28029

noncomputable def box28031 : Box := ⟨13160448,13164544,3059712,3063808,210944,217088⟩
noncomputable def cert28031 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok28031 : PieceCert.flat 11 hs vs cert28031 box28031 = true := by decide +kernel
theorem good28031 : RootGood Board11Data.table 11 box28031 := PieceCert.flat_good hsPart vsPart cert28031 box28031 ok28031

noncomputable def box28032 : Box := ⟨13160448,13164544,3059712,3063808,204800,217088⟩
theorem cut28032 : split 'T' box28032 = some (box28030, box28031) := by decide +kernel
theorem good28032 : RootGood Board11Data.table 11 box28032 := RootGood.of_split cut28032 good28030 good28031

noncomputable def box28033 : Box := ⟨13160448,13164544,3055616,3063808,204800,217088⟩
theorem cut28033 : split 'Y' box28033 = some (box28027, box28032) := by decide +kernel
theorem good28033 : RootGood Board11Data.table 11 box28033 := RootGood.of_split cut28033 good28027 good28032

noncomputable def box28034 : Box := ⟨13156352,13164544,3055616,3063808,204800,217088⟩
theorem cut28034 : split 'X' box28034 = some (box28022, box28033) := by decide +kernel
theorem good28034 : RootGood Board11Data.table 11 box28034 := RootGood.of_split cut28034 good28022 good28033

noncomputable def box28035 : Box := ⟨13156352,13164544,3055616,3063808,217088,229376⟩
noncomputable def cert28035 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok28035 : PieceCert.flat 11 hs vs cert28035 box28035 = true := by decide +kernel
theorem good28035 : RootGood Board11Data.table 11 box28035 := PieceCert.flat_good hsPart vsPart cert28035 box28035 ok28035

noncomputable def box28036 : Box := ⟨13156352,13164544,3055616,3063808,204800,229376⟩
theorem cut28036 : split 'T' box28036 = some (box28034, box28035) := by decide +kernel
theorem good28036 : RootGood Board11Data.table 11 box28036 := RootGood.of_split cut28036 good28034 good28035

noncomputable def box28037 : Box := ⟨13156352,13164544,3047424,3063808,204800,229376⟩
theorem cut28037 : split 'Y' box28037 = some (box28021, box28036) := by decide +kernel
theorem good28037 : RootGood Board11Data.table 11 box28037 := RootGood.of_split cut28037 good28021 good28036

noncomputable def box28038 : Box := ⟨13164544,13172736,3047424,3055616,204800,229376⟩
noncomputable def cert28038 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok28038 : PieceCert.flat 11 hs vs cert28038 box28038 = true := by decide +kernel
theorem good28038 : RootGood Board11Data.table 11 box28038 := PieceCert.flat_good hsPart vsPart cert28038 box28038 ok28038

noncomputable def box28039 : Box := ⟨13164544,13172736,3055616,3063808,204800,217088⟩
noncomputable def cert28039 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28039 : PieceCert.flat 11 hs vs cert28039 box28039 = true := by decide +kernel
theorem good28039 : RootGood Board11Data.table 11 box28039 := PieceCert.flat_good hsPart vsPart cert28039 box28039 ok28039

noncomputable def box28040 : Box := ⟨13164544,13168640,3055616,3059712,217088,229376⟩
noncomputable def cert28040 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok28040 : PieceCert.flat 11 hs vs cert28040 box28040 = true := by decide +kernel
theorem good28040 : RootGood Board11Data.table 11 box28040 := PieceCert.flat_good hsPart vsPart cert28040 box28040 ok28040

noncomputable def box28041 : Box := ⟨13164544,13168640,3059712,3063808,217088,223232⟩
noncomputable def cert28041 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28041 : PieceCert.flat 11 hs vs cert28041 box28041 = true := by decide +kernel
theorem good28041 : RootGood Board11Data.table 11 box28041 := PieceCert.flat_good hsPart vsPart cert28041 box28041 ok28041

noncomputable def box28042 : Box := ⟨13164544,13166592,3059712,3063808,223232,229376⟩
noncomputable def cert28042 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok28042 : PieceCert.flat 11 hs vs cert28042 box28042 = true := by decide +kernel
theorem good28042 : RootGood Board11Data.table 11 box28042 := PieceCert.flat_good hsPart vsPart cert28042 box28042 ok28042

noncomputable def box28043 : Box := ⟨13166592,13168640,3059712,3063808,223232,229376⟩
noncomputable def cert28043 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28043 : PieceCert.flat 11 hs vs cert28043 box28043 = true := by decide +kernel
theorem good28043 : RootGood Board11Data.table 11 box28043 := PieceCert.flat_good hsPart vsPart cert28043 box28043 ok28043

noncomputable def box28044 : Box := ⟨13164544,13168640,3059712,3063808,223232,229376⟩
theorem cut28044 : split 'X' box28044 = some (box28042, box28043) := by decide +kernel
theorem good28044 : RootGood Board11Data.table 11 box28044 := RootGood.of_split cut28044 good28042 good28043

noncomputable def box28045 : Box := ⟨13164544,13168640,3059712,3063808,217088,229376⟩
theorem cut28045 : split 'T' box28045 = some (box28041, box28044) := by decide +kernel
theorem good28045 : RootGood Board11Data.table 11 box28045 := RootGood.of_split cut28045 good28041 good28044

noncomputable def box28046 : Box := ⟨13164544,13168640,3055616,3063808,217088,229376⟩
theorem cut28046 : split 'Y' box28046 = some (box28040, box28045) := by decide +kernel
theorem good28046 : RootGood Board11Data.table 11 box28046 := RootGood.of_split cut28046 good28040 good28045

noncomputable def box28047 : Box := ⟨13168640,13172736,3055616,3063808,217088,229376⟩
noncomputable def cert28047 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28047 : PieceCert.flat 11 hs vs cert28047 box28047 = true := by decide +kernel
theorem good28047 : RootGood Board11Data.table 11 box28047 := PieceCert.flat_good hsPart vsPart cert28047 box28047 ok28047

noncomputable def box28048 : Box := ⟨13164544,13172736,3055616,3063808,217088,229376⟩
theorem cut28048 : split 'X' box28048 = some (box28046, box28047) := by decide +kernel
theorem good28048 : RootGood Board11Data.table 11 box28048 := RootGood.of_split cut28048 good28046 good28047

noncomputable def box28049 : Box := ⟨13164544,13172736,3055616,3063808,204800,229376⟩
theorem cut28049 : split 'T' box28049 = some (box28039, box28048) := by decide +kernel
theorem good28049 : RootGood Board11Data.table 11 box28049 := RootGood.of_split cut28049 good28039 good28048

noncomputable def box28050 : Box := ⟨13164544,13172736,3047424,3063808,204800,229376⟩
theorem cut28050 : split 'Y' box28050 = some (box28038, box28049) := by decide +kernel
theorem good28050 : RootGood Board11Data.table 11 box28050 := RootGood.of_split cut28050 good28038 good28049

noncomputable def box28051 : Box := ⟨13156352,13172736,3047424,3063808,204800,229376⟩
theorem cut28051 : split 'X' box28051 = some (box28037, box28050) := by decide +kernel
theorem good28051 : RootGood Board11Data.table 11 box28051 := RootGood.of_split cut28051 good28037 good28050

noncomputable def box28052 : Box := ⟨13156352,13172736,3047424,3063808,180224,229376⟩
theorem cut28052 : split 'T' box28052 = some (box28010, box28051) := by decide +kernel
theorem good28052 : RootGood Board11Data.table 11 box28052 := RootGood.of_split cut28052 good28010 good28051

noncomputable def box28053 : Box := ⟨13156352,13164544,3063808,3072000,180224,192512⟩
noncomputable def cert28053 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28053 : PieceCert.flat 11 hs vs cert28053 box28053 = true := by decide +kernel
theorem good28053 : RootGood Board11Data.table 11 box28053 := PieceCert.flat_good hsPart vsPart cert28053 box28053 ok28053

noncomputable def box28054 : Box := ⟨13156352,13160448,3063808,3067904,192512,204800⟩
noncomputable def cert28054 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok28054 : PieceCert.flat 11 hs vs cert28054 box28054 = true := by decide +kernel
theorem good28054 : RootGood Board11Data.table 11 box28054 := PieceCert.flat_good hsPart vsPart cert28054 box28054 ok28054

noncomputable def box28055 : Box := ⟨13156352,13160448,3067904,3072000,192512,198656⟩
noncomputable def cert28055 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok28055 : PieceCert.flat 11 hs vs cert28055 box28055 = true := by decide +kernel
theorem good28055 : RootGood Board11Data.table 11 box28055 := PieceCert.flat_good hsPart vsPart cert28055 box28055 ok28055

noncomputable def box28056 : Box := ⟨13156352,13160448,3067904,3072000,198656,204800⟩
noncomputable def cert28056 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTXLLL"⟩
theorem ok28056 : PieceCert.flat 11 hs vs cert28056 box28056 = true := by decide +kernel
theorem good28056 : RootGood Board11Data.table 11 box28056 := PieceCert.flat_good hsPart vsPart cert28056 box28056 ok28056

noncomputable def box28057 : Box := ⟨13156352,13160448,3067904,3072000,192512,204800⟩
theorem cut28057 : split 'T' box28057 = some (box28055, box28056) := by decide +kernel
theorem good28057 : RootGood Board11Data.table 11 box28057 := RootGood.of_split cut28057 good28055 good28056

noncomputable def box28058 : Box := ⟨13156352,13160448,3063808,3072000,192512,204800⟩
theorem cut28058 : split 'Y' box28058 = some (box28054, box28057) := by decide +kernel
theorem good28058 : RootGood Board11Data.table 11 box28058 := RootGood.of_split cut28058 good28054 good28057

noncomputable def box28059 : Box := ⟨13160448,13164544,3063808,3072000,192512,204800⟩
noncomputable def cert28059 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28059 : PieceCert.flat 11 hs vs cert28059 box28059 = true := by decide +kernel
theorem good28059 : RootGood Board11Data.table 11 box28059 := PieceCert.flat_good hsPart vsPart cert28059 box28059 ok28059

noncomputable def box28060 : Box := ⟨13156352,13164544,3063808,3072000,192512,204800⟩
theorem cut28060 : split 'X' box28060 = some (box28058, box28059) := by decide +kernel
theorem good28060 : RootGood Board11Data.table 11 box28060 := RootGood.of_split cut28060 good28058 good28059

noncomputable def box28061 : Box := ⟨13156352,13164544,3063808,3072000,180224,204800⟩
theorem cut28061 : split 'T' box28061 = some (box28053, box28060) := by decide +kernel
theorem good28061 : RootGood Board11Data.table 11 box28061 := RootGood.of_split cut28061 good28053 good28060

noncomputable def box28062 : Box := ⟨13156352,13164544,3072000,3080192,180224,192512⟩
noncomputable def cert28062 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28062 : PieceCert.flat 11 hs vs cert28062 box28062 = true := by decide +kernel
theorem good28062 : RootGood Board11Data.table 11 box28062 := PieceCert.flat_good hsPart vsPart cert28062 box28062 ok28062

noncomputable def box28063 : Box := ⟨13156352,13160448,3072000,3076096,192512,198656⟩
noncomputable def cert28063 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok28063 : PieceCert.flat 11 hs vs cert28063 box28063 = true := by decide +kernel
theorem good28063 : RootGood Board11Data.table 11 box28063 := PieceCert.flat_good hsPart vsPart cert28063 box28063 ok28063

noncomputable def box28064 : Box := ⟨13156352,13158400,3072000,3076096,198656,204800⟩
noncomputable def cert28064 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28064 : PieceCert.flat 11 hs vs cert28064 box28064 = true := by decide +kernel
theorem good28064 : RootGood Board11Data.table 11 box28064 := PieceCert.flat_good hsPart vsPart cert28064 box28064 ok28064

noncomputable def box28065 : Box := ⟨13158400,13160448,3072000,3074048,198656,204800⟩
noncomputable def cert28065 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok28065 : PieceCert.flat 11 hs vs cert28065 box28065 = true := by decide +kernel
theorem good28065 : RootGood Board11Data.table 11 box28065 := PieceCert.flat_good hsPart vsPart cert28065 box28065 ok28065

noncomputable def box28066 : Box := ⟨13158400,13160448,3074048,3076096,198656,204800⟩
noncomputable def cert28066 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok28066 : PieceCert.flat 11 hs vs cert28066 box28066 = true := by decide +kernel
theorem good28066 : RootGood Board11Data.table 11 box28066 := PieceCert.flat_good hsPart vsPart cert28066 box28066 ok28066

noncomputable def box28067 : Box := ⟨13158400,13160448,3072000,3076096,198656,204800⟩
theorem cut28067 : split 'Y' box28067 = some (box28065, box28066) := by decide +kernel
theorem good28067 : RootGood Board11Data.table 11 box28067 := RootGood.of_split cut28067 good28065 good28066

noncomputable def box28068 : Box := ⟨13156352,13160448,3072000,3076096,198656,204800⟩
theorem cut28068 : split 'X' box28068 = some (box28064, box28067) := by decide +kernel
theorem good28068 : RootGood Board11Data.table 11 box28068 := RootGood.of_split cut28068 good28064 good28067

noncomputable def box28069 : Box := ⟨13156352,13160448,3072000,3076096,192512,204800⟩
theorem cut28069 : split 'T' box28069 = some (box28063, box28068) := by decide +kernel
theorem good28069 : RootGood Board11Data.table 11 box28069 := RootGood.of_split cut28069 good28063 good28068

noncomputable def box28070 : Box := ⟨13156352,13160448,3076096,3080192,192512,198656⟩
noncomputable def cert28070 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok28070 : PieceCert.flat 11 hs vs cert28070 box28070 = true := by decide +kernel
theorem good28070 : RootGood Board11Data.table 11 box28070 := PieceCert.flat_good hsPart vsPart cert28070 box28070 ok28070

noncomputable def box28071 : Box := ⟨13156352,13158400,3076096,3080192,198656,204800⟩
noncomputable def cert28071 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28071 : PieceCert.flat 11 hs vs cert28071 box28071 = true := by decide +kernel
theorem good28071 : RootGood Board11Data.table 11 box28071 := PieceCert.flat_good hsPart vsPart cert28071 box28071 ok28071

noncomputable def box28072 : Box := ⟨13158400,13160448,3076096,3080192,198656,204800⟩
noncomputable def cert28072 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok28072 : PieceCert.flat 11 hs vs cert28072 box28072 = true := by decide +kernel
theorem good28072 : RootGood Board11Data.table 11 box28072 := PieceCert.flat_good hsPart vsPart cert28072 box28072 ok28072

noncomputable def box28073 : Box := ⟨13156352,13160448,3076096,3080192,198656,204800⟩
theorem cut28073 : split 'X' box28073 = some (box28071, box28072) := by decide +kernel
theorem good28073 : RootGood Board11Data.table 11 box28073 := RootGood.of_split cut28073 good28071 good28072

noncomputable def box28074 : Box := ⟨13156352,13160448,3076096,3080192,192512,204800⟩
theorem cut28074 : split 'T' box28074 = some (box28070, box28073) := by decide +kernel
theorem good28074 : RootGood Board11Data.table 11 box28074 := RootGood.of_split cut28074 good28070 good28073

noncomputable def box28075 : Box := ⟨13156352,13160448,3072000,3080192,192512,204800⟩
theorem cut28075 : split 'Y' box28075 = some (box28069, box28074) := by decide +kernel
theorem good28075 : RootGood Board11Data.table 11 box28075 := RootGood.of_split cut28075 good28069 good28074

noncomputable def box28076 : Box := ⟨13160448,13164544,3072000,3080192,192512,204800⟩
noncomputable def cert28076 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28076 : PieceCert.flat 11 hs vs cert28076 box28076 = true := by decide +kernel
theorem good28076 : RootGood Board11Data.table 11 box28076 := PieceCert.flat_good hsPart vsPart cert28076 box28076 ok28076

noncomputable def box28077 : Box := ⟨13156352,13164544,3072000,3080192,192512,204800⟩
theorem cut28077 : split 'X' box28077 = some (box28075, box28076) := by decide +kernel
theorem good28077 : RootGood Board11Data.table 11 box28077 := RootGood.of_split cut28077 good28075 good28076

noncomputable def box28078 : Box := ⟨13156352,13164544,3072000,3080192,180224,204800⟩
theorem cut28078 : split 'T' box28078 = some (box28062, box28077) := by decide +kernel
theorem good28078 : RootGood Board11Data.table 11 box28078 := RootGood.of_split cut28078 good28062 good28077

noncomputable def box28079 : Box := ⟨13156352,13164544,3063808,3080192,180224,204800⟩
theorem cut28079 : split 'Y' box28079 = some (box28061, box28078) := by decide +kernel
theorem good28079 : RootGood Board11Data.table 11 box28079 := RootGood.of_split cut28079 good28061 good28078

noncomputable def box28080 : Box := ⟨13164544,13172736,3063808,3080192,180224,204800⟩
noncomputable def cert28080 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28080 : PieceCert.flat 11 hs vs cert28080 box28080 = true := by decide +kernel
theorem good28080 : RootGood Board11Data.table 11 box28080 := PieceCert.flat_good hsPart vsPart cert28080 box28080 ok28080

noncomputable def box28081 : Box := ⟨13156352,13172736,3063808,3080192,180224,204800⟩
theorem cut28081 : split 'X' box28081 = some (box28079, box28080) := by decide +kernel
theorem good28081 : RootGood Board11Data.table 11 box28081 := RootGood.of_split cut28081 good28079 good28080

noncomputable def box28082 : Box := ⟨13156352,13160448,3063808,3072000,204800,217088⟩
noncomputable def cert28082 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28082 : PieceCert.flat 11 hs vs cert28082 box28082 = true := by decide +kernel
theorem good28082 : RootGood Board11Data.table 11 box28082 := PieceCert.flat_good hsPart vsPart cert28082 box28082 ok28082

noncomputable def box28083 : Box := ⟨13160448,13164544,3063808,3067904,204800,217088⟩
noncomputable def cert28083 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLTLXLLLXLL"⟩
theorem ok28083 : PieceCert.flat 11 hs vs cert28083 box28083 = true := by decide +kernel
theorem good28083 : RootGood Board11Data.table 11 box28083 := PieceCert.flat_good hsPart vsPart cert28083 box28083 ok28083

noncomputable def box28084 : Box := ⟨13160448,13164544,3067904,3072000,204800,217088⟩
noncomputable def cert28084 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok28084 : PieceCert.flat 11 hs vs cert28084 box28084 = true := by decide +kernel
theorem good28084 : RootGood Board11Data.table 11 box28084 := PieceCert.flat_good hsPart vsPart cert28084 box28084 ok28084

noncomputable def box28085 : Box := ⟨13160448,13164544,3063808,3072000,204800,217088⟩
theorem cut28085 : split 'Y' box28085 = some (box28083, box28084) := by decide +kernel
theorem good28085 : RootGood Board11Data.table 11 box28085 := RootGood.of_split cut28085 good28083 good28084

noncomputable def box28086 : Box := ⟨13156352,13164544,3063808,3072000,204800,217088⟩
theorem cut28086 : split 'X' box28086 = some (box28082, box28085) := by decide +kernel
theorem good28086 : RootGood Board11Data.table 11 box28086 := RootGood.of_split cut28086 good28082 good28085

noncomputable def box28087 : Box := ⟨13156352,13164544,3063808,3072000,217088,229376⟩
noncomputable def cert28087 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok28087 : PieceCert.flat 11 hs vs cert28087 box28087 = true := by decide +kernel
theorem good28087 : RootGood Board11Data.table 11 box28087 := PieceCert.flat_good hsPart vsPart cert28087 box28087 ok28087

noncomputable def box28088 : Box := ⟨13156352,13164544,3063808,3072000,204800,229376⟩
theorem cut28088 : split 'T' box28088 = some (box28086, box28087) := by decide +kernel
theorem good28088 : RootGood Board11Data.table 11 box28088 := RootGood.of_split cut28088 good28086 good28087

noncomputable def box28089 : Box := ⟨13156352,13160448,3072000,3080192,204800,217088⟩
noncomputable def cert28089 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28089 : PieceCert.flat 11 hs vs cert28089 box28089 = true := by decide +kernel
theorem good28089 : RootGood Board11Data.table 11 box28089 := PieceCert.flat_good hsPart vsPart cert28089 box28089 ok28089

noncomputable def box28090 : Box := ⟨13160448,13164544,3072000,3076096,204800,217088⟩
noncomputable def cert28090 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok28090 : PieceCert.flat 11 hs vs cert28090 box28090 = true := by decide +kernel
theorem good28090 : RootGood Board11Data.table 11 box28090 := PieceCert.flat_good hsPart vsPart cert28090 box28090 ok28090

noncomputable def box28091 : Box := ⟨13160448,13164544,3076096,3080192,204800,217088⟩
noncomputable def cert28091 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok28091 : PieceCert.flat 11 hs vs cert28091 box28091 = true := by decide +kernel
theorem good28091 : RootGood Board11Data.table 11 box28091 := PieceCert.flat_good hsPart vsPart cert28091 box28091 ok28091

noncomputable def box28092 : Box := ⟨13160448,13164544,3072000,3080192,204800,217088⟩
theorem cut28092 : split 'Y' box28092 = some (box28090, box28091) := by decide +kernel
theorem good28092 : RootGood Board11Data.table 11 box28092 := RootGood.of_split cut28092 good28090 good28091

noncomputable def box28093 : Box := ⟨13156352,13164544,3072000,3080192,204800,217088⟩
theorem cut28093 : split 'X' box28093 = some (box28089, box28092) := by decide +kernel
theorem good28093 : RootGood Board11Data.table 11 box28093 := RootGood.of_split cut28093 good28089 good28092

noncomputable def box28094 : Box := ⟨13156352,13160448,3072000,3080192,217088,229376⟩
noncomputable def cert28094 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28094 : PieceCert.flat 11 hs vs cert28094 box28094 = true := by decide +kernel
theorem good28094 : RootGood Board11Data.table 11 box28094 := PieceCert.flat_good hsPart vsPart cert28094 box28094 ok28094

noncomputable def box28095 : Box := ⟨13160448,13162496,3072000,3076096,217088,223232⟩
noncomputable def cert28095 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28095 : PieceCert.flat 11 hs vs cert28095 box28095 = true := by decide +kernel
theorem good28095 : RootGood Board11Data.table 11 box28095 := PieceCert.flat_good hsPart vsPart cert28095 box28095 ok28095

noncomputable def box28096 : Box := ⟨13162496,13164544,3072000,3076096,217088,223232⟩
noncomputable def cert28096 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok28096 : PieceCert.flat 11 hs vs cert28096 box28096 = true := by decide +kernel
theorem good28096 : RootGood Board11Data.table 11 box28096 := PieceCert.flat_good hsPart vsPart cert28096 box28096 ok28096

noncomputable def box28097 : Box := ⟨13160448,13164544,3072000,3076096,217088,223232⟩
theorem cut28097 : split 'X' box28097 = some (box28095, box28096) := by decide +kernel
theorem good28097 : RootGood Board11Data.table 11 box28097 := RootGood.of_split cut28097 good28095 good28096

noncomputable def box28098 : Box := ⟨13160448,13164544,3072000,3076096,223232,229376⟩
noncomputable def cert28098 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28098 : PieceCert.flat 11 hs vs cert28098 box28098 = true := by decide +kernel
theorem good28098 : RootGood Board11Data.table 11 box28098 := PieceCert.flat_good hsPart vsPart cert28098 box28098 ok28098

noncomputable def box28099 : Box := ⟨13160448,13164544,3072000,3076096,217088,229376⟩
theorem cut28099 : split 'T' box28099 = some (box28097, box28098) := by decide +kernel
theorem good28099 : RootGood Board11Data.table 11 box28099 := RootGood.of_split cut28099 good28097 good28098

noncomputable def box28100 : Box := ⟨13160448,13162496,3076096,3080192,217088,223232⟩
noncomputable def cert28100 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28100 : PieceCert.flat 11 hs vs cert28100 box28100 = true := by decide +kernel
theorem good28100 : RootGood Board11Data.table 11 box28100 := PieceCert.flat_good hsPart vsPart cert28100 box28100 ok28100

noncomputable def box28101 : Box := ⟨13162496,13164544,3076096,3080192,217088,223232⟩
noncomputable def cert28101 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok28101 : PieceCert.flat 11 hs vs cert28101 box28101 = true := by decide +kernel
theorem good28101 : RootGood Board11Data.table 11 box28101 := PieceCert.flat_good hsPart vsPart cert28101 box28101 ok28101

noncomputable def box28102 : Box := ⟨13160448,13164544,3076096,3080192,217088,223232⟩
theorem cut28102 : split 'X' box28102 = some (box28100, box28101) := by decide +kernel
theorem good28102 : RootGood Board11Data.table 11 box28102 := RootGood.of_split cut28102 good28100 good28101

noncomputable def box28103 : Box := ⟨13160448,13164544,3076096,3080192,223232,229376⟩
noncomputable def cert28103 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28103 : PieceCert.flat 11 hs vs cert28103 box28103 = true := by decide +kernel
theorem good28103 : RootGood Board11Data.table 11 box28103 := PieceCert.flat_good hsPart vsPart cert28103 box28103 ok28103

noncomputable def box28104 : Box := ⟨13160448,13164544,3076096,3080192,217088,229376⟩
theorem cut28104 : split 'T' box28104 = some (box28102, box28103) := by decide +kernel
theorem good28104 : RootGood Board11Data.table 11 box28104 := RootGood.of_split cut28104 good28102 good28103

noncomputable def box28105 : Box := ⟨13160448,13164544,3072000,3080192,217088,229376⟩
theorem cut28105 : split 'Y' box28105 = some (box28099, box28104) := by decide +kernel
theorem good28105 : RootGood Board11Data.table 11 box28105 := RootGood.of_split cut28105 good28099 good28104

noncomputable def box28106 : Box := ⟨13156352,13164544,3072000,3080192,217088,229376⟩
theorem cut28106 : split 'X' box28106 = some (box28094, box28105) := by decide +kernel
theorem good28106 : RootGood Board11Data.table 11 box28106 := RootGood.of_split cut28106 good28094 good28105

noncomputable def box28107 : Box := ⟨13156352,13164544,3072000,3080192,204800,229376⟩
theorem cut28107 : split 'T' box28107 = some (box28093, box28106) := by decide +kernel
theorem good28107 : RootGood Board11Data.table 11 box28107 := RootGood.of_split cut28107 good28093 good28106

noncomputable def box28108 : Box := ⟨13156352,13164544,3063808,3080192,204800,229376⟩
theorem cut28108 : split 'Y' box28108 = some (box28088, box28107) := by decide +kernel
theorem good28108 : RootGood Board11Data.table 11 box28108 := RootGood.of_split cut28108 good28088 good28107

noncomputable def box28109 : Box := ⟨13164544,13172736,3063808,3072000,204800,217088⟩
noncomputable def cert28109 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28109 : PieceCert.flat 11 hs vs cert28109 box28109 = true := by decide +kernel
theorem good28109 : RootGood Board11Data.table 11 box28109 := PieceCert.flat_good hsPart vsPart cert28109 box28109 ok28109

noncomputable def box28110 : Box := ⟨13164544,13168640,3063808,3067904,217088,229376⟩
noncomputable def cert28110 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok28110 : PieceCert.flat 11 hs vs cert28110 box28110 = true := by decide +kernel
theorem good28110 : RootGood Board11Data.table 11 box28110 := PieceCert.flat_good hsPart vsPart cert28110 box28110 ok28110

noncomputable def box28111 : Box := ⟨13164544,13168640,3067904,3072000,217088,229376⟩
noncomputable def cert28111 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok28111 : PieceCert.flat 11 hs vs cert28111 box28111 = true := by decide +kernel
theorem good28111 : RootGood Board11Data.table 11 box28111 := PieceCert.flat_good hsPart vsPart cert28111 box28111 ok28111

noncomputable def box28112 : Box := ⟨13164544,13168640,3063808,3072000,217088,229376⟩
theorem cut28112 : split 'Y' box28112 = some (box28110, box28111) := by decide +kernel
theorem good28112 : RootGood Board11Data.table 11 box28112 := RootGood.of_split cut28112 good28110 good28111

noncomputable def box28113 : Box := ⟨13168640,13172736,3063808,3072000,217088,229376⟩
noncomputable def cert28113 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28113 : PieceCert.flat 11 hs vs cert28113 box28113 = true := by decide +kernel
theorem good28113 : RootGood Board11Data.table 11 box28113 := PieceCert.flat_good hsPart vsPart cert28113 box28113 ok28113

noncomputable def box28114 : Box := ⟨13164544,13172736,3063808,3072000,217088,229376⟩
theorem cut28114 : split 'X' box28114 = some (box28112, box28113) := by decide +kernel
theorem good28114 : RootGood Board11Data.table 11 box28114 := RootGood.of_split cut28114 good28112 good28113

noncomputable def box28115 : Box := ⟨13164544,13172736,3063808,3072000,204800,229376⟩
theorem cut28115 : split 'T' box28115 = some (box28109, box28114) := by decide +kernel
theorem good28115 : RootGood Board11Data.table 11 box28115 := RootGood.of_split cut28115 good28109 good28114

noncomputable def box28116 : Box := ⟨13164544,13172736,3072000,3080192,204800,217088⟩
noncomputable def cert28116 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28116 : PieceCert.flat 11 hs vs cert28116 box28116 = true := by decide +kernel
theorem good28116 : RootGood Board11Data.table 11 box28116 := PieceCert.flat_good hsPart vsPart cert28116 box28116 ok28116

noncomputable def box28117 : Box := ⟨13164544,13168640,3072000,3080192,217088,229376⟩
noncomputable def cert28117 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok28117 : PieceCert.flat 11 hs vs cert28117 box28117 = true := by decide +kernel
theorem good28117 : RootGood Board11Data.table 11 box28117 := PieceCert.flat_good hsPart vsPart cert28117 box28117 ok28117

noncomputable def box28118 : Box := ⟨13168640,13172736,3072000,3080192,217088,229376⟩
noncomputable def cert28118 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28118 : PieceCert.flat 11 hs vs cert28118 box28118 = true := by decide +kernel
theorem good28118 : RootGood Board11Data.table 11 box28118 := PieceCert.flat_good hsPart vsPart cert28118 box28118 ok28118

noncomputable def box28119 : Box := ⟨13164544,13172736,3072000,3080192,217088,229376⟩
theorem cut28119 : split 'X' box28119 = some (box28117, box28118) := by decide +kernel
theorem good28119 : RootGood Board11Data.table 11 box28119 := RootGood.of_split cut28119 good28117 good28118

noncomputable def box28120 : Box := ⟨13164544,13172736,3072000,3080192,204800,229376⟩
theorem cut28120 : split 'T' box28120 = some (box28116, box28119) := by decide +kernel
theorem good28120 : RootGood Board11Data.table 11 box28120 := RootGood.of_split cut28120 good28116 good28119

noncomputable def box28121 : Box := ⟨13164544,13172736,3063808,3080192,204800,229376⟩
theorem cut28121 : split 'Y' box28121 = some (box28115, box28120) := by decide +kernel
theorem good28121 : RootGood Board11Data.table 11 box28121 := RootGood.of_split cut28121 good28115 good28120

noncomputable def box28122 : Box := ⟨13156352,13172736,3063808,3080192,204800,229376⟩
theorem cut28122 : split 'X' box28122 = some (box28108, box28121) := by decide +kernel
theorem good28122 : RootGood Board11Data.table 11 box28122 := RootGood.of_split cut28122 good28108 good28121

noncomputable def box28123 : Box := ⟨13156352,13172736,3063808,3080192,180224,229376⟩
theorem cut28123 : split 'T' box28123 = some (box28081, box28122) := by decide +kernel
theorem good28123 : RootGood Board11Data.table 11 box28123 := RootGood.of_split cut28123 good28081 good28122

noncomputable def box28124 : Box := ⟨13156352,13172736,3047424,3080192,180224,229376⟩
theorem cut28124 : split 'Y' box28124 = some (box28052, box28123) := by decide +kernel
theorem good28124 : RootGood Board11Data.table 11 box28124 := RootGood.of_split cut28124 good28052 good28123

noncomputable def box28125 : Box := ⟨13139968,13172736,3047424,3080192,180224,229376⟩
theorem cut28125 : split 'X' box28125 = some (box27973, box28124) := by decide +kernel
theorem good28125 : RootGood Board11Data.table 11 box28125 := RootGood.of_split cut28125 good27973 good28124

noncomputable def box28126 : Box := ⟨13139968,13172736,3047424,3080192,131072,229376⟩
theorem cut28126 : split 'T' box28126 = some (box27860, box28125) := by decide +kernel
theorem good28126 : RootGood Board11Data.table 11 box28126 := RootGood.of_split cut28126 good27860 good28125

noncomputable def box28127 : Box := ⟨13139968,13172736,3014656,3080192,131072,229376⟩
theorem cut28127 : split 'Y' box28127 = some (box27339, box28126) := by decide +kernel
theorem good28127 : RootGood Board11Data.table 11 box28127 := RootGood.of_split cut28127 good27339 good28126

end SqPack.T2.Roots11.R_25_5_1

namespace SqPack.T2.Roots11.R_35_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9072 : Box := ⟨18481152,18497536,23592960,23609344,327680,376832⟩
noncomputable def cert9072 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9072 : PieceCert.flat 11 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board11Data.table 11 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨18481152,18497536,23609344,23625728,327680,376832⟩
noncomputable def cert9073 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok9073 : PieceCert.flat 11 hs vs cert9073 box9073 = true := by decide +kernel
theorem good9073 : RootGood Board11Data.table 11 box9073 := PieceCert.flat_good hsPart vsPart cert9073 box9073 ok9073

noncomputable def box9074 : Box := ⟨18481152,18497536,23592960,23625728,327680,376832⟩
theorem cut9074 : split 'Y' box9074 = some (box9072, box9073) := by decide +kernel
theorem good9074 : RootGood Board11Data.table 11 box9074 := RootGood.of_split cut9074 good9072 good9073

noncomputable def box9075 : Box := ⟨18497536,18513920,23592960,23609344,327680,376832⟩
noncomputable def cert9075 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 2, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9075 : PieceCert.flat 11 hs vs cert9075 box9075 = true := by decide +kernel
theorem good9075 : RootGood Board11Data.table 11 box9075 := PieceCert.flat_good hsPart vsPart cert9075 box9075 ok9075

noncomputable def box9076 : Box := ⟨18497536,18513920,23609344,23625728,327680,376832⟩
noncomputable def cert9076 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9076 : PieceCert.flat 11 hs vs cert9076 box9076 = true := by decide +kernel
theorem good9076 : RootGood Board11Data.table 11 box9076 := PieceCert.flat_good hsPart vsPart cert9076 box9076 ok9076

noncomputable def box9077 : Box := ⟨18497536,18513920,23592960,23625728,327680,376832⟩
theorem cut9077 : split 'Y' box9077 = some (box9075, box9076) := by decide +kernel
theorem good9077 : RootGood Board11Data.table 11 box9077 := RootGood.of_split cut9077 good9075 good9076

noncomputable def box9078 : Box := ⟨18481152,18513920,23592960,23625728,327680,376832⟩
theorem cut9078 : split 'X' box9078 = some (box9074, box9077) := by decide +kernel
theorem good9078 : RootGood Board11Data.table 11 box9078 := RootGood.of_split cut9078 good9074 good9077

noncomputable def box9079 : Box := ⟨18481152,18497536,23592960,23625728,376832,425984⟩
noncomputable def cert9079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9079 : PieceCert.flat 11 hs vs cert9079 box9079 = true := by decide +kernel
theorem good9079 : RootGood Board11Data.table 11 box9079 := PieceCert.flat_good hsPart vsPart cert9079 box9079 ok9079

noncomputable def box9080 : Box := ⟨18497536,18513920,23592960,23625728,376832,425984⟩
noncomputable def cert9080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 2, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9080 : PieceCert.flat 11 hs vs cert9080 box9080 = true := by decide +kernel
theorem good9080 : RootGood Board11Data.table 11 box9080 := PieceCert.flat_good hsPart vsPart cert9080 box9080 ok9080

noncomputable def box9081 : Box := ⟨18481152,18513920,23592960,23625728,376832,425984⟩
theorem cut9081 : split 'X' box9081 = some (box9079, box9080) := by decide +kernel
theorem good9081 : RootGood Board11Data.table 11 box9081 := RootGood.of_split cut9081 good9079 good9080

noncomputable def box9082 : Box := ⟨18481152,18513920,23592960,23625728,327680,425984⟩
theorem cut9082 : split 'T' box9082 = some (box9078, box9081) := by decide +kernel
theorem good9082 : RootGood Board11Data.table 11 box9082 := RootGood.of_split cut9082 good9078 good9081

noncomputable def box9083 : Box := ⟨18481152,18513920,23625728,23658496,327680,376832⟩
noncomputable def cert9083 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok9083 : PieceCert.flat 11 hs vs cert9083 box9083 = true := by decide +kernel
theorem good9083 : RootGood Board11Data.table 11 box9083 := PieceCert.flat_good hsPart vsPart cert9083 box9083 ok9083

noncomputable def box9084 : Box := ⟨18481152,18497536,23625728,23658496,376832,425984⟩
noncomputable def cert9084 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok9084 : PieceCert.flat 11 hs vs cert9084 box9084 = true := by decide +kernel
theorem good9084 : RootGood Board11Data.table 11 box9084 := PieceCert.flat_good hsPart vsPart cert9084 box9084 ok9084

noncomputable def box9085 : Box := ⟨18497536,18513920,23625728,23658496,376832,425984⟩
noncomputable def cert9085 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9085 : PieceCert.flat 11 hs vs cert9085 box9085 = true := by decide +kernel
theorem good9085 : RootGood Board11Data.table 11 box9085 := PieceCert.flat_good hsPart vsPart cert9085 box9085 ok9085

noncomputable def box9086 : Box := ⟨18481152,18513920,23625728,23658496,376832,425984⟩
theorem cut9086 : split 'X' box9086 = some (box9084, box9085) := by decide +kernel
theorem good9086 : RootGood Board11Data.table 11 box9086 := RootGood.of_split cut9086 good9084 good9085

noncomputable def box9087 : Box := ⟨18481152,18513920,23625728,23658496,327680,425984⟩
theorem cut9087 : split 'T' box9087 = some (box9083, box9086) := by decide +kernel
theorem good9087 : RootGood Board11Data.table 11 box9087 := RootGood.of_split cut9087 good9083 good9086

noncomputable def box9088 : Box := ⟨18481152,18513920,23592960,23658496,327680,425984⟩
theorem cut9088 : split 'Y' box9088 = some (box9082, box9087) := by decide +kernel
theorem good9088 : RootGood Board11Data.table 11 box9088 := RootGood.of_split cut9088 good9082 good9087

noncomputable def box9089 : Box := ⟨18513920,18530304,23592960,23625728,327680,376832⟩
noncomputable def cert9089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLLXYLLL"⟩
theorem ok9089 : PieceCert.flat 11 hs vs cert9089 box9089 = true := by decide +kernel
theorem good9089 : RootGood Board11Data.table 11 box9089 := PieceCert.flat_good hsPart vsPart cert9089 box9089 ok9089

noncomputable def box9090 : Box := ⟨18530304,18546688,23592960,23625728,327680,376832⟩
noncomputable def cert9090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok9090 : PieceCert.flat 11 hs vs cert9090 box9090 = true := by decide +kernel
theorem good9090 : RootGood Board11Data.table 11 box9090 := PieceCert.flat_good hsPart vsPart cert9090 box9090 ok9090

noncomputable def box9091 : Box := ⟨18513920,18546688,23592960,23625728,327680,376832⟩
theorem cut9091 : split 'X' box9091 = some (box9089, box9090) := by decide +kernel
theorem good9091 : RootGood Board11Data.table 11 box9091 := RootGood.of_split cut9091 good9089 good9090

noncomputable def box9092 : Box := ⟨18513920,18546688,23592960,23625728,376832,425984⟩
noncomputable def cert9092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok9092 : PieceCert.flat 11 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board11Data.table 11 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨18513920,18546688,23592960,23625728,327680,425984⟩
theorem cut9093 : split 'T' box9093 = some (box9091, box9092) := by decide +kernel
theorem good9093 : RootGood Board11Data.table 11 box9093 := RootGood.of_split cut9093 good9091 good9092

noncomputable def box9094 : Box := ⟨18513920,18546688,23625728,23658496,327680,376832⟩
noncomputable def cert9094 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9094 : PieceCert.flat 11 hs vs cert9094 box9094 = true := by decide +kernel
theorem good9094 : RootGood Board11Data.table 11 box9094 := PieceCert.flat_good hsPart vsPart cert9094 box9094 ok9094

noncomputable def box9095 : Box := ⟨18513920,18530304,23625728,23658496,376832,425984⟩
noncomputable def cert9095 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9095 : PieceCert.flat 11 hs vs cert9095 box9095 = true := by decide +kernel
theorem good9095 : RootGood Board11Data.table 11 box9095 := PieceCert.flat_good hsPart vsPart cert9095 box9095 ok9095

noncomputable def box9096 : Box := ⟨18530304,18546688,23625728,23658496,376832,425984⟩
noncomputable def cert9096 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9096 : PieceCert.flat 11 hs vs cert9096 box9096 = true := by decide +kernel
theorem good9096 : RootGood Board11Data.table 11 box9096 := PieceCert.flat_good hsPart vsPart cert9096 box9096 ok9096

noncomputable def box9097 : Box := ⟨18513920,18546688,23625728,23658496,376832,425984⟩
theorem cut9097 : split 'X' box9097 = some (box9095, box9096) := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := RootGood.of_split cut9097 good9095 good9096

noncomputable def box9098 : Box := ⟨18513920,18546688,23625728,23658496,327680,425984⟩
theorem cut9098 : split 'T' box9098 = some (box9094, box9097) := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := RootGood.of_split cut9098 good9094 good9097

noncomputable def box9099 : Box := ⟨18513920,18546688,23592960,23658496,327680,425984⟩
theorem cut9099 : split 'Y' box9099 = some (box9093, box9098) := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := RootGood.of_split cut9099 good9093 good9098

noncomputable def box9100 : Box := ⟨18481152,18546688,23592960,23658496,327680,425984⟩
theorem cut9100 : split 'X' box9100 = some (box9088, box9099) := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := RootGood.of_split cut9100 good9088 good9099

noncomputable def box9101 : Box := ⟨18481152,18513920,23592960,23625728,425984,475136⟩
noncomputable def cert9101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTXLLLYTLLL"⟩
theorem ok9101 : PieceCert.flat 11 hs vs cert9101 box9101 = true := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := PieceCert.flat_good hsPart vsPart cert9101 box9101 ok9101

noncomputable def box9102 : Box := ⟨18481152,18513920,23592960,23625728,475136,524288⟩
noncomputable def cert9102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLTLLYTXYLTLLLLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨18481152,18513920,23592960,23625728,425984,524288⟩
theorem cut9103 : split 'T' box9103 = some (box9101, box9102) := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := RootGood.of_split cut9103 good9101 good9102

noncomputable def box9104 : Box := ⟨18481152,18497536,23625728,23642112,425984,475136⟩
noncomputable def cert9104 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYLLLTLLLXYTLLLYTLLL"⟩
theorem ok9104 : PieceCert.flat 11 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨18481152,18497536,23642112,23658496,425984,475136⟩
noncomputable def cert9105 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYLTXLYLLLYLTLL"⟩
theorem ok9105 : PieceCert.flat 11 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨18481152,18497536,23625728,23658496,425984,475136⟩
theorem cut9106 : split 'Y' box9106 = some (box9104, box9105) := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := RootGood.of_split cut9106 good9104 good9105

noncomputable def box9107 : Box := ⟨18497536,18513920,23625728,23658496,425984,475136⟩
noncomputable def cert9107 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok9107 : PieceCert.flat 11 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨18481152,18513920,23625728,23658496,425984,475136⟩
theorem cut9108 : split 'X' box9108 = some (box9106, box9107) := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := RootGood.of_split cut9108 good9106 good9107

noncomputable def box9109 : Box := ⟨18481152,18497536,23625728,23658496,475136,524288⟩
noncomputable def cert9109 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXLLYLTLLTLL"⟩
theorem ok9109 : PieceCert.flat 11 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨18497536,18513920,23625728,23642112,475136,524288⟩
noncomputable def cert9110 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTXLYLLLYLTLL"⟩
theorem ok9110 : PieceCert.flat 11 hs vs cert9110 box9110 = true := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := PieceCert.flat_good hsPart vsPart cert9110 box9110 ok9110

noncomputable def box9111 : Box := ⟨18497536,18513920,23642112,23658496,475136,524288⟩
noncomputable def cert9111 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9111 : PieceCert.flat 11 hs vs cert9111 box9111 = true := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := PieceCert.flat_good hsPart vsPart cert9111 box9111 ok9111

noncomputable def box9112 : Box := ⟨18497536,18513920,23625728,23658496,475136,524288⟩
theorem cut9112 : split 'Y' box9112 = some (box9110, box9111) := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := RootGood.of_split cut9112 good9110 good9111

noncomputable def box9113 : Box := ⟨18481152,18513920,23625728,23658496,475136,524288⟩
theorem cut9113 : split 'X' box9113 = some (box9109, box9112) := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := RootGood.of_split cut9113 good9109 good9112

noncomputable def box9114 : Box := ⟨18481152,18513920,23625728,23658496,425984,524288⟩
theorem cut9114 : split 'T' box9114 = some (box9108, box9113) := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := RootGood.of_split cut9114 good9108 good9113

noncomputable def box9115 : Box := ⟨18481152,18513920,23592960,23658496,425984,524288⟩
theorem cut9115 : split 'Y' box9115 = some (box9103, box9114) := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := RootGood.of_split cut9115 good9103 good9114

noncomputable def box9116 : Box := ⟨18513920,18546688,23592960,23625728,425984,524288⟩
noncomputable def cert9116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 2, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9116 : PieceCert.flat 11 hs vs cert9116 box9116 = true := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := PieceCert.flat_good hsPart vsPart cert9116 box9116 ok9116

noncomputable def box9117 : Box := ⟨18513920,18546688,23625728,23658496,425984,475136⟩
noncomputable def cert9117 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9117 : PieceCert.flat 11 hs vs cert9117 box9117 = true := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := PieceCert.flat_good hsPart vsPart cert9117 box9117 ok9117

noncomputable def box9118 : Box := ⟨18513920,18546688,23625728,23658496,475136,524288⟩
noncomputable def cert9118 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok9118 : PieceCert.flat 11 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨18513920,18546688,23625728,23658496,425984,524288⟩
theorem cut9119 : split 'T' box9119 = some (box9117, box9118) := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := RootGood.of_split cut9119 good9117 good9118

noncomputable def box9120 : Box := ⟨18513920,18546688,23592960,23658496,425984,524288⟩
theorem cut9120 : split 'Y' box9120 = some (box9116, box9119) := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := RootGood.of_split cut9120 good9116 good9119

noncomputable def box9121 : Box := ⟨18481152,18546688,23592960,23658496,425984,524288⟩
theorem cut9121 : split 'X' box9121 = some (box9115, box9120) := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := RootGood.of_split cut9121 good9115 good9120

noncomputable def box9122 : Box := ⟨18481152,18546688,23592960,23658496,327680,524288⟩
theorem cut9122 : split 'T' box9122 = some (box9100, box9121) := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := RootGood.of_split cut9122 good9100 good9121

noncomputable def box9123 : Box := ⟨18481152,18497536,23658496,23674880,327680,376832⟩
noncomputable def cert9123 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok9123 : PieceCert.flat 11 hs vs cert9123 box9123 = true := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := PieceCert.flat_good hsPart vsPart cert9123 box9123 ok9123

noncomputable def box9124 : Box := ⟨18481152,18497536,23674880,23691264,327680,376832⟩
noncomputable def cert9124 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok9124 : PieceCert.flat 11 hs vs cert9124 box9124 = true := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := PieceCert.flat_good hsPart vsPart cert9124 box9124 ok9124

noncomputable def box9125 : Box := ⟨18481152,18497536,23658496,23691264,327680,376832⟩
theorem cut9125 : split 'Y' box9125 = some (box9123, box9124) := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := RootGood.of_split cut9125 good9123 good9124

noncomputable def box9126 : Box := ⟨18497536,18513920,23658496,23691264,327680,376832⟩
noncomputable def cert9126 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok9126 : PieceCert.flat 11 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨18481152,18513920,23658496,23691264,327680,376832⟩
theorem cut9127 : split 'X' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨18481152,18513920,23658496,23691264,376832,425984⟩
noncomputable def cert9128 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9128 : PieceCert.flat 11 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨18481152,18513920,23658496,23691264,327680,425984⟩
theorem cut9129 : split 'T' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨18481152,18513920,23691264,23724032,327680,376832⟩
noncomputable def cert9130 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9130 : PieceCert.flat 11 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨18481152,18497536,23691264,23707648,376832,425984⟩
noncomputable def cert9131 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9131 : PieceCert.flat 11 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨18481152,18497536,23707648,23724032,376832,425984⟩
noncomputable def cert9132 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok9132 : PieceCert.flat 11 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨18481152,18497536,23691264,23724032,376832,425984⟩
theorem cut9133 : split 'Y' box9133 = some (box9131, box9132) := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := RootGood.of_split cut9133 good9131 good9132

noncomputable def box9134 : Box := ⟨18497536,18513920,23691264,23724032,376832,425984⟩
noncomputable def cert9134 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLL"⟩
theorem ok9134 : PieceCert.flat 11 hs vs cert9134 box9134 = true := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := PieceCert.flat_good hsPart vsPart cert9134 box9134 ok9134

noncomputable def box9135 : Box := ⟨18481152,18513920,23691264,23724032,376832,425984⟩
theorem cut9135 : split 'X' box9135 = some (box9133, box9134) := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := RootGood.of_split cut9135 good9133 good9134

noncomputable def box9136 : Box := ⟨18481152,18513920,23691264,23724032,327680,425984⟩
theorem cut9136 : split 'T' box9136 = some (box9130, box9135) := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := RootGood.of_split cut9136 good9130 good9135

noncomputable def box9137 : Box := ⟨18481152,18513920,23658496,23724032,327680,425984⟩
theorem cut9137 : split 'Y' box9137 = some (box9129, box9136) := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := RootGood.of_split cut9137 good9129 good9136

noncomputable def box9138 : Box := ⟨18513920,18530304,23658496,23691264,327680,376832⟩
noncomputable def cert9138 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok9138 : PieceCert.flat 11 hs vs cert9138 box9138 = true := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := PieceCert.flat_good hsPart vsPart cert9138 box9138 ok9138

noncomputable def box9139 : Box := ⟨18530304,18546688,23658496,23691264,327680,376832⟩
noncomputable def cert9139 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok9139 : PieceCert.flat 11 hs vs cert9139 box9139 = true := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := PieceCert.flat_good hsPart vsPart cert9139 box9139 ok9139

noncomputable def box9140 : Box := ⟨18513920,18546688,23658496,23691264,327680,376832⟩
theorem cut9140 : split 'X' box9140 = some (box9138, box9139) := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := RootGood.of_split cut9140 good9138 good9139

noncomputable def box9141 : Box := ⟨18513920,18546688,23658496,23691264,376832,425984⟩
noncomputable def cert9141 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok9141 : PieceCert.flat 11 hs vs cert9141 box9141 = true := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := PieceCert.flat_good hsPart vsPart cert9141 box9141 ok9141

noncomputable def box9142 : Box := ⟨18513920,18546688,23658496,23691264,327680,425984⟩
theorem cut9142 : split 'T' box9142 = some (box9140, box9141) := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := RootGood.of_split cut9142 good9140 good9141

noncomputable def box9143 : Box := ⟨18513920,18546688,23691264,23724032,327680,376832⟩
noncomputable def cert9143 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9143 : PieceCert.flat 11 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨18513920,18546688,23691264,23724032,376832,425984⟩
noncomputable def cert9144 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLTLLLLYTXYLLYLLLL"⟩
theorem ok9144 : PieceCert.flat 11 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨18513920,18546688,23691264,23724032,327680,425984⟩
theorem cut9145 : split 'T' box9145 = some (box9143, box9144) := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := RootGood.of_split cut9145 good9143 good9144

noncomputable def box9146 : Box := ⟨18513920,18546688,23658496,23724032,327680,425984⟩
theorem cut9146 : split 'Y' box9146 = some (box9142, box9145) := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := RootGood.of_split cut9146 good9142 good9145

noncomputable def box9147 : Box := ⟨18481152,18546688,23658496,23724032,327680,425984⟩
theorem cut9147 : split 'X' box9147 = some (box9137, box9146) := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := RootGood.of_split cut9147 good9137 good9146

noncomputable def box9148 : Box := ⟨18481152,18497536,23658496,23674880,425984,475136⟩
noncomputable def cert9148 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLYLLTLLYTLXYLLLL"⟩
theorem ok9148 : PieceCert.flat 11 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨18481152,18497536,23674880,23691264,425984,450560⟩
noncomputable def cert9149 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYLL"⟩
theorem ok9149 : PieceCert.flat 11 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨18481152,18497536,23674880,23691264,450560,475136⟩
noncomputable def cert9150 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok9150 : PieceCert.flat 11 hs vs cert9150 box9150 = true := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := PieceCert.flat_good hsPart vsPart cert9150 box9150 ok9150

noncomputable def box9151 : Box := ⟨18481152,18497536,23674880,23691264,425984,475136⟩
theorem cut9151 : split 'T' box9151 = some (box9149, box9150) := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := RootGood.of_split cut9151 good9149 good9150

noncomputable def box9152 : Box := ⟨18481152,18497536,23658496,23691264,425984,475136⟩
theorem cut9152 : split 'Y' box9152 = some (box9148, box9151) := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := RootGood.of_split cut9152 good9148 good9151

noncomputable def box9153 : Box := ⟨18497536,18513920,23658496,23691264,425984,475136⟩
noncomputable def cert9153 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok9153 : PieceCert.flat 11 hs vs cert9153 box9153 = true := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := PieceCert.flat_good hsPart vsPart cert9153 box9153 ok9153

noncomputable def box9154 : Box := ⟨18481152,18513920,23658496,23691264,425984,475136⟩
theorem cut9154 : split 'X' box9154 = some (box9152, box9153) := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := RootGood.of_split cut9154 good9152 good9153

noncomputable def box9155 : Box := ⟨18481152,18497536,23658496,23674880,475136,524288⟩
noncomputable def cert9155 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok9155 : PieceCert.flat 11 hs vs cert9155 box9155 = true := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := PieceCert.flat_good hsPart vsPart cert9155 box9155 ok9155

noncomputable def box9156 : Box := ⟨18481152,18497536,23674880,23691264,475136,524288⟩
noncomputable def cert9156 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok9156 : PieceCert.flat 11 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨18481152,18497536,23658496,23691264,475136,524288⟩
theorem cut9157 : split 'Y' box9157 = some (box9155, box9156) := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := RootGood.of_split cut9157 good9155 good9156

noncomputable def box9158 : Box := ⟨18497536,18513920,23658496,23674880,475136,524288⟩
noncomputable def cert9158 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLLLTXLLLYLL"⟩
theorem ok9158 : PieceCert.flat 11 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨18497536,18513920,23674880,23691264,475136,524288⟩
noncomputable def cert9159 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9159 : PieceCert.flat 11 hs vs cert9159 box9159 = true := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := PieceCert.flat_good hsPart vsPart cert9159 box9159 ok9159

noncomputable def box9160 : Box := ⟨18497536,18513920,23658496,23691264,475136,524288⟩
theorem cut9160 : split 'Y' box9160 = some (box9158, box9159) := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := RootGood.of_split cut9160 good9158 good9159

noncomputable def box9161 : Box := ⟨18481152,18513920,23658496,23691264,475136,524288⟩
theorem cut9161 : split 'X' box9161 = some (box9157, box9160) := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := RootGood.of_split cut9161 good9157 good9160

noncomputable def box9162 : Box := ⟨18481152,18513920,23658496,23691264,425984,524288⟩
theorem cut9162 : split 'T' box9162 = some (box9154, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9154 good9161

noncomputable def box9163 : Box := ⟨18481152,18497536,23691264,23707648,425984,450560⟩
noncomputable def cert9163 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
theorem ok9163 : PieceCert.flat 11 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨18481152,18497536,23691264,23707648,450560,475136⟩
noncomputable def cert9164 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok9164 : PieceCert.flat 11 hs vs cert9164 box9164 = true := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := PieceCert.flat_good hsPart vsPart cert9164 box9164 ok9164

noncomputable def box9165 : Box := ⟨18481152,18497536,23691264,23707648,425984,475136⟩
theorem cut9165 : split 'T' box9165 = some (box9163, box9164) := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := RootGood.of_split cut9165 good9163 good9164

noncomputable def box9166 : Box := ⟨18481152,18489344,23707648,23715840,425984,438272⟩
noncomputable def cert9166 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok9166 : PieceCert.flat 11 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨18481152,18485248,23707648,23715840,438272,450560⟩
noncomputable def cert9167 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9167 : PieceCert.flat 11 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨18485248,18489344,23707648,23715840,438272,450560⟩
noncomputable def cert9168 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok9168 : PieceCert.flat 11 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨18481152,18489344,23707648,23715840,438272,450560⟩
theorem cut9169 : split 'X' box9169 = some (box9167, box9168) := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := RootGood.of_split cut9169 good9167 good9168

noncomputable def box9170 : Box := ⟨18481152,18489344,23707648,23715840,425984,450560⟩
theorem cut9170 : split 'T' box9170 = some (box9166, box9169) := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := RootGood.of_split cut9170 good9166 good9169

noncomputable def box9171 : Box := ⟨18481152,18489344,23715840,23724032,425984,438272⟩
noncomputable def cert9171 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9171 : PieceCert.flat 11 hs vs cert9171 box9171 = true := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := PieceCert.flat_good hsPart vsPart cert9171 box9171 ok9171

noncomputable def box9172 : Box := ⟨18481152,18485248,23715840,23719936,438272,450560⟩
noncomputable def cert9172 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9172 : PieceCert.flat 11 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨18481152,18485248,23719936,23724032,438272,450560⟩
noncomputable def cert9173 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9173 : PieceCert.flat 11 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨18481152,18485248,23715840,23724032,438272,450560⟩
theorem cut9174 : split 'Y' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨18485248,18489344,23715840,23724032,438272,450560⟩
noncomputable def cert9175 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9175 : PieceCert.flat 11 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨18481152,18489344,23715840,23724032,438272,450560⟩
theorem cut9176 : split 'X' box9176 = some (box9174, box9175) := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := RootGood.of_split cut9176 good9174 good9175

noncomputable def box9177 : Box := ⟨18481152,18489344,23715840,23724032,425984,450560⟩
theorem cut9177 : split 'T' box9177 = some (box9171, box9176) := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := RootGood.of_split cut9177 good9171 good9176

noncomputable def box9178 : Box := ⟨18481152,18489344,23707648,23724032,425984,450560⟩
theorem cut9178 : split 'Y' box9178 = some (box9170, box9177) := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := RootGood.of_split cut9178 good9170 good9177

noncomputable def box9179 : Box := ⟨18489344,18497536,23707648,23724032,425984,450560⟩
noncomputable def cert9179 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok9179 : PieceCert.flat 11 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨18481152,18497536,23707648,23724032,425984,450560⟩
theorem cut9180 : split 'X' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨18481152,18489344,23707648,23715840,450560,475136⟩
noncomputable def cert9181 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTXLLLXLYLTLL"⟩
theorem ok9181 : PieceCert.flat 11 hs vs cert9181 box9181 = true := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := PieceCert.flat_good hsPart vsPart cert9181 box9181 ok9181

noncomputable def box9182 : Box := ⟨18481152,18485248,23715840,23719936,450560,462848⟩
noncomputable def cert9182 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLTLL"⟩
theorem ok9182 : PieceCert.flat 11 hs vs cert9182 box9182 = true := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := PieceCert.flat_good hsPart vsPart cert9182 box9182 ok9182

noncomputable def box9183 : Box := ⟨18481152,18485248,23719936,23724032,450560,462848⟩
noncomputable def cert9183 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9183 : PieceCert.flat 11 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨18481152,18485248,23715840,23724032,450560,462848⟩
theorem cut9184 : split 'Y' box9184 = some (box9182, box9183) := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := RootGood.of_split cut9184 good9182 good9183

noncomputable def box9185 : Box := ⟨18485248,18489344,23715840,23719936,450560,462848⟩
noncomputable def cert9185 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok9185 : PieceCert.flat 11 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨18485248,18489344,23719936,23724032,450560,462848⟩
noncomputable def cert9186 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok9186 : PieceCert.flat 11 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨18485248,18489344,23715840,23724032,450560,462848⟩
theorem cut9187 : split 'Y' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨18481152,18489344,23715840,23724032,450560,462848⟩
theorem cut9188 : split 'X' box9188 = some (box9184, box9187) := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := RootGood.of_split cut9188 good9184 good9187

noncomputable def box9189 : Box := ⟨18481152,18485248,23715840,23724032,462848,475136⟩
noncomputable def cert9189 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok9189 : PieceCert.flat 11 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨18485248,18489344,23715840,23724032,462848,475136⟩
noncomputable def cert9190 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok9190 : PieceCert.flat 11 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨18481152,18489344,23715840,23724032,462848,475136⟩
theorem cut9191 : split 'X' box9191 = some (box9189, box9190) := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := RootGood.of_split cut9191 good9189 good9190

noncomputable def box9192 : Box := ⟨18481152,18489344,23715840,23724032,450560,475136⟩
theorem cut9192 : split 'T' box9192 = some (box9188, box9191) := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := RootGood.of_split cut9192 good9188 good9191

noncomputable def box9193 : Box := ⟨18481152,18489344,23707648,23724032,450560,475136⟩
theorem cut9193 : split 'Y' box9193 = some (box9181, box9192) := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := RootGood.of_split cut9193 good9181 good9192

noncomputable def box9194 : Box := ⟨18489344,18497536,23707648,23715840,450560,475136⟩
noncomputable def cert9194 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok9194 : PieceCert.flat 11 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨18489344,18497536,23715840,23724032,450560,462848⟩
noncomputable def cert9195 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLL"⟩
theorem ok9195 : PieceCert.flat 11 hs vs cert9195 box9195 = true := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := PieceCert.flat_good hsPart vsPart cert9195 box9195 ok9195

noncomputable def box9196 : Box := ⟨18489344,18493440,23715840,23724032,462848,475136⟩
noncomputable def cert9196 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLLXYLLYTLLTLL"⟩
theorem ok9196 : PieceCert.flat 11 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨18493440,18497536,23715840,23724032,462848,475136⟩
noncomputable def cert9197 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok9197 : PieceCert.flat 11 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨18489344,18497536,23715840,23724032,462848,475136⟩
theorem cut9198 : split 'X' box9198 = some (box9196, box9197) := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := RootGood.of_split cut9198 good9196 good9197

noncomputable def box9199 : Box := ⟨18489344,18497536,23715840,23724032,450560,475136⟩
theorem cut9199 : split 'T' box9199 = some (box9195, box9198) := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := RootGood.of_split cut9199 good9195 good9198

noncomputable def box9200 : Box := ⟨18489344,18497536,23707648,23724032,450560,475136⟩
theorem cut9200 : split 'Y' box9200 = some (box9194, box9199) := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := RootGood.of_split cut9200 good9194 good9199

noncomputable def box9201 : Box := ⟨18481152,18497536,23707648,23724032,450560,475136⟩
theorem cut9201 : split 'X' box9201 = some (box9193, box9200) := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := RootGood.of_split cut9201 good9193 good9200

noncomputable def box9202 : Box := ⟨18481152,18497536,23707648,23724032,425984,475136⟩
theorem cut9202 : split 'T' box9202 = some (box9180, box9201) := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := RootGood.of_split cut9202 good9180 good9201

noncomputable def box9203 : Box := ⟨18481152,18497536,23691264,23724032,425984,475136⟩
theorem cut9203 : split 'Y' box9203 = some (box9165, box9202) := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := RootGood.of_split cut9203 good9165 good9202

noncomputable def box9204 : Box := ⟨18497536,18513920,23691264,23724032,425984,475136⟩
noncomputable def cert9204 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok9204 : PieceCert.flat 11 hs vs cert9204 box9204 = true := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := PieceCert.flat_good hsPart vsPart cert9204 box9204 ok9204

noncomputable def box9205 : Box := ⟨18481152,18513920,23691264,23724032,425984,475136⟩
theorem cut9205 : split 'X' box9205 = some (box9203, box9204) := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := RootGood.of_split cut9205 good9203 good9204

noncomputable def box9206 : Box := ⟨18481152,18497536,23691264,23707648,475136,524288⟩
noncomputable def cert9206 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9206 : PieceCert.flat 11 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨18481152,18489344,23707648,23715840,475136,499712⟩
noncomputable def cert9207 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9207 : PieceCert.flat 11 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨18481152,18489344,23715840,23724032,475136,487424⟩
noncomputable def cert9208 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXLYLTLLL"⟩
theorem ok9208 : PieceCert.flat 11 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨18481152,18489344,23715840,23724032,487424,499712⟩
noncomputable def cert9209 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9209 : PieceCert.flat 11 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨18481152,18489344,23715840,23724032,475136,499712⟩
theorem cut9210 : split 'T' box9210 = some (box9208, box9209) := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := RootGood.of_split cut9210 good9208 good9209

noncomputable def box9211 : Box := ⟨18481152,18489344,23707648,23724032,475136,499712⟩
theorem cut9211 : split 'Y' box9211 = some (box9207, box9210) := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := RootGood.of_split cut9211 good9207 good9210

noncomputable def box9212 : Box := ⟨18489344,18497536,23707648,23715840,475136,499712⟩
noncomputable def cert9212 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9212 : PieceCert.flat 11 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨18489344,18497536,23715840,23724032,475136,499712⟩
noncomputable def cert9213 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXYLTLLLLXYLLYLTLL"⟩
theorem ok9213 : PieceCert.flat 11 hs vs cert9213 box9213 = true := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := PieceCert.flat_good hsPart vsPart cert9213 box9213 ok9213

noncomputable def box9214 : Box := ⟨18489344,18497536,23707648,23724032,475136,499712⟩
theorem cut9214 : split 'Y' box9214 = some (box9212, box9213) := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := RootGood.of_split cut9214 good9212 good9213

noncomputable def box9215 : Box := ⟨18481152,18497536,23707648,23724032,475136,499712⟩
theorem cut9215 : split 'X' box9215 = some (box9211, box9214) := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := RootGood.of_split cut9215 good9211 good9214

noncomputable def box9216 : Box := ⟨18481152,18497536,23707648,23724032,499712,524288⟩
noncomputable def cert9216 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9216 : PieceCert.flat 11 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨18481152,18497536,23707648,23724032,475136,524288⟩
theorem cut9217 : split 'T' box9217 = some (box9215, box9216) := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := RootGood.of_split cut9217 good9215 good9216

noncomputable def box9218 : Box := ⟨18481152,18497536,23691264,23724032,475136,524288⟩
theorem cut9218 : split 'Y' box9218 = some (box9206, box9217) := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := RootGood.of_split cut9218 good9206 good9217

noncomputable def box9219 : Box := ⟨18497536,18513920,23691264,23707648,475136,524288⟩
noncomputable def cert9219 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYLL"⟩
theorem ok9219 : PieceCert.flat 11 hs vs cert9219 box9219 = true := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := PieceCert.flat_good hsPart vsPart cert9219 box9219 ok9219

noncomputable def box9220 : Box := ⟨18497536,18513920,23707648,23724032,475136,524288⟩
noncomputable def cert9220 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLTLLLLXYTLLTXLLLYLTLL"⟩
theorem ok9220 : PieceCert.flat 11 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨18497536,18513920,23691264,23724032,475136,524288⟩
theorem cut9221 : split 'Y' box9221 = some (box9219, box9220) := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := RootGood.of_split cut9221 good9219 good9220

noncomputable def box9222 : Box := ⟨18481152,18513920,23691264,23724032,475136,524288⟩
theorem cut9222 : split 'X' box9222 = some (box9218, box9221) := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := RootGood.of_split cut9222 good9218 good9221

noncomputable def box9223 : Box := ⟨18481152,18513920,23691264,23724032,425984,524288⟩
theorem cut9223 : split 'T' box9223 = some (box9205, box9222) := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := RootGood.of_split cut9223 good9205 good9222

noncomputable def box9224 : Box := ⟨18481152,18513920,23658496,23724032,425984,524288⟩
theorem cut9224 : split 'Y' box9224 = some (box9162, box9223) := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := RootGood.of_split cut9224 good9162 good9223

noncomputable def box9225 : Box := ⟨18513920,18546688,23658496,23691264,425984,475136⟩
noncomputable def cert9225 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok9225 : PieceCert.flat 11 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨18513920,18546688,23658496,23691264,475136,524288⟩
noncomputable def cert9226 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok9226 : PieceCert.flat 11 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨18513920,18546688,23658496,23691264,425984,524288⟩
theorem cut9227 : split 'T' box9227 = some (box9225, box9226) := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := RootGood.of_split cut9227 good9225 good9226

noncomputable def box9228 : Box := ⟨18513920,18546688,23691264,23724032,425984,475136⟩
noncomputable def cert9228 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYTLLLYLLXYLLYLL"⟩
theorem ok9228 : PieceCert.flat 11 hs vs cert9228 box9228 = true := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := PieceCert.flat_good hsPart vsPart cert9228 box9228 ok9228

noncomputable def box9229 : Box := ⟨18513920,18546688,23691264,23724032,475136,524288⟩
noncomputable def cert9229 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok9229 : PieceCert.flat 11 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨18513920,18546688,23691264,23724032,425984,524288⟩
theorem cut9230 : split 'T' box9230 = some (box9228, box9229) := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := RootGood.of_split cut9230 good9228 good9229

noncomputable def box9231 : Box := ⟨18513920,18546688,23658496,23724032,425984,524288⟩
theorem cut9231 : split 'Y' box9231 = some (box9227, box9230) := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := RootGood.of_split cut9231 good9227 good9230

noncomputable def box9232 : Box := ⟨18481152,18546688,23658496,23724032,425984,524288⟩
theorem cut9232 : split 'X' box9232 = some (box9224, box9231) := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := RootGood.of_split cut9232 good9224 good9231

noncomputable def box9233 : Box := ⟨18481152,18546688,23658496,23724032,327680,524288⟩
theorem cut9233 : split 'T' box9233 = some (box9147, box9232) := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := RootGood.of_split cut9233 good9147 good9232

noncomputable def box9234 : Box := ⟨18481152,18546688,23592960,23724032,327680,524288⟩
theorem cut9234 : split 'Y' box9234 = some (box9122, box9233) := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := RootGood.of_split cut9234 good9122 good9233

noncomputable def box9235 : Box := ⟨18546688,18563072,23592960,23625728,327680,376832⟩
noncomputable def cert9235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok9235 : PieceCert.flat 11 hs vs cert9235 box9235 = true := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := PieceCert.flat_good hsPart vsPart cert9235 box9235 ok9235

noncomputable def box9236 : Box := ⟨18563072,18579456,23592960,23625728,327680,376832⟩
noncomputable def cert9236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLYLTLLL"⟩
theorem ok9236 : PieceCert.flat 11 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨18546688,18579456,23592960,23625728,327680,376832⟩
theorem cut9237 : split 'X' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨18546688,18579456,23592960,23625728,376832,425984⟩
noncomputable def cert9238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok9238 : PieceCert.flat 11 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨18546688,18579456,23592960,23625728,327680,425984⟩
theorem cut9239 : split 'T' box9239 = some (box9237, box9238) := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := RootGood.of_split cut9239 good9237 good9238

noncomputable def box9240 : Box := ⟨18546688,18563072,23625728,23658496,327680,376832⟩
noncomputable def cert9240 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok9240 : PieceCert.flat 11 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨18563072,18579456,23625728,23658496,327680,376832⟩
noncomputable def cert9241 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok9241 : PieceCert.flat 11 hs vs cert9241 box9241 = true := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := PieceCert.flat_good hsPart vsPart cert9241 box9241 ok9241

noncomputable def box9242 : Box := ⟨18546688,18579456,23625728,23658496,327680,376832⟩
theorem cut9242 : split 'X' box9242 = some (box9240, box9241) := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := RootGood.of_split cut9242 good9240 good9241

noncomputable def box9243 : Box := ⟨18546688,18563072,23625728,23658496,376832,425984⟩
noncomputable def cert9243 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9243 : PieceCert.flat 11 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨18563072,18579456,23625728,23658496,376832,425984⟩
noncomputable def cert9244 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok9244 : PieceCert.flat 11 hs vs cert9244 box9244 = true := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := PieceCert.flat_good hsPart vsPart cert9244 box9244 ok9244

noncomputable def box9245 : Box := ⟨18546688,18579456,23625728,23658496,376832,425984⟩
theorem cut9245 : split 'X' box9245 = some (box9243, box9244) := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := RootGood.of_split cut9245 good9243 good9244

noncomputable def box9246 : Box := ⟨18546688,18579456,23625728,23658496,327680,425984⟩
theorem cut9246 : split 'T' box9246 = some (box9242, box9245) := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := RootGood.of_split cut9246 good9242 good9245

noncomputable def box9247 : Box := ⟨18546688,18579456,23592960,23658496,327680,425984⟩
theorem cut9247 : split 'Y' box9247 = some (box9239, box9246) := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := RootGood.of_split cut9247 good9239 good9246

noncomputable def box9248 : Box := ⟨18579456,18612224,23592960,23625728,327680,376832⟩
noncomputable def cert9248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9248 : PieceCert.flat 11 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨18579456,18612224,23592960,23625728,376832,425984⟩
noncomputable def cert9249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok9249 : PieceCert.flat 11 hs vs cert9249 box9249 = true := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := PieceCert.flat_good hsPart vsPart cert9249 box9249 ok9249

noncomputable def box9250 : Box := ⟨18579456,18612224,23592960,23625728,327680,425984⟩
theorem cut9250 : split 'T' box9250 = some (box9248, box9249) := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := RootGood.of_split cut9250 good9248 good9249

noncomputable def box9251 : Box := ⟨18579456,18595840,23625728,23658496,327680,376832⟩
noncomputable def cert9251 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9251 : PieceCert.flat 11 hs vs cert9251 box9251 = true := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := PieceCert.flat_good hsPart vsPart cert9251 box9251 ok9251

noncomputable def box9252 : Box := ⟨18595840,18612224,23625728,23658496,327680,376832⟩
noncomputable def cert9252 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9252 : PieceCert.flat 11 hs vs cert9252 box9252 = true := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := PieceCert.flat_good hsPart vsPart cert9252 box9252 ok9252

noncomputable def box9253 : Box := ⟨18579456,18612224,23625728,23658496,327680,376832⟩
theorem cut9253 : split 'X' box9253 = some (box9251, box9252) := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := RootGood.of_split cut9253 good9251 good9252

noncomputable def box9254 : Box := ⟨18579456,18595840,23625728,23658496,376832,425984⟩
noncomputable def cert9254 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9254 : PieceCert.flat 11 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨18595840,18612224,23625728,23658496,376832,425984⟩
noncomputable def cert9255 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9255 : PieceCert.flat 11 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨18579456,18612224,23625728,23658496,376832,425984⟩
theorem cut9256 : split 'X' box9256 = some (box9254, box9255) := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := RootGood.of_split cut9256 good9254 good9255

noncomputable def box9257 : Box := ⟨18579456,18612224,23625728,23658496,327680,425984⟩
theorem cut9257 : split 'T' box9257 = some (box9253, box9256) := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := RootGood.of_split cut9257 good9253 good9256

noncomputable def box9258 : Box := ⟨18579456,18612224,23592960,23658496,327680,425984⟩
theorem cut9258 : split 'Y' box9258 = some (box9250, box9257) := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := RootGood.of_split cut9258 good9250 good9257

noncomputable def box9259 : Box := ⟨18546688,18612224,23592960,23658496,327680,425984⟩
theorem cut9259 : split 'X' box9259 = some (box9247, box9258) := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := RootGood.of_split cut9259 good9247 good9258

noncomputable def box9260 : Box := ⟨18546688,18579456,23592960,23625728,425984,524288⟩
noncomputable def cert9260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLLXYLLYLL"⟩
theorem ok9260 : PieceCert.flat 11 hs vs cert9260 box9260 = true := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := PieceCert.flat_good hsPart vsPart cert9260 box9260 ok9260

noncomputable def box9261 : Box := ⟨18546688,18579456,23625728,23658496,425984,475136⟩
noncomputable def cert9261 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9261 : PieceCert.flat 11 hs vs cert9261 box9261 = true := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := PieceCert.flat_good hsPart vsPart cert9261 box9261 ok9261

noncomputable def box9262 : Box := ⟨18546688,18579456,23625728,23658496,475136,524288⟩
noncomputable def cert9262 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok9262 : PieceCert.flat 11 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board11Data.table 11 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨18546688,18579456,23625728,23658496,425984,524288⟩
theorem cut9263 : split 'T' box9263 = some (box9261, box9262) := by decide +kernel
theorem good9263 : RootGood Board11Data.table 11 box9263 := RootGood.of_split cut9263 good9261 good9262

noncomputable def box9264 : Box := ⟨18546688,18579456,23592960,23658496,425984,524288⟩
theorem cut9264 : split 'Y' box9264 = some (box9260, box9263) := by decide +kernel
theorem good9264 : RootGood Board11Data.table 11 box9264 := RootGood.of_split cut9264 good9260 good9263

noncomputable def box9265 : Box := ⟨18579456,18612224,23592960,23625728,425984,524288⟩
noncomputable def cert9265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9265 : PieceCert.flat 11 hs vs cert9265 box9265 = true := by decide +kernel
theorem good9265 : RootGood Board11Data.table 11 box9265 := PieceCert.flat_good hsPart vsPart cert9265 box9265 ok9265

noncomputable def box9266 : Box := ⟨18579456,18612224,23625728,23658496,425984,524288⟩
noncomputable def cert9266 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYTLLLYLL"⟩
theorem ok9266 : PieceCert.flat 11 hs vs cert9266 box9266 = true := by decide +kernel
theorem good9266 : RootGood Board11Data.table 11 box9266 := PieceCert.flat_good hsPart vsPart cert9266 box9266 ok9266

noncomputable def box9267 : Box := ⟨18579456,18612224,23592960,23658496,425984,524288⟩
theorem cut9267 : split 'Y' box9267 = some (box9265, box9266) := by decide +kernel
theorem good9267 : RootGood Board11Data.table 11 box9267 := RootGood.of_split cut9267 good9265 good9266

noncomputable def box9268 : Box := ⟨18546688,18612224,23592960,23658496,425984,524288⟩
theorem cut9268 : split 'X' box9268 = some (box9264, box9267) := by decide +kernel
theorem good9268 : RootGood Board11Data.table 11 box9268 := RootGood.of_split cut9268 good9264 good9267

noncomputable def box9269 : Box := ⟨18546688,18612224,23592960,23658496,327680,524288⟩
theorem cut9269 : split 'T' box9269 = some (box9259, box9268) := by decide +kernel
theorem good9269 : RootGood Board11Data.table 11 box9269 := RootGood.of_split cut9269 good9259 good9268

noncomputable def box9270 : Box := ⟨18546688,18563072,23658496,23691264,327680,376832⟩
noncomputable def cert9270 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLLYLLL"⟩
theorem ok9270 : PieceCert.flat 11 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board11Data.table 11 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨18563072,18579456,23658496,23691264,327680,376832⟩
noncomputable def cert9271 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok9271 : PieceCert.flat 11 hs vs cert9271 box9271 = true := by decide +kernel
theorem good9271 : RootGood Board11Data.table 11 box9271 := PieceCert.flat_good hsPart vsPart cert9271 box9271 ok9271

noncomputable def box9272 : Box := ⟨18546688,18579456,23658496,23691264,327680,376832⟩
theorem cut9272 : split 'X' box9272 = some (box9270, box9271) := by decide +kernel
theorem good9272 : RootGood Board11Data.table 11 box9272 := RootGood.of_split cut9272 good9270 good9271

noncomputable def box9273 : Box := ⟨18546688,18579456,23658496,23691264,376832,425984⟩
noncomputable def cert9273 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9273 : PieceCert.flat 11 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board11Data.table 11 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨18546688,18579456,23658496,23691264,327680,425984⟩
theorem cut9274 : split 'T' box9274 = some (box9272, box9273) := by decide +kernel
theorem good9274 : RootGood Board11Data.table 11 box9274 := RootGood.of_split cut9274 good9272 good9273

noncomputable def box9275 : Box := ⟨18546688,18579456,23691264,23724032,327680,376832⟩
noncomputable def cert9275 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9275 : PieceCert.flat 11 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board11Data.table 11 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨18546688,18579456,23691264,23724032,376832,425984⟩
noncomputable def cert9276 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9276 : PieceCert.flat 11 hs vs cert9276 box9276 = true := by decide +kernel
theorem good9276 : RootGood Board11Data.table 11 box9276 := PieceCert.flat_good hsPart vsPart cert9276 box9276 ok9276

noncomputable def box9277 : Box := ⟨18546688,18579456,23691264,23724032,327680,425984⟩
theorem cut9277 : split 'T' box9277 = some (box9275, box9276) := by decide +kernel
theorem good9277 : RootGood Board11Data.table 11 box9277 := RootGood.of_split cut9277 good9275 good9276

noncomputable def box9278 : Box := ⟨18546688,18579456,23658496,23724032,327680,425984⟩
theorem cut9278 : split 'Y' box9278 = some (box9274, box9277) := by decide +kernel
theorem good9278 : RootGood Board11Data.table 11 box9278 := RootGood.of_split cut9278 good9274 good9277

noncomputable def box9279 : Box := ⟨18579456,18595840,23658496,23691264,327680,376832⟩
noncomputable def cert9279 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLLYLLL"⟩
theorem ok9279 : PieceCert.flat 11 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board11Data.table 11 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨18595840,18612224,23658496,23691264,327680,376832⟩
noncomputable def cert9280 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok9280 : PieceCert.flat 11 hs vs cert9280 box9280 = true := by decide +kernel
theorem good9280 : RootGood Board11Data.table 11 box9280 := PieceCert.flat_good hsPart vsPart cert9280 box9280 ok9280

noncomputable def box9281 : Box := ⟨18579456,18612224,23658496,23691264,327680,376832⟩
theorem cut9281 : split 'X' box9281 = some (box9279, box9280) := by decide +kernel
theorem good9281 : RootGood Board11Data.table 11 box9281 := RootGood.of_split cut9281 good9279 good9280

noncomputable def box9282 : Box := ⟨18579456,18612224,23658496,23691264,376832,425984⟩
noncomputable def cert9282 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9282 : PieceCert.flat 11 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board11Data.table 11 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨18579456,18612224,23658496,23691264,327680,425984⟩
theorem cut9283 : split 'T' box9283 = some (box9281, box9282) := by decide +kernel
theorem good9283 : RootGood Board11Data.table 11 box9283 := RootGood.of_split cut9283 good9281 good9282

noncomputable def box9284 : Box := ⟨18579456,18612224,23691264,23724032,327680,376832⟩
noncomputable def cert9284 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9284 : PieceCert.flat 11 hs vs cert9284 box9284 = true := by decide +kernel
theorem good9284 : RootGood Board11Data.table 11 box9284 := PieceCert.flat_good hsPart vsPart cert9284 box9284 ok9284

noncomputable def box9285 : Box := ⟨18579456,18612224,23691264,23724032,376832,425984⟩
noncomputable def cert9285 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9285 : PieceCert.flat 11 hs vs cert9285 box9285 = true := by decide +kernel
theorem good9285 : RootGood Board11Data.table 11 box9285 := PieceCert.flat_good hsPart vsPart cert9285 box9285 ok9285

noncomputable def box9286 : Box := ⟨18579456,18612224,23691264,23724032,327680,425984⟩
theorem cut9286 : split 'T' box9286 = some (box9284, box9285) := by decide +kernel
theorem good9286 : RootGood Board11Data.table 11 box9286 := RootGood.of_split cut9286 good9284 good9285

noncomputable def box9287 : Box := ⟨18579456,18612224,23658496,23724032,327680,425984⟩
theorem cut9287 : split 'Y' box9287 = some (box9283, box9286) := by decide +kernel
theorem good9287 : RootGood Board11Data.table 11 box9287 := RootGood.of_split cut9287 good9283 good9286

noncomputable def box9288 : Box := ⟨18546688,18612224,23658496,23724032,327680,425984⟩
theorem cut9288 : split 'X' box9288 = some (box9278, box9287) := by decide +kernel
theorem good9288 : RootGood Board11Data.table 11 box9288 := RootGood.of_split cut9288 good9278 good9287

noncomputable def box9289 : Box := ⟨18546688,18579456,23658496,23691264,425984,475136⟩
noncomputable def cert9289 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXLYLLTXYLLLL"⟩
theorem ok9289 : PieceCert.flat 11 hs vs cert9289 box9289 = true := by decide +kernel
theorem good9289 : RootGood Board11Data.table 11 box9289 := PieceCert.flat_good hsPart vsPart cert9289 box9289 ok9289

noncomputable def box9290 : Box := ⟨18546688,18579456,23658496,23691264,475136,524288⟩
noncomputable def cert9290 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9290 : PieceCert.flat 11 hs vs cert9290 box9290 = true := by decide +kernel
theorem good9290 : RootGood Board11Data.table 11 box9290 := PieceCert.flat_good hsPart vsPart cert9290 box9290 ok9290

noncomputable def box9291 : Box := ⟨18546688,18579456,23658496,23691264,425984,524288⟩
theorem cut9291 : split 'T' box9291 = some (box9289, box9290) := by decide +kernel
theorem good9291 : RootGood Board11Data.table 11 box9291 := RootGood.of_split cut9291 good9289 good9290

noncomputable def box9292 : Box := ⟨18546688,18579456,23691264,23724032,425984,475136⟩
noncomputable def cert9292 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok9292 : PieceCert.flat 11 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board11Data.table 11 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨18546688,18579456,23691264,23724032,475136,524288⟩
noncomputable def cert9293 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9293 : PieceCert.flat 11 hs vs cert9293 box9293 = true := by decide +kernel
theorem good9293 : RootGood Board11Data.table 11 box9293 := PieceCert.flat_good hsPart vsPart cert9293 box9293 ok9293

noncomputable def box9294 : Box := ⟨18546688,18579456,23691264,23724032,425984,524288⟩
theorem cut9294 : split 'T' box9294 = some (box9292, box9293) := by decide +kernel
theorem good9294 : RootGood Board11Data.table 11 box9294 := RootGood.of_split cut9294 good9292 good9293

noncomputable def box9295 : Box := ⟨18546688,18579456,23658496,23724032,425984,524288⟩
theorem cut9295 : split 'Y' box9295 = some (box9291, box9294) := by decide +kernel
theorem good9295 : RootGood Board11Data.table 11 box9295 := RootGood.of_split cut9295 good9291 good9294

noncomputable def box9296 : Box := ⟨18579456,18612224,23658496,23691264,425984,524288⟩
noncomputable def cert9296 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9296 : PieceCert.flat 11 hs vs cert9296 box9296 = true := by decide +kernel
theorem good9296 : RootGood Board11Data.table 11 box9296 := PieceCert.flat_good hsPart vsPart cert9296 box9296 ok9296

noncomputable def box9297 : Box := ⟨18579456,18612224,23691264,23724032,425984,475136⟩
noncomputable def cert9297 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9297 : PieceCert.flat 11 hs vs cert9297 box9297 = true := by decide +kernel
theorem good9297 : RootGood Board11Data.table 11 box9297 := PieceCert.flat_good hsPart vsPart cert9297 box9297 ok9297

noncomputable def box9298 : Box := ⟨18579456,18612224,23691264,23724032,475136,524288⟩
noncomputable def cert9298 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9298 : PieceCert.flat 11 hs vs cert9298 box9298 = true := by decide +kernel
theorem good9298 : RootGood Board11Data.table 11 box9298 := PieceCert.flat_good hsPart vsPart cert9298 box9298 ok9298

noncomputable def box9299 : Box := ⟨18579456,18612224,23691264,23724032,425984,524288⟩
theorem cut9299 : split 'T' box9299 = some (box9297, box9298) := by decide +kernel
theorem good9299 : RootGood Board11Data.table 11 box9299 := RootGood.of_split cut9299 good9297 good9298

noncomputable def box9300 : Box := ⟨18579456,18612224,23658496,23724032,425984,524288⟩
theorem cut9300 : split 'Y' box9300 = some (box9296, box9299) := by decide +kernel
theorem good9300 : RootGood Board11Data.table 11 box9300 := RootGood.of_split cut9300 good9296 good9299

noncomputable def box9301 : Box := ⟨18546688,18612224,23658496,23724032,425984,524288⟩
theorem cut9301 : split 'X' box9301 = some (box9295, box9300) := by decide +kernel
theorem good9301 : RootGood Board11Data.table 11 box9301 := RootGood.of_split cut9301 good9295 good9300

noncomputable def box9302 : Box := ⟨18546688,18612224,23658496,23724032,327680,524288⟩
theorem cut9302 : split 'T' box9302 = some (box9288, box9301) := by decide +kernel
theorem good9302 : RootGood Board11Data.table 11 box9302 := RootGood.of_split cut9302 good9288 good9301

noncomputable def box9303 : Box := ⟨18546688,18612224,23592960,23724032,327680,524288⟩
theorem cut9303 : split 'Y' box9303 = some (box9269, box9302) := by decide +kernel
theorem good9303 : RootGood Board11Data.table 11 box9303 := RootGood.of_split cut9303 good9269 good9302

noncomputable def box9304 : Box := ⟨18481152,18612224,23592960,23724032,327680,524288⟩
theorem cut9304 : split 'X' box9304 = some (box9234, box9303) := by decide +kernel
theorem good9304 : RootGood Board11Data.table 11 box9304 := RootGood.of_split cut9304 good9234 good9303

end SqPack.T2.Roots11.R_35_45_1

namespace SqPack.T2.Roots11.R_45_49_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1414 : Box := ⟨23724032,23756800,25952256,25985024,1703936,1802240⟩
noncomputable def cert1414 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨23724032,23756800,25985024,26017792,1703936,1802240⟩
noncomputable def cert1415 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨23724032,23756800,25952256,26017792,1703936,1802240⟩
theorem cut1416 : split 'Y' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨23756800,23789568,25952256,25985024,1703936,1802240⟩
noncomputable def cert1417 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨23756800,23789568,25985024,26017792,1703936,1802240⟩
noncomputable def cert1418 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨23756800,23789568,25952256,26017792,1703936,1802240⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨23724032,23789568,25952256,26017792,1703936,1802240⟩
theorem cut1420 : split 'X' box1420 = some (box1416, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1416 good1419

noncomputable def box1421 : Box := ⟨23724032,23756800,25952256,25985024,1802240,1900544⟩
noncomputable def cert1421 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨23724032,23756800,25985024,26017792,1802240,1900544⟩
noncomputable def cert1422 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨23724032,23756800,25952256,26017792,1802240,1900544⟩
theorem cut1423 : split 'Y' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨23756800,23789568,25952256,26017792,1802240,1900544⟩
noncomputable def cert1424 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLYLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨23724032,23789568,25952256,26017792,1802240,1900544⟩
theorem cut1425 : split 'X' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨23724032,23789568,25952256,26017792,1703936,1900544⟩
theorem cut1426 : split 'T' box1426 = some (box1420, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1420 good1425

noncomputable def box1427 : Box := ⟨23724032,23756800,26017792,26050560,1703936,1802240⟩
noncomputable def cert1427 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨23724032,23756800,26050560,26083328,1703936,1753088⟩
noncomputable def cert1428 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨23724032,23756800,26050560,26083328,1753088,1802240⟩
noncomputable def cert1429 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨23724032,23756800,26050560,26083328,1703936,1802240⟩
theorem cut1430 : split 'T' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨23724032,23756800,26017792,26083328,1703936,1802240⟩
theorem cut1431 : split 'Y' box1431 = some (box1427, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1427 good1430

noncomputable def box1432 : Box := ⟨23756800,23789568,26017792,26050560,1703936,1802240⟩
noncomputable def cert1432 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨23756800,23789568,26050560,26083328,1703936,1753088⟩
noncomputable def cert1433 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨23756800,23789568,26050560,26083328,1753088,1802240⟩
noncomputable def cert1434 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨23756800,23789568,26050560,26083328,1703936,1802240⟩
theorem cut1435 : split 'T' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨23756800,23789568,26017792,26083328,1703936,1802240⟩
theorem cut1436 : split 'Y' box1436 = some (box1432, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1432 good1435

noncomputable def box1437 : Box := ⟨23724032,23789568,26017792,26083328,1703936,1802240⟩
theorem cut1437 : split 'X' box1437 = some (box1431, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1431 good1436

noncomputable def box1438 : Box := ⟨23724032,23756800,26017792,26050560,1802240,1900544⟩
noncomputable def cert1438 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨23724032,23756800,26050560,26083328,1802240,1851392⟩
noncomputable def cert1439 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨23724032,23756800,26050560,26083328,1851392,1900544⟩
noncomputable def cert1440 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨23724032,23756800,26050560,26083328,1802240,1900544⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨23724032,23756800,26017792,26083328,1802240,1900544⟩
theorem cut1442 : split 'Y' box1442 = some (box1438, box1441) := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := RootGood.of_split cut1442 good1438 good1441

noncomputable def box1443 : Box := ⟨23756800,23789568,26017792,26050560,1802240,1900544⟩
noncomputable def cert1443 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨23756800,23789568,26050560,26083328,1802240,1900544⟩
noncomputable def cert1444 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨23756800,23789568,26017792,26083328,1802240,1900544⟩
theorem cut1445 : split 'Y' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨23724032,23789568,26017792,26083328,1802240,1900544⟩
theorem cut1446 : split 'X' box1446 = some (box1442, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1442 good1445

noncomputable def box1447 : Box := ⟨23724032,23789568,26017792,26083328,1703936,1900544⟩
theorem cut1447 : split 'T' box1447 = some (box1437, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1437 good1446

noncomputable def box1448 : Box := ⟨23724032,23789568,25952256,26083328,1703936,1900544⟩
theorem cut1448 : split 'Y' box1448 = some (box1426, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1426 good1447

noncomputable def box1449 : Box := ⟨23789568,23822336,25952256,25985024,1703936,1802240⟩
noncomputable def cert1449 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXYLTLLYTLLTLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨23789568,23822336,25985024,26017792,1703936,1802240⟩
noncomputable def cert1450 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLYLLXYLTLLYTLLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨23789568,23822336,25952256,26017792,1703936,1802240⟩
theorem cut1451 : split 'Y' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨23822336,23855104,25952256,26017792,1703936,1802240⟩
noncomputable def cert1452 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨23789568,23855104,25952256,26017792,1703936,1802240⟩
theorem cut1453 : split 'X' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨23789568,23822336,25952256,26017792,1802240,1900544⟩
noncomputable def cert1454 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLTLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨23822336,23855104,25952256,26017792,1802240,1900544⟩
noncomputable def cert1455 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLLTLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨23789568,23855104,25952256,26017792,1802240,1900544⟩
theorem cut1456 : split 'X' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨23789568,23855104,25952256,26017792,1703936,1900544⟩
theorem cut1457 : split 'T' box1457 = some (box1453, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1453 good1456

noncomputable def box1458 : Box := ⟨23789568,23822336,26017792,26050560,1703936,1802240⟩
noncomputable def cert1458 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLLTLLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨23789568,23822336,26050560,26083328,1703936,1802240⟩
noncomputable def cert1459 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨23789568,23822336,26017792,26083328,1703936,1802240⟩
theorem cut1460 : split 'Y' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨23822336,23855104,26017792,26083328,1703936,1802240⟩
noncomputable def cert1461 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨23789568,23855104,26017792,26083328,1703936,1802240⟩
theorem cut1462 : split 'X' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨23789568,23822336,26017792,26050560,1802240,1900544⟩
noncomputable def cert1463 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYLLYTLLTLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨23789568,23822336,26050560,26083328,1802240,1900544⟩
noncomputable def cert1464 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYTLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨23789568,23822336,26017792,26083328,1802240,1900544⟩
theorem cut1465 : split 'Y' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨23822336,23855104,26017792,26083328,1802240,1900544⟩
noncomputable def cert1466 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨23789568,23855104,26017792,26083328,1802240,1900544⟩
theorem cut1467 : split 'X' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨23789568,23855104,26017792,26083328,1703936,1900544⟩
theorem cut1468 : split 'T' box1468 = some (box1462, box1467) := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := RootGood.of_split cut1468 good1462 good1467

noncomputable def box1469 : Box := ⟨23789568,23855104,25952256,26083328,1703936,1900544⟩
theorem cut1469 : split 'Y' box1469 = some (box1457, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1457 good1468

noncomputable def box1470 : Box := ⟨23724032,23855104,25952256,26083328,1703936,1900544⟩
theorem cut1470 : split 'X' box1470 = some (box1448, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1448 good1469

noncomputable def box1471 : Box := ⟨23724032,23756800,25952256,25985024,1900544,1998848⟩
noncomputable def cert1471 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨23724032,23756800,25985024,26017792,1900544,1998848⟩
noncomputable def cert1472 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨23724032,23756800,25952256,26017792,1900544,1998848⟩
theorem cut1473 : split 'Y' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨23756800,23789568,25952256,26017792,1900544,1998848⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨23724032,23789568,25952256,26017792,1900544,1998848⟩
theorem cut1475 : split 'X' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨23724032,23756800,25952256,25985024,1998848,2097152⟩
noncomputable def cert1476 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨23724032,23756800,25985024,26017792,1998848,2097152⟩
noncomputable def cert1477 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXYTLLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨23724032,23756800,25952256,26017792,1998848,2097152⟩
theorem cut1478 : split 'Y' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨23756800,23789568,25952256,26017792,1998848,2097152⟩
noncomputable def cert1479 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨23724032,23789568,25952256,26017792,1998848,2097152⟩
theorem cut1480 : split 'X' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨23724032,23789568,25952256,26017792,1900544,2097152⟩
theorem cut1481 : split 'T' box1481 = some (box1475, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1475 good1480

noncomputable def box1482 : Box := ⟨23724032,23756800,26017792,26050560,1900544,1998848⟩
noncomputable def cert1482 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨23724032,23756800,26050560,26083328,1900544,1949696⟩
noncomputable def cert1483 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLLTLLYTLXYLLLTLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨23724032,23756800,26050560,26083328,1949696,1998848⟩
noncomputable def cert1484 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨23724032,23756800,26050560,26083328,1900544,1998848⟩
theorem cut1485 : split 'T' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨23724032,23756800,26017792,26083328,1900544,1998848⟩
theorem cut1486 : split 'Y' box1486 = some (box1482, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1482 good1485

noncomputable def box1487 : Box := ⟨23756800,23789568,26017792,26050560,1900544,1998848⟩
noncomputable def cert1487 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨23756800,23789568,26050560,26083328,1900544,1998848⟩
noncomputable def cert1488 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨23756800,23789568,26017792,26083328,1900544,1998848⟩
theorem cut1489 : split 'Y' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨23724032,23789568,26017792,26083328,1900544,1998848⟩
theorem cut1490 : split 'X' box1490 = some (box1486, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1486 good1489

noncomputable def box1491 : Box := ⟨23724032,23756800,26017792,26050560,1998848,2097152⟩
noncomputable def cert1491 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨23724032,23756800,26050560,26083328,1998848,2097152⟩
noncomputable def cert1492 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨23724032,23756800,26017792,26083328,1998848,2097152⟩
theorem cut1493 : split 'Y' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨23756800,23789568,26017792,26050560,1998848,2097152⟩
noncomputable def cert1494 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨23756800,23789568,26050560,26083328,1998848,2097152⟩
noncomputable def cert1495 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨23756800,23789568,26017792,26083328,1998848,2097152⟩
theorem cut1496 : split 'Y' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨23724032,23789568,26017792,26083328,1998848,2097152⟩
theorem cut1497 : split 'X' box1497 = some (box1493, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1493 good1496

noncomputable def box1498 : Box := ⟨23724032,23789568,26017792,26083328,1900544,2097152⟩
theorem cut1498 : split 'T' box1498 = some (box1490, box1497) := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := RootGood.of_split cut1498 good1490 good1497

noncomputable def box1499 : Box := ⟨23724032,23789568,25952256,26083328,1900544,2097152⟩
theorem cut1499 : split 'Y' box1499 = some (box1481, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1481 good1498

noncomputable def box1500 : Box := ⟨23789568,23855104,25952256,26017792,1900544,1998848⟩
noncomputable def cert1500 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXYLLLTLXLL"⟩
theorem ok1500 : PieceCert.flat 11 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨23789568,23855104,25952256,26017792,1998848,2097152⟩
noncomputable def cert1501 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨23789568,23855104,25952256,26017792,1900544,2097152⟩
theorem cut1502 : split 'T' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨23789568,23822336,26017792,26050560,1900544,1998848⟩
noncomputable def cert1503 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨23789568,23822336,26050560,26083328,1900544,1998848⟩
noncomputable def cert1504 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨23789568,23822336,26017792,26083328,1900544,1998848⟩
theorem cut1505 : split 'Y' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨23822336,23855104,26017792,26083328,1900544,1998848⟩
noncomputable def cert1506 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨23789568,23855104,26017792,26083328,1900544,1998848⟩
theorem cut1507 : split 'X' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨23789568,23822336,26017792,26050560,1998848,2097152⟩
noncomputable def cert1508 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTLLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨23789568,23822336,26050560,26083328,1998848,2097152⟩
noncomputable def cert1509 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨23789568,23822336,26017792,26083328,1998848,2097152⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨23822336,23855104,26017792,26083328,1998848,2097152⟩
noncomputable def cert1511 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨23789568,23855104,26017792,26083328,1998848,2097152⟩
theorem cut1512 : split 'X' box1512 = some (box1510, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1510 good1511

noncomputable def box1513 : Box := ⟨23789568,23855104,26017792,26083328,1900544,2097152⟩
theorem cut1513 : split 'T' box1513 = some (box1507, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1507 good1512

noncomputable def box1514 : Box := ⟨23789568,23855104,25952256,26083328,1900544,2097152⟩
theorem cut1514 : split 'Y' box1514 = some (box1502, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1502 good1513

noncomputable def box1515 : Box := ⟨23724032,23855104,25952256,26083328,1900544,2097152⟩
theorem cut1515 : split 'X' box1515 = some (box1499, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1499 good1514

noncomputable def box1516 : Box := ⟨23724032,23855104,25952256,26083328,1703936,2097152⟩
theorem cut1516 : split 'T' box1516 = some (box1470, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1470 good1515

noncomputable def box1517 : Box := ⟨23724032,23756800,26083328,26148864,1703936,1802240⟩
noncomputable def cert1517 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨23756800,23789568,26083328,26116096,1703936,1753088⟩
noncomputable def cert1518 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLLXLYLLTLXLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨23756800,23789568,26083328,26116096,1753088,1802240⟩
noncomputable def cert1519 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨23756800,23789568,26083328,26116096,1703936,1802240⟩
theorem cut1520 : split 'T' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨23756800,23789568,26116096,26148864,1703936,1802240⟩
noncomputable def cert1521 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXLLXLYTLLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨23756800,23789568,26083328,26148864,1703936,1802240⟩
theorem cut1522 : split 'Y' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨23724032,23789568,26083328,26148864,1703936,1802240⟩
theorem cut1523 : split 'X' box1523 = some (box1517, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1517 good1522

noncomputable def box1524 : Box := ⟨23724032,23789568,26083328,26148864,1802240,1900544⟩
noncomputable def cert1524 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨23724032,23789568,26083328,26148864,1703936,1900544⟩
theorem cut1525 : split 'T' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨23724032,23789568,26148864,26214400,1703936,1802240⟩
noncomputable def cert1526 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨23724032,23789568,26148864,26214400,1802240,1900544⟩
noncomputable def cert1527 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨23724032,23789568,26148864,26214400,1703936,1900544⟩
theorem cut1528 : split 'T' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨23724032,23789568,26083328,26214400,1703936,1900544⟩
theorem cut1529 : split 'Y' box1529 = some (box1525, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1525 good1528

noncomputable def box1530 : Box := ⟨23789568,23822336,26083328,26148864,1703936,1802240⟩
noncomputable def cert1530 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨23822336,23855104,26083328,26148864,1703936,1802240⟩
noncomputable def cert1531 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 4, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨23789568,23855104,26083328,26148864,1703936,1802240⟩
theorem cut1532 : split 'X' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨23789568,23855104,26083328,26148864,1802240,1900544⟩
noncomputable def cert1533 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨23789568,23855104,26083328,26148864,1703936,1900544⟩
theorem cut1534 : split 'T' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨23789568,23855104,26148864,26214400,1703936,1900544⟩
noncomputable def cert1535 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLTLLYTLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨23789568,23855104,26083328,26214400,1703936,1900544⟩
theorem cut1536 : split 'Y' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨23724032,23855104,26083328,26214400,1703936,1900544⟩
theorem cut1537 : split 'X' box1537 = some (box1529, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1529 good1536

noncomputable def box1538 : Box := ⟨23724032,23789568,26083328,26148864,1900544,2097152⟩
noncomputable def cert1538 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨23724032,23789568,26148864,26214400,1900544,1998848⟩
noncomputable def cert1539 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLLTLXYLTLLYLLYTLLTXLLXLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨23724032,23756800,26148864,26181632,1998848,2097152⟩
noncomputable def cert1540 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLLYLLXYLLYLTLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨23724032,23756800,26181632,26214400,1998848,2097152⟩
noncomputable def cert1541 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨23724032,23756800,26148864,26214400,1998848,2097152⟩
theorem cut1542 : split 'Y' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨23756800,23789568,26148864,26214400,1998848,2097152⟩
noncomputable def cert1543 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨23724032,23789568,26148864,26214400,1998848,2097152⟩
theorem cut1544 : split 'X' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨23724032,23789568,26148864,26214400,1900544,2097152⟩
theorem cut1545 : split 'T' box1545 = some (box1539, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1539 good1544

noncomputable def box1546 : Box := ⟨23724032,23789568,26083328,26214400,1900544,2097152⟩
theorem cut1546 : split 'Y' box1546 = some (box1538, box1545) := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := RootGood.of_split cut1546 good1538 good1545

noncomputable def box1547 : Box := ⟨23789568,23855104,26083328,26148864,1900544,1998848⟩
noncomputable def cert1547 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLLXLLTLLYTLLTLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨23789568,23855104,26083328,26148864,1998848,2097152⟩
noncomputable def cert1548 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTLXYLLLYTLLTLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨23789568,23855104,26083328,26148864,1900544,2097152⟩
theorem cut1549 : split 'T' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨23789568,23855104,26148864,26214400,1900544,1998848⟩
noncomputable def cert1550 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨23789568,23855104,26148864,26214400,1998848,2097152⟩
noncomputable def cert1551 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨23789568,23855104,26148864,26214400,1900544,2097152⟩
theorem cut1552 : split 'T' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨23789568,23855104,26083328,26214400,1900544,2097152⟩
theorem cut1553 : split 'Y' box1553 = some (box1549, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1549 good1552

noncomputable def box1554 : Box := ⟨23724032,23855104,26083328,26214400,1900544,2097152⟩
theorem cut1554 : split 'X' box1554 = some (box1546, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1546 good1553

noncomputable def box1555 : Box := ⟨23724032,23855104,26083328,26214400,1703936,2097152⟩
theorem cut1555 : split 'T' box1555 = some (box1537, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1537 good1554

noncomputable def box1556 : Box := ⟨23724032,23855104,25952256,26214400,1703936,2097152⟩
theorem cut1556 : split 'Y' box1556 = some (box1516, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1516 good1555

end SqPack.T2.Roots11.R_45_49_2

namespace SqPack.T2.Roots11.R_54_37_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28311552,28573696,19398656,19660800,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0],
  "XLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28442624,19398656,19660800,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  "YLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28442624,28508160,19398656,19529728,917504,1114112⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28508160,28573696,19398656,19464192,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28508160,28573696,19464192,19529728,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28508160,28573696,19398656,19529728,917504,1114112⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28442624,28573696,19398656,19529728,917504,1114112⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨28442624,28508160,19398656,19529728,1114112,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTLXLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28508160,28573696,19398656,19464192,1114112,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28508160,28573696,19464192,19529728,1114112,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28508160,28573696,19398656,19529728,1114112,1310720⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨28442624,28573696,19398656,19529728,1114112,1310720⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨28442624,28573696,19398656,19529728,917504,1310720⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨28442624,28508160,19529728,19660800,917504,1114112⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨28508160,28573696,19529728,19595264,917504,1114112⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXLYTLXLLTLLXYLTLXLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28508160,28573696,19595264,19660800,917504,1015808⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XLYTLLTXLYTLLTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28508160,28573696,19595264,19660800,1015808,1114112⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨28508160,28573696,19595264,19660800,917504,1114112⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨28508160,28573696,19529728,19660800,917504,1114112⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨28442624,28573696,19529728,19660800,917504,1114112⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨28442624,28508160,19529728,19660800,1114112,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTLXLYLLTXLLXLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28508160,28573696,19529728,19595264,1114112,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLLTXLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28508160,28573696,19595264,19660800,1114112,1310720⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  "TXYTLLTLXLLYTLLTLXLLXYLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28508160,28573696,19529728,19660800,1114112,1310720⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨28442624,28573696,19529728,19660800,1114112,1310720⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨28442624,28573696,19529728,19660800,917504,1310720⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨28442624,28573696,19398656,19660800,917504,1310720⟩
theorem cut26 : split 'Y' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨28311552,28573696,19398656,19660800,917504,1310720⟩
theorem cut27 : split 'X' box27 = some (box1, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good1 good26

noncomputable def box28 : Box := ⟨28311552,28573696,19398656,19660800,524288,1310720⟩
theorem cut28 : split 'T' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨28311552,28442624,19660800,19922944,524288,917504⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  "YLTXYLLYLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨28442624,28573696,19660800,19922944,524288,917504⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYLTLLTXYLLYLLXLYLTLXLYLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28311552,28573696,19660800,19922944,524288,917504⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨28311552,28442624,19660800,19922944,917504,1310720⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨28442624,28508160,19660800,19791872,917504,1114112⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨28508160,28573696,19660800,19726336,917504,1015808⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XLYTXLYTLLLXLYLTLLTXLYLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨28508160,28573696,19660800,19726336,1015808,1114112⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28508160,28573696,19660800,19726336,917504,1114112⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨28508160,28573696,19726336,19791872,917504,1114112⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TXLYTLXLLTLLXYTLXLLTLXLLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28508160,28573696,19660800,19791872,917504,1114112⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨28442624,28573696,19660800,19791872,917504,1114112⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨28442624,28508160,19660800,19791872,1114112,1310720⟩
noncomputable def cert40 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨28508160,28573696,19660800,19726336,1114112,1310720⟩
noncomputable def cert41 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLXLLTLLXYLTLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨28508160,28573696,19726336,19791872,1114112,1310720⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨28508160,28573696,19660800,19791872,1114112,1310720⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨28442624,28573696,19660800,19791872,1114112,1310720⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨28442624,28573696,19660800,19791872,917504,1310720⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨28442624,28508160,19791872,19922944,917504,1114112⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨28508160,28573696,19791872,19857408,917504,1114112⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTXLLLXLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨28508160,28573696,19857408,19922944,917504,1015808⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XLYTLLTXLYLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨28508160,28573696,19857408,19922944,1015808,1114112⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLTXLLXYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨28508160,28573696,19857408,19922944,917504,1114112⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨28508160,28573696,19791872,19922944,917504,1114112⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨28442624,28573696,19791872,19922944,917504,1114112⟩
theorem cut52 : split 'X' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨28442624,28508160,19791872,19922944,1114112,1310720⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLXLLTXLYLLXYLLYLTLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨28508160,28573696,19791872,19857408,1114112,1310720⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨28508160,28573696,19857408,19922944,1114112,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLLYLTLLXYLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨28508160,28573696,19791872,19922944,1114112,1310720⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨28442624,28573696,19791872,19922944,1114112,1310720⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨28442624,28573696,19791872,19922944,917504,1310720⟩
theorem cut58 : split 'T' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨28442624,28573696,19660800,19922944,917504,1310720⟩
theorem cut59 : split 'Y' box59 = some (box45, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good45 good58

noncomputable def box60 : Box := ⟨28311552,28573696,19660800,19922944,917504,1310720⟩
theorem cut60 : split 'X' box60 = some (box32, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good32 good59

noncomputable def box61 : Box := ⟨28311552,28573696,19660800,19922944,524288,1310720⟩
theorem cut61 : split 'T' box61 = some (box31, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good31 good60

noncomputable def box62 : Box := ⟨28311552,28573696,19398656,19922944,524288,1310720⟩
theorem cut62 : split 'Y' box62 = some (box28, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good28 good61

end SqPack.T2.Roots11.R_54_37_2

namespace SqPack.T2.Roots11.R_22_35_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 9, 0, 0, 0, 0, 0, 8, 3, 0, 0, 7, 4, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 1, 0, 10, 0, 1, 11, 0, 0, 1, 0, 7, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 1, 0, 7, 1, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)])]
noncomputable def vs : Lines := [(8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 13 16 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 14 28 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,18350080,18874368,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11534336,12058624,18350080,18874368,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLXLLTXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,12058624,18350080,18874368,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11534336,12058624,18350080,18874368,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLYTXLLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11534336,11796480,18350080,18874368,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYLLTLXLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11796480,12058624,18350080,18612224,6553600,7340032⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11796480,12058624,18612224,18874368,6553600,7340032⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11796480,12058624,18350080,18874368,6553600,7340032⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨11534336,12058624,18350080,18874368,6553600,7340032⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨11534336,12058624,18350080,18874368,5767168,7340032⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨11534336,12058624,18350080,18874368,4194304,7340032⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good2 good9

theorem top : box10 = rootBox 22 35 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 22 35 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T2.Roots11.R_22_35_4

namespace SqPack.T2.Roots11.R_33_37_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 11, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 7, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 9, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4]
noncomputable def hs : Lines := [(16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)])]
noncomputable def vs : Lines := [(14680064, [(20447232, 20971520, 25121830)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (20447232, [(17825792, 18350080, 11133370)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 32 12 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 12 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,19398656,19922944,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17825792,19398656,19922944,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLXLYLLTLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17825792,19398656,19922944,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 33 37 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 37 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_33_37_2

namespace SqPack.T2.Roots11.R_20_27_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 10, 4, 0, 7, 2, 8, 5, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 4, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0, 7]
noncomputable def vGaps : List ℕ := [7, 9, 0, 3, 3, 1, 0, 9, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 8, 2, 6, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 6, 0, 0, 8]
noncomputable def hs : Lines := [(12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(9961472, 10485760, 69416180)])]
noncomputable def vs : Lines := [(7864320, [(14680064, 15204352, 147400050)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(13631488, 14155776, 142734290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 10 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 12 21 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,14155776,14680064,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 27 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 27 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_27_3

namespace SqPack.T2.Roots11.R_9_37_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 9, 8, 0, 8, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9]
noncomputable def vGaps : List ℕ := [4, 0, 8, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 0, 1]
noncomputable def hs : Lines := [(17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)])]
noncomputable def vs : Lines := [(3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(20447232, 20971520, 38256930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 10 4 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 7 32 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,19398656,19922944,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 37 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 37 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_37_2

namespace SqPack.T2.Roots11.R_10_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 19, 29, 5, 0, 0, 0, 0, 2, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 196323540)]), (8388608, [(4718592, 5242880, 155480690)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(11010048, 11534336, 210141320)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 7 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 2 12 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,8912896,9437184,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 17 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_17_3
