import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box516 : Box := ⟨28639232,28672000,18153472,18186240,524288,573440⟩
noncomputable def cert516 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨28639232,28655616,18153472,18186240,573440,622592⟩
noncomputable def cert517 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨28655616,28672000,18153472,18169856,573440,622592⟩
noncomputable def cert518 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXLYLTLLXYLTLXLYLTLLYLTLXYLLYLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨28655616,28672000,18169856,18186240,573440,598016⟩
noncomputable def cert519 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLXLLTXLYLTLLXYLTLLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨28655616,28672000,18169856,18186240,598016,622592⟩
noncomputable def cert520 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLXLLTXLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨28655616,28672000,18169856,18186240,573440,622592⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨28655616,28672000,18153472,18186240,573440,622592⟩
theorem cut522 : split 'Y' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨28639232,28672000,18153472,18186240,573440,622592⟩
theorem cut523 : split 'X' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨28639232,28672000,18153472,18186240,524288,622592⟩
theorem cut524 : split 'T' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨28639232,28655616,18186240,18219008,524288,573440⟩
noncomputable def cert525 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  "YLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨28655616,28672000,18186240,18202624,524288,573440⟩
noncomputable def cert526 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLXYLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨28655616,28672000,18202624,18219008,524288,573440⟩
noncomputable def cert527 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXLYLLXLYTLLTLXLYLTLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨28655616,28672000,18186240,18219008,524288,573440⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨28639232,28672000,18186240,18219008,524288,573440⟩
theorem cut529 : split 'X' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨28639232,28655616,18186240,18219008,573440,622592⟩
noncomputable def cert530 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXLYLLXLYTLLTLLTLXLYTLLTLXLYLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨28655616,28672000,18186240,18202624,573440,598016⟩
noncomputable def cert531 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTXLYTLLTLLXLLTXLYLLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨28655616,28663808,18186240,18202624,598016,622592⟩
noncomputable def cert532 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXLYLLXLLTXLYLTLLXLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨28663808,28672000,18186240,18202624,598016,622592⟩
noncomputable def cert533 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨28655616,28672000,18186240,18202624,598016,622592⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨28655616,28672000,18186240,18202624,573440,622592⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨28655616,28663808,18202624,18219008,573440,598016⟩
noncomputable def cert536 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨28663808,28672000,18202624,18210816,573440,598016⟩
noncomputable def cert537 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXLLXYTLLTLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨28663808,28672000,18210816,18219008,573440,585728⟩
noncomputable def cert538 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYLTLLYTLLTXLLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨28663808,28672000,18210816,18219008,585728,598016⟩
noncomputable def cert539 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨28663808,28672000,18210816,18219008,573440,598016⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨28663808,28672000,18202624,18219008,573440,598016⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨28655616,28672000,18202624,18219008,573440,598016⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨28655616,28663808,18202624,18210816,598016,622592⟩
noncomputable def cert543 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨28655616,28663808,18210816,18219008,598016,610304⟩
noncomputable def cert544 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYLTLLYTLXLLTLXYLLYLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨28655616,28663808,18210816,18219008,610304,622592⟩
noncomputable def cert545 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨28655616,28663808,18210816,18219008,598016,622592⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨28655616,28663808,18202624,18219008,598016,622592⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨28663808,28672000,18202624,18210816,598016,622592⟩
noncomputable def cert548 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨28663808,28672000,18210816,18219008,598016,610304⟩
noncomputable def cert549 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨28663808,28672000,18210816,18219008,610304,622592⟩
noncomputable def cert550 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨28663808,28672000,18210816,18219008,598016,622592⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨28663808,28672000,18202624,18219008,598016,622592⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨28655616,28672000,18202624,18219008,598016,622592⟩
theorem cut553 : split 'X' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨28655616,28672000,18202624,18219008,573440,622592⟩
theorem cut554 : split 'T' box554 = some (box542, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good542 good553

noncomputable def box555 : Box := ⟨28655616,28672000,18186240,18219008,573440,622592⟩
theorem cut555 : split 'Y' box555 = some (box535, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good535 good554

noncomputable def box556 : Box := ⟨28639232,28672000,18186240,18219008,573440,622592⟩
theorem cut556 : split 'X' box556 = some (box530, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good530 good555

noncomputable def box557 : Box := ⟨28639232,28672000,18186240,18219008,524288,622592⟩
theorem cut557 : split 'T' box557 = some (box529, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good529 good556

noncomputable def box558 : Box := ⟨28639232,28672000,18153472,18219008,524288,622592⟩
theorem cut558 : split 'Y' box558 = some (box524, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good524 good557

noncomputable def box559 : Box := ⟨28672000,28688384,18153472,18186240,524288,573440⟩
noncomputable def cert559 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1],
  "YLTXLLXYLTXLYLTLLLYLTXLYLTLLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨28688384,28704768,18153472,18169856,524288,573440⟩
noncomputable def cert560 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1],
  "L"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨28688384,28704768,18169856,18186240,524288,548864⟩
noncomputable def cert561 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "L"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨28688384,28696576,18169856,18186240,548864,573440⟩
noncomputable def cert562 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YLTXYLTLLYLTLLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨28696576,28704768,18169856,18186240,548864,573440⟩
noncomputable def cert563 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨28688384,28704768,18169856,18186240,548864,573440⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨28688384,28704768,18169856,18186240,524288,573440⟩
theorem cut565 : split 'T' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨28688384,28704768,18153472,18186240,524288,573440⟩
theorem cut566 : split 'Y' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨28672000,28704768,18153472,18186240,524288,573440⟩
theorem cut567 : split 'X' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨28672000,28688384,18153472,18169856,573440,622592⟩
noncomputable def cert568 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨28672000,28688384,18169856,18186240,573440,598016⟩
noncomputable def cert569 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨28672000,28680192,18169856,18186240,598016,622592⟩
noncomputable def cert570 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1],
  "YTLLTXYLLYLLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨28680192,28688384,18169856,18186240,598016,622592⟩
noncomputable def cert571 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨28672000,28688384,18169856,18186240,598016,622592⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨28672000,28688384,18169856,18186240,573440,622592⟩
theorem cut573 : split 'T' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨28672000,28688384,18153472,18186240,573440,622592⟩
theorem cut574 : split 'Y' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨28688384,28704768,18153472,18169856,573440,622592⟩
noncomputable def cert575 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0],
  "TXLLXYLTXLLXYLLLYLTLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨28688384,28696576,18169856,18186240,573440,598016⟩
noncomputable def cert576 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTLXLYTLLTLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨28696576,28704768,18169856,18186240,573440,598016⟩
noncomputable def cert577 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨28688384,28704768,18169856,18186240,573440,598016⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨28688384,28696576,18169856,18186240,598016,622592⟩
noncomputable def cert579 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXYLTLLYLTLLXYTLLLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨28696576,28704768,18169856,18186240,598016,622592⟩
noncomputable def cert580 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨28688384,28704768,18169856,18186240,598016,622592⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨28688384,28704768,18169856,18186240,573440,622592⟩
theorem cut582 : split 'T' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨28688384,28704768,18153472,18186240,573440,622592⟩
theorem cut583 : split 'Y' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨28672000,28704768,18153472,18186240,573440,622592⟩
theorem cut584 : split 'X' box584 = some (box574, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good574 good583

noncomputable def box585 : Box := ⟨28672000,28704768,18153472,18186240,524288,622592⟩
theorem cut585 : split 'T' box585 = some (box567, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good567 good584

noncomputable def box586 : Box := ⟨28672000,28680192,18186240,18202624,524288,548864⟩
noncomputable def cert586 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨28680192,28688384,18186240,18202624,524288,548864⟩
noncomputable def cert587 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨28672000,28688384,18186240,18202624,524288,548864⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨28672000,28680192,18186240,18202624,548864,573440⟩
noncomputable def cert589 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1],
  "YTXLLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨28680192,28688384,18186240,18202624,548864,573440⟩
noncomputable def cert590 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨28672000,28688384,18186240,18202624,548864,573440⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨28672000,28688384,18186240,18202624,524288,573440⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨28672000,28680192,18202624,18219008,524288,548864⟩
noncomputable def cert593 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨28680192,28688384,18202624,18219008,524288,548864⟩
noncomputable def cert594 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYTLLTLLYTLLLXYLLYLTLLTLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨28672000,28688384,18202624,18219008,524288,548864⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨28672000,28680192,18202624,18210816,548864,573440⟩
noncomputable def cert596 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYLLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨28672000,28680192,18210816,18219008,548864,573440⟩
noncomputable def cert597 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨28672000,28680192,18202624,18219008,548864,573440⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨28680192,28688384,18202624,18210816,548864,573440⟩
noncomputable def cert599 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨28680192,28688384,18210816,18219008,548864,573440⟩
noncomputable def cert600 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨28680192,28688384,18202624,18219008,548864,573440⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨28672000,28688384,18202624,18219008,548864,573440⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨28672000,28688384,18202624,18219008,524288,573440⟩
theorem cut603 : split 'T' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨28672000,28688384,18186240,18219008,524288,573440⟩
theorem cut604 : split 'Y' box604 = some (box592, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good592 good603

noncomputable def box605 : Box := ⟨28688384,28696576,18186240,18202624,524288,548864⟩
noncomputable def cert605 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨28696576,28704768,18186240,18202624,524288,548864⟩
noncomputable def cert606 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨28688384,28704768,18186240,18202624,524288,548864⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨28688384,28696576,18186240,18202624,548864,573440⟩
noncomputable def cert608 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYTLLLYLLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨28696576,28704768,18186240,18202624,548864,573440⟩
noncomputable def cert609 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLYLTLLXLLTXYLLYTLLTLLXYTLLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨28688384,28704768,18186240,18202624,548864,573440⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨28688384,28704768,18186240,18202624,524288,573440⟩
theorem cut611 : split 'T' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨28688384,28696576,18202624,18219008,524288,548864⟩
noncomputable def cert612 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨28696576,28704768,18202624,18210816,524288,548864⟩
noncomputable def cert613 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨28696576,28704768,18210816,18219008,524288,548864⟩
noncomputable def cert614 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLLXLYLTLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨28696576,28704768,18202624,18219008,524288,548864⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨28688384,28704768,18202624,18219008,524288,548864⟩
theorem cut616 : split 'X' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨28688384,28696576,18202624,18210816,548864,573440⟩
noncomputable def cert617 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨28688384,28696576,18210816,18219008,548864,573440⟩
noncomputable def cert618 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨28688384,28696576,18202624,18219008,548864,573440⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨28696576,28704768,18202624,18210816,548864,573440⟩
noncomputable def cert620 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYTLLTLLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨28696576,28704768,18210816,18219008,548864,573440⟩
noncomputable def cert621 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨28696576,28704768,18202624,18219008,548864,573440⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨28688384,28704768,18202624,18219008,548864,573440⟩
theorem cut623 : split 'X' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨28688384,28704768,18202624,18219008,524288,573440⟩
theorem cut624 : split 'T' box624 = some (box616, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good616 good623

noncomputable def box625 : Box := ⟨28688384,28704768,18186240,18219008,524288,573440⟩
theorem cut625 : split 'Y' box625 = some (box611, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good611 good624

noncomputable def box626 : Box := ⟨28672000,28704768,18186240,18219008,524288,573440⟩
theorem cut626 : split 'X' box626 = some (box604, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good604 good625

noncomputable def box627 : Box := ⟨28672000,28680192,18186240,18202624,573440,598016⟩
noncomputable def cert627 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨28680192,28688384,18186240,18202624,573440,598016⟩
noncomputable def cert628 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXLYTLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨28672000,28688384,18186240,18202624,573440,598016⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨28672000,28680192,18186240,18202624,598016,622592⟩
noncomputable def cert630 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨28680192,28688384,18186240,18202624,598016,622592⟩
noncomputable def cert631 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXYLLYLLTLXLYTLLTLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨28672000,28688384,18186240,18202624,598016,622592⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨28672000,28688384,18186240,18202624,573440,622592⟩
theorem cut633 : split 'T' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨28672000,28680192,18202624,18210816,573440,598016⟩
noncomputable def cert634 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLXLYLTLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨28672000,28680192,18210816,18219008,573440,598016⟩
noncomputable def cert635 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨28672000,28680192,18202624,18219008,573440,598016⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨28680192,28688384,18202624,18210816,573440,598016⟩
noncomputable def cert637 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨28680192,28688384,18210816,18219008,573440,598016⟩
noncomputable def cert638 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨28680192,28688384,18202624,18219008,573440,598016⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨28672000,28688384,18202624,18219008,573440,598016⟩
theorem cut640 : split 'X' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨28672000,28680192,18202624,18210816,598016,622592⟩
noncomputable def cert641 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨28672000,28680192,18210816,18219008,598016,610304⟩
noncomputable def cert642 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨28672000,28676096,18210816,18219008,610304,622592⟩
noncomputable def cert643 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLLYLLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨28676096,28680192,18210816,18219008,610304,622592⟩
noncomputable def cert644 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨28672000,28680192,18210816,18219008,610304,622592⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨28672000,28680192,18210816,18219008,598016,622592⟩
theorem cut646 : split 'T' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨28672000,28680192,18202624,18219008,598016,622592⟩
theorem cut647 : split 'Y' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨28680192,28688384,18202624,18210816,598016,622592⟩
noncomputable def cert648 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨28680192,28688384,18210816,18219008,598016,610304⟩
noncomputable def cert649 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨28680192,28684288,18210816,18219008,610304,622592⟩
noncomputable def cert650 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨28684288,28688384,18210816,18219008,610304,622592⟩
noncomputable def cert651 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXYLTLLYLLXYTLLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨28680192,28688384,18210816,18219008,610304,622592⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨28680192,28688384,18210816,18219008,598016,622592⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨28680192,28688384,18202624,18219008,598016,622592⟩
theorem cut654 : split 'Y' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨28672000,28688384,18202624,18219008,598016,622592⟩
theorem cut655 : split 'X' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨28672000,28688384,18202624,18219008,573440,622592⟩
theorem cut656 : split 'T' box656 = some (box640, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good640 good655

noncomputable def box657 : Box := ⟨28672000,28688384,18186240,18219008,573440,622592⟩
theorem cut657 : split 'Y' box657 = some (box633, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good633 good656

noncomputable def box658 : Box := ⟨28688384,28696576,18186240,18194432,573440,598016⟩
noncomputable def cert658 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLLYLLXYTLLLYTLLTLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨28688384,28696576,18194432,18202624,573440,598016⟩
noncomputable def cert659 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨28688384,28696576,18186240,18202624,573440,598016⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨28696576,28704768,18186240,18202624,573440,598016⟩
noncomputable def cert661 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXYTLLTLLYLLLTXYLTLLLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨28688384,28704768,18186240,18202624,573440,598016⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨28688384,28696576,18186240,18202624,598016,622592⟩
noncomputable def cert663 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXYLTLLLXYLLLTXYTLLTLLLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨28696576,28704768,18186240,18202624,598016,622592⟩
noncomputable def cert664 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨28688384,28704768,18186240,18202624,598016,622592⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨28688384,28704768,18186240,18202624,573440,622592⟩
theorem cut666 : split 'T' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨28688384,28696576,18202624,18210816,573440,598016⟩
noncomputable def cert667 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨28688384,28696576,18210816,18219008,573440,598016⟩
noncomputable def cert668 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨28688384,28696576,18202624,18219008,573440,598016⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨28696576,28704768,18202624,18219008,573440,598016⟩
noncomputable def cert670 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨28688384,28704768,18202624,18219008,573440,598016⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨28688384,28696576,18202624,18219008,598016,622592⟩
noncomputable def cert672 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨28696576,28704768,18202624,18219008,598016,622592⟩
noncomputable def cert673 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨28688384,28704768,18202624,18219008,598016,622592⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨28688384,28704768,18202624,18219008,573440,622592⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨28688384,28704768,18186240,18219008,573440,622592⟩
theorem cut676 : split 'Y' box676 = some (box666, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good666 good675

noncomputable def box677 : Box := ⟨28672000,28704768,18186240,18219008,573440,622592⟩
theorem cut677 : split 'X' box677 = some (box657, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good657 good676

noncomputable def box678 : Box := ⟨28672000,28704768,18186240,18219008,524288,622592⟩
theorem cut678 : split 'T' box678 = some (box626, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good626 good677

noncomputable def box679 : Box := ⟨28672000,28704768,18153472,18219008,524288,622592⟩
theorem cut679 : split 'Y' box679 = some (box585, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good585 good678

noncomputable def box680 : Box := ⟨28639232,28704768,18153472,18219008,524288,622592⟩
theorem cut680 : split 'X' box680 = some (box558, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good558 good679

noncomputable def box681 : Box := ⟨28639232,28655616,18153472,18169856,622592,647168⟩
noncomputable def cert681 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYLLYTLLTLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨28639232,28655616,18153472,18169856,647168,671744⟩
noncomputable def cert682 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTXLLLTXYLLYLLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨28639232,28655616,18153472,18169856,622592,671744⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨28639232,28655616,18169856,18186240,622592,647168⟩
noncomputable def cert684 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTLLTLXLYLTLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨28639232,28655616,18169856,18186240,647168,671744⟩
noncomputable def cert685 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨28639232,28655616,18169856,18186240,622592,671744⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨28639232,28655616,18153472,18186240,622592,671744⟩
theorem cut687 : split 'Y' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨28655616,28672000,18153472,18169856,622592,647168⟩
noncomputable def cert688 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLXLYLTLLTLL"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨28655616,28663808,18153472,18169856,647168,671744⟩
noncomputable def cert689 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨28663808,28672000,18153472,18169856,647168,671744⟩
noncomputable def cert690 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨28655616,28672000,18153472,18169856,647168,671744⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨28655616,28672000,18153472,18169856,622592,671744⟩
theorem cut692 : split 'T' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨28655616,28663808,18169856,18186240,622592,647168⟩
noncomputable def cert693 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYTLLTLLYLLLTLXYLLYLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨28663808,28672000,18169856,18186240,622592,647168⟩
noncomputable def cert694 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLXLYTLLLTLXYLLYLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨28655616,28672000,18169856,18186240,622592,647168⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨28655616,28672000,18169856,18186240,647168,671744⟩
noncomputable def cert696 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨28655616,28672000,18169856,18186240,622592,671744⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨28655616,28672000,18153472,18186240,622592,671744⟩
theorem cut698 : split 'Y' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨28639232,28672000,18153472,18186240,622592,671744⟩
theorem cut699 : split 'X' box699 = some (box687, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good687 good698

noncomputable def box700 : Box := ⟨28639232,28647424,18153472,18169856,671744,696320⟩
noncomputable def cert700 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXLYLTLLXLLTLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨28647424,28655616,18153472,18169856,671744,696320⟩
noncomputable def cert701 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨28639232,28655616,18153472,18169856,671744,696320⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨28639232,28655616,18153472,18169856,696320,720896⟩
noncomputable def cert703 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨28639232,28655616,18153472,18169856,671744,720896⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨28639232,28655616,18169856,18186240,671744,696320⟩
noncomputable def cert705 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTXLLLTXLLLYTXLYLLLTLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨28639232,28655616,18169856,18186240,696320,720896⟩
noncomputable def cert706 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLXLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨28639232,28655616,18169856,18186240,671744,720896⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨28639232,28655616,18153472,18186240,671744,720896⟩
theorem cut708 : split 'Y' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨28655616,28663808,18153472,18169856,671744,696320⟩
noncomputable def cert709 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨28663808,28672000,18153472,18169856,671744,696320⟩
noncomputable def cert710 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨28655616,28672000,18153472,18169856,671744,696320⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨28655616,28663808,18153472,18169856,696320,720896⟩
noncomputable def cert712 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨28663808,28672000,18153472,18169856,696320,720896⟩
noncomputable def cert713 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLXYTLLLLTXYLLLXYLLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨28655616,28672000,18153472,18169856,696320,720896⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨28655616,28672000,18153472,18169856,671744,720896⟩
theorem cut715 : split 'T' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨28655616,28663808,18169856,18186240,671744,696320⟩
noncomputable def cert716 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨28663808,28672000,18169856,18186240,671744,696320⟩
noncomputable def cert717 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTLXLYTLLTLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨28655616,28672000,18169856,18186240,671744,696320⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨28655616,28663808,18169856,18186240,696320,720896⟩
noncomputable def cert719 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨28663808,28672000,18169856,18186240,696320,720896⟩
noncomputable def cert720 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨28655616,28672000,18169856,18186240,696320,720896⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨28655616,28672000,18169856,18186240,671744,720896⟩
theorem cut722 : split 'T' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨28655616,28672000,18153472,18186240,671744,720896⟩
theorem cut723 : split 'Y' box723 = some (box715, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good715 good722

noncomputable def box724 : Box := ⟨28639232,28672000,18153472,18186240,671744,720896⟩
theorem cut724 : split 'X' box724 = some (box708, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good708 good723

noncomputable def box725 : Box := ⟨28639232,28672000,18153472,18186240,622592,720896⟩
theorem cut725 : split 'T' box725 = some (box699, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good699 good724

noncomputable def box726 : Box := ⟨28639232,28655616,18186240,18202624,622592,647168⟩
noncomputable def cert726 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYLTLLYTLXLLTLXLYTLLTLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨28639232,28647424,18186240,18202624,647168,671744⟩
noncomputable def cert727 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLYLTLLTLXLYTLLTLXLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨28647424,28655616,18186240,18194432,647168,671744⟩
noncomputable def cert728 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨28647424,28655616,18194432,18202624,647168,671744⟩
noncomputable def cert729 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨28647424,28655616,18186240,18202624,647168,671744⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨28639232,28655616,18186240,18202624,647168,671744⟩
theorem cut731 : split 'X' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨28639232,28655616,18186240,18202624,622592,671744⟩
theorem cut732 : split 'T' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨28639232,28647424,18202624,18219008,622592,647168⟩
noncomputable def cert733 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLXLYLTLLTLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨28647424,28655616,18202624,18210816,622592,634880⟩
noncomputable def cert734 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XLYTLLTLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨28647424,28655616,18202624,18210816,634880,647168⟩
noncomputable def cert735 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTXLLLTXLLXLYLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨28647424,28655616,18202624,18210816,622592,647168⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨28647424,28655616,18210816,18219008,622592,647168⟩
noncomputable def cert737 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨28647424,28655616,18202624,18219008,622592,647168⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨28639232,28655616,18202624,18219008,622592,647168⟩
theorem cut739 : split 'X' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨28639232,28647424,18202624,18219008,647168,671744⟩
noncomputable def cert740 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYTLLLXLYTLLTLLTLXLYLTLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨28647424,28655616,18202624,18210816,647168,659456⟩
noncomputable def cert741 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨28647424,28655616,18202624,18210816,659456,671744⟩
noncomputable def cert742 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨28647424,28655616,18202624,18210816,647168,671744⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨28647424,28655616,18210816,18219008,647168,671744⟩
noncomputable def cert744 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨28647424,28655616,18202624,18219008,647168,671744⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨28639232,28655616,18202624,18219008,647168,671744⟩
theorem cut746 : split 'X' box746 = some (box740, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good740 good745

noncomputable def box747 : Box := ⟨28639232,28655616,18202624,18219008,622592,671744⟩
theorem cut747 : split 'T' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨28639232,28655616,18186240,18219008,622592,671744⟩
theorem cut748 : split 'Y' box748 = some (box732, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good732 good747

noncomputable def box749 : Box := ⟨28655616,28663808,18186240,18202624,622592,647168⟩
noncomputable def cert749 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨28663808,28672000,18186240,18202624,622592,647168⟩
noncomputable def cert750 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨28655616,28672000,18186240,18202624,622592,647168⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨28655616,28663808,18186240,18194432,647168,671744⟩
noncomputable def cert752 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨28655616,28663808,18194432,18202624,647168,671744⟩
noncomputable def cert753 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨28655616,28663808,18186240,18202624,647168,671744⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨28663808,28672000,18186240,18194432,647168,671744⟩
noncomputable def cert755 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨28663808,28672000,18194432,18202624,647168,671744⟩
noncomputable def cert756 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨28663808,28672000,18186240,18202624,647168,671744⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨28655616,28672000,18186240,18202624,647168,671744⟩
theorem cut758 : split 'X' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨28655616,28672000,18186240,18202624,622592,671744⟩
theorem cut759 : split 'T' box759 = some (box751, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good751 good758

noncomputable def box760 : Box := ⟨28655616,28663808,18202624,18210816,622592,634880⟩
noncomputable def cert760 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨28655616,28663808,18202624,18210816,634880,647168⟩
noncomputable def cert761 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨28655616,28663808,18202624,18210816,622592,647168⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨28655616,28663808,18210816,18219008,622592,634880⟩
noncomputable def cert763 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨28655616,28663808,18210816,18219008,634880,647168⟩
noncomputable def cert764 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨28655616,28663808,18210816,18219008,622592,647168⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨28655616,28663808,18202624,18219008,622592,647168⟩
theorem cut766 : split 'Y' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨28663808,28672000,18202624,18210816,622592,634880⟩
noncomputable def cert767 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨28663808,28672000,18202624,18210816,634880,647168⟩
noncomputable def cert768 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨28663808,28672000,18202624,18210816,622592,647168⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨28663808,28667904,18210816,18219008,622592,634880⟩
noncomputable def cert770 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨28667904,28672000,18210816,18219008,622592,634880⟩
noncomputable def cert771 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨28663808,28672000,18210816,18219008,622592,634880⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨28663808,28672000,18210816,18219008,634880,647168⟩
noncomputable def cert773 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨28663808,28672000,18210816,18219008,622592,647168⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨28663808,28672000,18202624,18219008,622592,647168⟩
theorem cut775 : split 'Y' box775 = some (box769, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good769 good774

noncomputable def box776 : Box := ⟨28655616,28672000,18202624,18219008,622592,647168⟩
theorem cut776 : split 'X' box776 = some (box766, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good766 good775

noncomputable def box777 : Box := ⟨28655616,28663808,18202624,18210816,647168,659456⟩
noncomputable def cert777 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨28655616,28663808,18202624,18210816,659456,671744⟩
noncomputable def cert778 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨28655616,28663808,18202624,18210816,647168,671744⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨28655616,28663808,18210816,18219008,647168,671744⟩
noncomputable def cert780 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨28655616,28663808,18202624,18219008,647168,671744⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨28663808,28672000,18202624,18210816,647168,659456⟩
noncomputable def cert782 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTXLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨28663808,28667904,18202624,18210816,659456,671744⟩
noncomputable def cert783 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨28667904,28672000,18202624,18210816,659456,671744⟩
noncomputable def cert784 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨28663808,28672000,18202624,18210816,659456,671744⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨28663808,28672000,18202624,18210816,647168,671744⟩
theorem cut786 : split 'T' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨28663808,28672000,18210816,18219008,647168,671744⟩
noncomputable def cert787 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨28663808,28672000,18202624,18219008,647168,671744⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨28655616,28672000,18202624,18219008,647168,671744⟩
theorem cut789 : split 'X' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨28655616,28672000,18202624,18219008,622592,671744⟩
theorem cut790 : split 'T' box790 = some (box776, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good776 good789

noncomputable def box791 : Box := ⟨28655616,28672000,18186240,18219008,622592,671744⟩
theorem cut791 : split 'Y' box791 = some (box759, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good759 good790

noncomputable def box792 : Box := ⟨28639232,28672000,18186240,18219008,622592,671744⟩
theorem cut792 : split 'X' box792 = some (box748, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good748 good791

noncomputable def box793 : Box := ⟨28639232,28647424,18186240,18194432,671744,696320⟩
noncomputable def cert793 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨28639232,28647424,18194432,18202624,671744,684032⟩
noncomputable def cert794 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨28639232,28647424,18194432,18202624,684032,696320⟩
noncomputable def cert795 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTXLLLTLLYTLXLYLLTLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨28639232,28647424,18194432,18202624,671744,696320⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨28639232,28647424,18186240,18202624,671744,696320⟩
theorem cut797 : split 'Y' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨28647424,28655616,18186240,18194432,671744,696320⟩
noncomputable def cert798 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨28647424,28655616,18194432,18202624,671744,684032⟩
noncomputable def cert799 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨28647424,28655616,18194432,18202624,684032,696320⟩
noncomputable def cert800 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨28647424,28655616,18194432,18202624,671744,696320⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨28647424,28655616,18186240,18202624,671744,696320⟩
theorem cut802 : split 'Y' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨28639232,28655616,18186240,18202624,671744,696320⟩
theorem cut803 : split 'X' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨28639232,28647424,18186240,18194432,696320,720896⟩
noncomputable def cert804 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨28639232,28647424,18194432,18202624,696320,720896⟩
noncomputable def cert805 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨28639232,28647424,18186240,18202624,696320,720896⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨28647424,28655616,18186240,18194432,696320,708608⟩
noncomputable def cert807 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨28647424,28655616,18186240,18194432,708608,720896⟩
noncomputable def cert808 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨28647424,28655616,18186240,18194432,696320,720896⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨28647424,28655616,18194432,18202624,696320,720896⟩
noncomputable def cert810 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨28647424,28655616,18186240,18202624,696320,720896⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨28639232,28655616,18186240,18202624,696320,720896⟩
theorem cut812 : split 'X' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨28639232,28655616,18186240,18202624,671744,720896⟩
theorem cut813 : split 'T' box813 = some (box803, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good803 good812

noncomputable def box814 : Box := ⟨28639232,28647424,18202624,18219008,671744,696320⟩
noncomputable def cert814 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYTLLTLLYTLLLLTXYTLLTLLYLLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨28647424,28655616,18202624,18210816,671744,696320⟩
noncomputable def cert815 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨28647424,28655616,18210816,18219008,671744,696320⟩
noncomputable def cert816 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨28647424,28655616,18202624,18219008,671744,696320⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨28639232,28655616,18202624,18219008,671744,696320⟩
theorem cut818 : split 'X' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨28639232,28655616,18202624,18219008,696320,720896⟩
noncomputable def cert819 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨28639232,28655616,18202624,18219008,671744,720896⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨28639232,28655616,18186240,18219008,671744,720896⟩
theorem cut821 : split 'Y' box821 = some (box813, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good813 good820

noncomputable def box822 : Box := ⟨28655616,28663808,18186240,18194432,671744,696320⟩
noncomputable def cert822 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨28655616,28663808,18194432,18202624,671744,684032⟩
noncomputable def cert823 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTXYLLYLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨28655616,28663808,18194432,18202624,684032,696320⟩
noncomputable def cert824 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨28655616,28663808,18194432,18202624,671744,696320⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨28655616,28663808,18186240,18202624,671744,696320⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨28663808,28672000,18186240,18194432,671744,696320⟩
noncomputable def cert827 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨28663808,28672000,18194432,18202624,671744,684032⟩
noncomputable def cert828 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨28663808,28672000,18194432,18202624,684032,696320⟩
noncomputable def cert829 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXYLTLLYLTLLTLLYTLLTLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨28663808,28672000,18194432,18202624,671744,696320⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨28663808,28672000,18186240,18202624,671744,696320⟩
theorem cut831 : split 'Y' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨28655616,28672000,18186240,18202624,671744,696320⟩
theorem cut832 : split 'X' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨28655616,28663808,18186240,18194432,696320,708608⟩
noncomputable def cert833 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨28655616,28659712,18186240,18194432,708608,720896⟩
noncomputable def cert834 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLLYLLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨28659712,28663808,18186240,18194432,708608,720896⟩
noncomputable def cert835 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨28655616,28663808,18186240,18194432,708608,720896⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨28655616,28663808,18186240,18194432,696320,720896⟩
theorem cut837 : split 'T' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨28655616,28663808,18194432,18202624,696320,708608⟩
noncomputable def cert838 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨28655616,28663808,18194432,18202624,708608,720896⟩
noncomputable def cert839 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨28655616,28663808,18194432,18202624,696320,720896⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨28655616,28663808,18186240,18202624,696320,720896⟩
theorem cut841 : split 'Y' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨28663808,28672000,18186240,18194432,696320,720896⟩
noncomputable def cert842 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTXLLLLXYTLLTLLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨28663808,28672000,18194432,18202624,696320,720896⟩
noncomputable def cert843 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTLLLXYTLLLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨28663808,28672000,18186240,18202624,696320,720896⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨28655616,28672000,18186240,18202624,696320,720896⟩
theorem cut845 : split 'X' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨28655616,28672000,18186240,18202624,671744,720896⟩
theorem cut846 : split 'T' box846 = some (box832, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good832 good845

noncomputable def box847 : Box := ⟨28655616,28663808,18202624,18210816,671744,696320⟩
noncomputable def cert847 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨28655616,28663808,18210816,18219008,671744,696320⟩
noncomputable def cert848 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨28655616,28663808,18202624,18219008,671744,696320⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨28663808,28672000,18202624,18210816,671744,696320⟩
noncomputable def cert850 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLXLLTLLXYTLLTLLYTLLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨28663808,28672000,18210816,18219008,671744,696320⟩
noncomputable def cert851 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨28663808,28672000,18202624,18219008,671744,696320⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨28655616,28672000,18202624,18219008,671744,696320⟩
theorem cut853 : split 'X' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨28655616,28672000,18202624,18219008,696320,720896⟩
noncomputable def cert854 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLYTLLTLLTLXLLYTXYTLLLLLTLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨28655616,28672000,18202624,18219008,671744,720896⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨28655616,28672000,18186240,18219008,671744,720896⟩
theorem cut856 : split 'Y' box856 = some (box846, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good846 good855

noncomputable def box857 : Box := ⟨28639232,28672000,18186240,18219008,671744,720896⟩
theorem cut857 : split 'X' box857 = some (box821, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good821 good856

noncomputable def box858 : Box := ⟨28639232,28672000,18186240,18219008,622592,720896⟩
theorem cut858 : split 'T' box858 = some (box792, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good792 good857

noncomputable def box859 : Box := ⟨28639232,28672000,18153472,18219008,622592,720896⟩
theorem cut859 : split 'Y' box859 = some (box725, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good725 good858

noncomputable def box860 : Box := ⟨28672000,28680192,18153472,18169856,622592,647168⟩
noncomputable def cert860 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨28680192,28688384,18153472,18169856,622592,647168⟩
noncomputable def cert861 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTXLYLTLLXLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨28672000,28688384,18153472,18169856,622592,647168⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨28672000,28680192,18153472,18161664,647168,671744⟩
noncomputable def cert863 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLXLYTLLTLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨28672000,28680192,18161664,18169856,647168,671744⟩
noncomputable def cert864 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨28672000,28680192,18153472,18169856,647168,671744⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨28680192,28688384,18153472,18169856,647168,671744⟩
noncomputable def cert866 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨28672000,28688384,18153472,18169856,647168,671744⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨28672000,28688384,18153472,18169856,622592,671744⟩
theorem cut868 : split 'T' box868 = some (box862, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good862 good867

noncomputable def box869 : Box := ⟨28672000,28680192,18169856,18178048,622592,647168⟩
noncomputable def cert869 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨28672000,28680192,18178048,18186240,622592,647168⟩
noncomputable def cert870 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨28672000,28680192,18169856,18186240,622592,647168⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨28680192,28688384,18169856,18178048,622592,647168⟩
noncomputable def cert872 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨28680192,28688384,18178048,18186240,622592,647168⟩
noncomputable def cert873 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXYLTLLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨28680192,28688384,18169856,18186240,622592,647168⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨28672000,28688384,18169856,18186240,622592,647168⟩
theorem cut875 : split 'X' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨28672000,28688384,18169856,18186240,647168,671744⟩
noncomputable def cert876 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTXYLLYTLLLXLLYTLLTXYLLLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨28672000,28688384,18169856,18186240,622592,671744⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨28672000,28688384,18153472,18186240,622592,671744⟩
theorem cut878 : split 'Y' box878 = some (box868, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good868 good877

noncomputable def box879 : Box := ⟨28688384,28704768,18153472,18169856,622592,671744⟩
noncomputable def cert879 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨28688384,28704768,18169856,18186240,622592,671744⟩
noncomputable def cert880 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨28688384,28704768,18153472,18186240,622592,671744⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨28672000,28704768,18153472,18186240,622592,671744⟩
theorem cut882 : split 'X' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨28672000,28680192,18153472,18169856,671744,696320⟩
noncomputable def cert883 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXYLTLLLXYLLYLLTXYLTLLLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨28680192,28688384,18153472,18169856,671744,696320⟩
noncomputable def cert884 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨28672000,28688384,18153472,18169856,671744,696320⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨28672000,28688384,18153472,18169856,696320,720896⟩
noncomputable def cert886 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨28672000,28688384,18153472,18169856,671744,720896⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨28672000,28688384,18169856,18186240,671744,720896⟩
noncomputable def cert888 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTXYLLLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨28672000,28688384,18153472,18186240,671744,720896⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨28688384,28704768,18153472,18186240,671744,720896⟩
noncomputable def cert890 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨28672000,28704768,18153472,18186240,671744,720896⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨28672000,28704768,18153472,18186240,622592,720896⟩
theorem cut892 : split 'T' box892 = some (box882, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good882 good891

noncomputable def box893 : Box := ⟨28672000,28680192,18186240,18202624,622592,647168⟩
noncomputable def cert893 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨28680192,28688384,18186240,18194432,622592,647168⟩
noncomputable def cert894 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨28680192,28688384,18194432,18202624,622592,647168⟩
noncomputable def cert895 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨28680192,28688384,18186240,18202624,622592,647168⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨28672000,28688384,18186240,18202624,622592,647168⟩
theorem cut897 : split 'X' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨28672000,28680192,18186240,18194432,647168,671744⟩
noncomputable def cert898 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨28672000,28680192,18194432,18202624,647168,671744⟩
noncomputable def cert899 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨28672000,28680192,18186240,18202624,647168,671744⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨28680192,28688384,18186240,18202624,647168,671744⟩
noncomputable def cert901 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨28672000,28688384,18186240,18202624,647168,671744⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨28672000,28688384,18186240,18202624,622592,671744⟩
theorem cut903 : split 'T' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨28672000,28680192,18202624,18210816,622592,634880⟩
noncomputable def cert904 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨28672000,28676096,18202624,18210816,634880,647168⟩
noncomputable def cert905 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨28676096,28680192,18202624,18210816,634880,647168⟩
noncomputable def cert906 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨28672000,28680192,18202624,18210816,634880,647168⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨28672000,28680192,18202624,18210816,622592,647168⟩
theorem cut908 : split 'T' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨28672000,28676096,18210816,18219008,622592,634880⟩
noncomputable def cert909 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨28676096,28680192,18210816,18219008,622592,634880⟩
noncomputable def cert910 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXYLLYLLTLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨28672000,28680192,18210816,18219008,622592,634880⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨28672000,28680192,18210816,18219008,634880,647168⟩
noncomputable def cert912 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨28672000,28680192,18210816,18219008,622592,647168⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨28672000,28680192,18202624,18219008,622592,647168⟩
theorem cut914 : split 'Y' box914 = some (box908, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good908 good913

noncomputable def box915 : Box := ⟨28680192,28688384,18202624,18210816,622592,647168⟩
noncomputable def cert915 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨28680192,28688384,18210816,18219008,622592,634880⟩
noncomputable def cert916 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLYLTLLXYLTLLYLLTLLYTLLTLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨28680192,28688384,18210816,18219008,634880,647168⟩
noncomputable def cert917 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨28680192,28688384,18210816,18219008,622592,647168⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨28680192,28688384,18202624,18219008,622592,647168⟩
theorem cut919 : split 'Y' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨28672000,28688384,18202624,18219008,622592,647168⟩
theorem cut920 : split 'X' box920 = some (box914, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good914 good919

noncomputable def box921 : Box := ⟨28672000,28680192,18202624,18210816,647168,659456⟩
noncomputable def cert921 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYLLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨28672000,28680192,18202624,18210816,659456,671744⟩
noncomputable def cert922 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXYLLYLLXYTLLLLTXLLLYTLLTLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨28672000,28680192,18202624,18210816,647168,671744⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨28672000,28680192,18210816,18219008,647168,671744⟩
noncomputable def cert924 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨28672000,28680192,18202624,18219008,647168,671744⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨28680192,28688384,18202624,18219008,647168,671744⟩
noncomputable def cert926 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨28672000,28688384,18202624,18219008,647168,671744⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨28672000,28688384,18202624,18219008,622592,671744⟩
theorem cut928 : split 'T' box928 = some (box920, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good920 good927

noncomputable def box929 : Box := ⟨28672000,28688384,18186240,18219008,622592,671744⟩
theorem cut929 : split 'Y' box929 = some (box903, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good903 good928

noncomputable def box930 : Box := ⟨28688384,28704768,18186240,18202624,622592,671744⟩
noncomputable def cert930 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨28688384,28704768,18202624,18219008,622592,647168⟩
noncomputable def cert931 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨28688384,28704768,18202624,18219008,647168,671744⟩
noncomputable def cert932 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨28688384,28704768,18202624,18219008,622592,671744⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨28688384,28704768,18186240,18219008,622592,671744⟩
theorem cut934 : split 'Y' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨28672000,28704768,18186240,18219008,622592,671744⟩
theorem cut935 : split 'X' box935 = some (box929, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good929 good934

noncomputable def box936 : Box := ⟨28672000,28680192,18186240,18202624,671744,696320⟩
noncomputable def cert936 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXYLTLLYLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨28680192,28688384,18186240,18202624,671744,696320⟩
noncomputable def cert937 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨28672000,28688384,18186240,18202624,671744,696320⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨28672000,28688384,18186240,18202624,696320,720896⟩
noncomputable def cert939 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXYTLLLLLYLTLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨28672000,28688384,18186240,18202624,671744,720896⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨28672000,28688384,18202624,18219008,671744,696320⟩
noncomputable def cert941 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXYTLLLLLTLXYLLLYTLLTLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨28672000,28688384,18202624,18219008,696320,720896⟩
noncomputable def cert942 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨28672000,28688384,18202624,18219008,671744,720896⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨28672000,28688384,18186240,18219008,671744,720896⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨28688384,28704768,18186240,18202624,671744,720896⟩
noncomputable def cert945 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨28688384,28704768,18202624,18219008,671744,720896⟩
noncomputable def cert946 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨28688384,28704768,18186240,18219008,671744,720896⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨28672000,28704768,18186240,18219008,671744,720896⟩
theorem cut948 : split 'X' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨28672000,28704768,18186240,18219008,622592,720896⟩
theorem cut949 : split 'T' box949 = some (box935, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good935 good948

noncomputable def box950 : Box := ⟨28672000,28704768,18153472,18219008,622592,720896⟩
theorem cut950 : split 'Y' box950 = some (box892, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good892 good949

noncomputable def box951 : Box := ⟨28639232,28704768,18153472,18219008,622592,720896⟩
theorem cut951 : split 'X' box951 = some (box859, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good859 good950

noncomputable def box952 : Box := ⟨28639232,28704768,18153472,18219008,524288,720896⟩
theorem cut952 : split 'T' box952 = some (box680, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good680 good951

end SqPack.T2.Roots11.R_54_34_2

namespace SqPack.T2.Roots11.R_35_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1642 : Box := ⟨18350080,18382848,28573696,28606464,327680,376832⟩
noncomputable def cert1642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTXLYLTLLL"⟩
theorem ok1642 : PieceCert.flat 11 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨18350080,18382848,28573696,28606464,376832,425984⟩
noncomputable def cert1643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 9, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1643 : PieceCert.flat 11 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨18350080,18382848,28573696,28606464,327680,425984⟩
theorem cut1644 : split 'T' box1644 = some (box1642, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1642 good1643

noncomputable def box1645 : Box := ⟨18350080,18366464,28606464,28639232,327680,376832⟩
noncomputable def cert1645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 9, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨18366464,18382848,28606464,28639232,327680,376832⟩
noncomputable def cert1646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨18350080,18382848,28606464,28639232,327680,376832⟩
theorem cut1647 : split 'X' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨18350080,18382848,28606464,28639232,376832,425984⟩
noncomputable def cert1648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨18350080,18382848,28606464,28639232,327680,425984⟩
theorem cut1649 : split 'T' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨18350080,18382848,28573696,28639232,327680,425984⟩
theorem cut1650 : split 'Y' box1650 = some (box1644, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1644 good1649

noncomputable def box1651 : Box := ⟨18382848,18415616,28573696,28606464,327680,376832⟩
noncomputable def cert1651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨18382848,18415616,28573696,28606464,376832,425984⟩
noncomputable def cert1652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1652 : PieceCert.flat 11 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨18382848,18415616,28573696,28606464,327680,425984⟩
theorem cut1653 : split 'T' box1653 = some (box1651, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1651 good1652

noncomputable def box1654 : Box := ⟨18382848,18415616,28606464,28639232,327680,376832⟩
noncomputable def cert1654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨18382848,18415616,28606464,28639232,376832,425984⟩
noncomputable def cert1655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLXLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨18382848,18415616,28606464,28639232,327680,425984⟩
theorem cut1656 : split 'T' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨18382848,18415616,28573696,28639232,327680,425984⟩
theorem cut1657 : split 'Y' box1657 = some (box1653, box1656) := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := RootGood.of_split cut1657 good1653 good1656

noncomputable def box1658 : Box := ⟨18350080,18415616,28573696,28639232,327680,425984⟩
theorem cut1658 : split 'X' box1658 = some (box1650, box1657) := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := RootGood.of_split cut1658 good1650 good1657

noncomputable def box1659 : Box := ⟨18350080,18382848,28573696,28639232,425984,524288⟩
noncomputable def cert1659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXLLXYLLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨18382848,18415616,28573696,28606464,425984,524288⟩
noncomputable def cert1660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 8, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTLLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨18382848,18415616,28606464,28639232,425984,524288⟩
noncomputable def cert1661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLLL"⟩
theorem ok1661 : PieceCert.flat 11 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨18382848,18415616,28573696,28639232,425984,524288⟩
theorem cut1662 : split 'Y' box1662 = some (box1660, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1660 good1661

noncomputable def box1663 : Box := ⟨18350080,18415616,28573696,28639232,425984,524288⟩
theorem cut1663 : split 'X' box1663 = some (box1659, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1659 good1662

noncomputable def box1664 : Box := ⟨18350080,18415616,28573696,28639232,327680,524288⟩
theorem cut1664 : split 'T' box1664 = some (box1658, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1658 good1663

noncomputable def box1665 : Box := ⟨18350080,18366464,28639232,28672000,327680,376832⟩
noncomputable def cert1665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 8, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨18366464,18382848,28639232,28672000,327680,376832⟩
noncomputable def cert1666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLYTLLTLLXLL"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨18350080,18382848,28639232,28672000,327680,376832⟩
theorem cut1667 : split 'X' box1667 = some (box1665, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1665 good1666

noncomputable def box1668 : Box := ⟨18350080,18382848,28639232,28672000,376832,425984⟩
noncomputable def cert1668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨18350080,18382848,28639232,28672000,327680,425984⟩
theorem cut1669 : split 'T' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨18350080,18366464,28672000,28704768,327680,376832⟩
noncomputable def cert1670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨18366464,18382848,28672000,28704768,327680,376832⟩
noncomputable def cert1671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨18350080,18382848,28672000,28704768,327680,376832⟩
theorem cut1672 : split 'X' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨18350080,18382848,28672000,28704768,376832,425984⟩
noncomputable def cert1673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTXLYLLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨18350080,18382848,28672000,28704768,327680,425984⟩
theorem cut1674 : split 'T' box1674 = some (box1672, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1672 good1673

noncomputable def box1675 : Box := ⟨18350080,18382848,28639232,28704768,327680,425984⟩
theorem cut1675 : split 'Y' box1675 = some (box1669, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1669 good1674

noncomputable def box1676 : Box := ⟨18382848,18415616,28639232,28672000,327680,425984⟩
noncomputable def cert1676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨18382848,18415616,28672000,28704768,327680,376832⟩
noncomputable def cert1677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨18382848,18415616,28672000,28704768,376832,425984⟩
noncomputable def cert1678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨18382848,18415616,28672000,28704768,327680,425984⟩
theorem cut1679 : split 'T' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨18382848,18415616,28639232,28704768,327680,425984⟩
theorem cut1680 : split 'Y' box1680 = some (box1676, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1676 good1679

noncomputable def box1681 : Box := ⟨18350080,18415616,28639232,28704768,327680,425984⟩
theorem cut1681 : split 'X' box1681 = some (box1675, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1675 good1680

noncomputable def box1682 : Box := ⟨18350080,18382848,28639232,28672000,425984,524288⟩
noncomputable def cert1682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 6, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1682 : PieceCert.flat 11 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨18350080,18382848,28672000,28704768,425984,475136⟩
noncomputable def cert1683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYLTXLYLLL"⟩
theorem ok1683 : PieceCert.flat 11 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨18350080,18382848,28672000,28704768,475136,524288⟩
noncomputable def cert1684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTXLYTLLLLYLTLL"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨18350080,18382848,28672000,28704768,425984,524288⟩
theorem cut1685 : split 'T' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨18350080,18382848,28639232,28704768,425984,524288⟩
theorem cut1686 : split 'Y' box1686 = some (box1682, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1682 good1685

noncomputable def box1687 : Box := ⟨18382848,18415616,28639232,28672000,425984,524288⟩
noncomputable def cert1687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok1687 : PieceCert.flat 11 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨18382848,18399232,28672000,28704768,425984,475136⟩
noncomputable def cert1688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTXLLXLLLXYTLLTLLYLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨18399232,18415616,28672000,28704768,425984,475136⟩
noncomputable def cert1689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLTLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨18382848,18415616,28672000,28704768,425984,475136⟩
theorem cut1690 : split 'X' box1690 = some (box1688, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1688 good1689

noncomputable def box1691 : Box := ⟨18382848,18399232,28672000,28688384,475136,524288⟩
noncomputable def cert1691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYTLLTXLLL"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨18382848,18399232,28688384,28704768,475136,524288⟩
noncomputable def cert1692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨18382848,18399232,28672000,28704768,475136,524288⟩
theorem cut1693 : split 'Y' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨18399232,18415616,28672000,28704768,475136,524288⟩
noncomputable def cert1694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨18382848,18415616,28672000,28704768,475136,524288⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨18382848,18415616,28672000,28704768,425984,524288⟩
theorem cut1696 : split 'T' box1696 = some (box1690, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1690 good1695

noncomputable def box1697 : Box := ⟨18382848,18415616,28639232,28704768,425984,524288⟩
theorem cut1697 : split 'Y' box1697 = some (box1687, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1687 good1696

noncomputable def box1698 : Box := ⟨18350080,18415616,28639232,28704768,425984,524288⟩
theorem cut1698 : split 'X' box1698 = some (box1686, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1686 good1697

noncomputable def box1699 : Box := ⟨18350080,18415616,28639232,28704768,327680,524288⟩
theorem cut1699 : split 'T' box1699 = some (box1681, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1681 good1698

noncomputable def box1700 : Box := ⟨18350080,18415616,28573696,28704768,327680,524288⟩
theorem cut1700 : split 'Y' box1700 = some (box1664, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1664 good1699

noncomputable def box1701 : Box := ⟨18415616,18432000,28573696,28606464,327680,376832⟩
noncomputable def cert1701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨18432000,18448384,28573696,28606464,327680,376832⟩
noncomputable def cert1702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨18415616,18448384,28573696,28606464,327680,376832⟩
theorem cut1703 : split 'X' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨18415616,18448384,28573696,28606464,376832,425984⟩
noncomputable def cert1704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨18415616,18448384,28573696,28606464,327680,425984⟩
theorem cut1705 : split 'T' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨18415616,18432000,28606464,28639232,327680,376832⟩
noncomputable def cert1706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLYTLLTLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨18432000,18448384,28606464,28639232,327680,376832⟩
noncomputable def cert1707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1707 : PieceCert.flat 11 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨18415616,18448384,28606464,28639232,327680,376832⟩
theorem cut1708 : split 'X' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨18415616,18448384,28606464,28639232,376832,425984⟩
noncomputable def cert1709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1709 : PieceCert.flat 11 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨18415616,18448384,28606464,28639232,327680,425984⟩
theorem cut1710 : split 'T' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨18415616,18448384,28573696,28639232,327680,425984⟩
theorem cut1711 : split 'Y' box1711 = some (box1705, box1710) := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := RootGood.of_split cut1711 good1705 good1710

noncomputable def box1712 : Box := ⟨18448384,18481152,28573696,28606464,327680,376832⟩
noncomputable def cert1712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLXLLTLLLL"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨18448384,18464768,28573696,28606464,376832,425984⟩
noncomputable def cert1713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨18464768,18481152,28573696,28606464,376832,425984⟩
noncomputable def cert1714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 2, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨18448384,18481152,28573696,28606464,376832,425984⟩
theorem cut1715 : split 'X' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨18448384,18481152,28573696,28606464,327680,425984⟩
theorem cut1716 : split 'T' box1716 = some (box1712, box1715) := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := RootGood.of_split cut1716 good1712 good1715

noncomputable def box1717 : Box := ⟨18448384,18464768,28606464,28622848,327680,376832⟩
noncomputable def cert1717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1717 : PieceCert.flat 11 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨18448384,18464768,28622848,28639232,327680,376832⟩
noncomputable def cert1718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨18448384,18464768,28606464,28639232,327680,376832⟩
theorem cut1719 : split 'Y' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨18464768,18481152,28606464,28639232,327680,376832⟩
noncomputable def cert1720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1720 : PieceCert.flat 11 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨18448384,18481152,28606464,28639232,327680,376832⟩
theorem cut1721 : split 'X' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨18448384,18481152,28606464,28639232,376832,425984⟩
noncomputable def cert1722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLXLLTLXLL"⟩
theorem ok1722 : PieceCert.flat 11 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨18448384,18481152,28606464,28639232,327680,425984⟩
theorem cut1723 : split 'T' box1723 = some (box1721, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1721 good1722

noncomputable def box1724 : Box := ⟨18448384,18481152,28573696,28639232,327680,425984⟩
theorem cut1724 : split 'Y' box1724 = some (box1716, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1716 good1723

noncomputable def box1725 : Box := ⟨18415616,18481152,28573696,28639232,327680,425984⟩
theorem cut1725 : split 'X' box1725 = some (box1711, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1711 good1724

noncomputable def box1726 : Box := ⟨18415616,18448384,28573696,28606464,425984,524288⟩
noncomputable def cert1726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTXLLLXYTLLTLLL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨18415616,18448384,28606464,28639232,425984,524288⟩
noncomputable def cert1727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨18415616,18448384,28573696,28639232,425984,524288⟩
theorem cut1728 : split 'Y' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨18448384,18481152,28573696,28606464,425984,475136⟩
noncomputable def cert1729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨18448384,18481152,28573696,28606464,475136,524288⟩
noncomputable def cert1730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨18448384,18481152,28573696,28606464,425984,524288⟩
theorem cut1731 : split 'T' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨18448384,18464768,28606464,28639232,425984,475136⟩
noncomputable def cert1732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨18464768,18481152,28606464,28622848,425984,475136⟩
noncomputable def cert1733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨18464768,18481152,28622848,28639232,425984,475136⟩
noncomputable def cert1734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨18464768,18481152,28606464,28639232,425984,475136⟩
theorem cut1735 : split 'Y' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨18448384,18481152,28606464,28639232,425984,475136⟩
theorem cut1736 : split 'X' box1736 = some (box1732, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1732 good1735

noncomputable def box1737 : Box := ⟨18448384,18481152,28606464,28639232,475136,524288⟩
noncomputable def cert1737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨18448384,18481152,28606464,28639232,425984,524288⟩
theorem cut1738 : split 'T' box1738 = some (box1736, box1737) := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := RootGood.of_split cut1738 good1736 good1737

noncomputable def box1739 : Box := ⟨18448384,18481152,28573696,28639232,425984,524288⟩
theorem cut1739 : split 'Y' box1739 = some (box1731, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1731 good1738

noncomputable def box1740 : Box := ⟨18415616,18481152,28573696,28639232,425984,524288⟩
theorem cut1740 : split 'X' box1740 = some (box1728, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1728 good1739

noncomputable def box1741 : Box := ⟨18415616,18481152,28573696,28639232,327680,524288⟩
theorem cut1741 : split 'T' box1741 = some (box1725, box1740) := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := RootGood.of_split cut1741 good1725 good1740

noncomputable def box1742 : Box := ⟨18415616,18432000,28639232,28672000,327680,376832⟩
noncomputable def cert1742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok1742 : PieceCert.flat 11 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨18432000,18448384,28639232,28655616,327680,376832⟩
noncomputable def cert1743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLL"⟩
theorem ok1743 : PieceCert.flat 11 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨18432000,18448384,28655616,28672000,327680,376832⟩
noncomputable def cert1744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok1744 : PieceCert.flat 11 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨18432000,18448384,28639232,28672000,327680,376832⟩
theorem cut1745 : split 'Y' box1745 = some (box1743, box1744) := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := RootGood.of_split cut1745 good1743 good1744

noncomputable def box1746 : Box := ⟨18415616,18448384,28639232,28672000,327680,376832⟩
theorem cut1746 : split 'X' box1746 = some (box1742, box1745) := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := RootGood.of_split cut1746 good1742 good1745

noncomputable def box1747 : Box := ⟨18415616,18448384,28639232,28672000,376832,425984⟩
noncomputable def cert1747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨18415616,18448384,28639232,28672000,327680,425984⟩
theorem cut1748 : split 'T' box1748 = some (box1746, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1746 good1747

noncomputable def box1749 : Box := ⟨18415616,18432000,28672000,28704768,327680,376832⟩
noncomputable def cert1749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨18432000,18448384,28672000,28688384,327680,376832⟩
noncomputable def cert1750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨18432000,18448384,28688384,28704768,327680,352256⟩
noncomputable def cert1751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1751 : PieceCert.flat 11 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨18432000,18448384,28688384,28704768,352256,376832⟩
noncomputable def cert1752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨18432000,18448384,28688384,28704768,327680,376832⟩
theorem cut1753 : split 'T' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨18432000,18448384,28672000,28704768,327680,376832⟩
theorem cut1754 : split 'Y' box1754 = some (box1750, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1750 good1753

noncomputable def box1755 : Box := ⟨18415616,18448384,28672000,28704768,327680,376832⟩
theorem cut1755 : split 'X' box1755 = some (box1749, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1749 good1754

noncomputable def box1756 : Box := ⟨18415616,18432000,28672000,28704768,376832,425984⟩
noncomputable def cert1756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨18432000,18448384,28672000,28704768,376832,425984⟩
noncomputable def cert1757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYLTLLL"⟩
theorem ok1757 : PieceCert.flat 11 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨18415616,18448384,28672000,28704768,376832,425984⟩
theorem cut1758 : split 'X' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨18415616,18448384,28672000,28704768,327680,425984⟩
theorem cut1759 : split 'T' box1759 = some (box1755, box1758) := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := RootGood.of_split cut1759 good1755 good1758

noncomputable def box1760 : Box := ⟨18415616,18448384,28639232,28704768,327680,425984⟩
theorem cut1760 : split 'Y' box1760 = some (box1748, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1748 good1759

noncomputable def box1761 : Box := ⟨18448384,18464768,28639232,28655616,327680,376832⟩
noncomputable def cert1761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLLL"⟩
theorem ok1761 : PieceCert.flat 11 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨18448384,18464768,28655616,28672000,327680,376832⟩
noncomputable def cert1762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨18448384,18464768,28639232,28672000,327680,376832⟩
theorem cut1763 : split 'Y' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨18464768,18481152,28639232,28672000,327680,376832⟩
noncomputable def cert1764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨18448384,18481152,28639232,28672000,327680,376832⟩
theorem cut1765 : split 'X' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨18448384,18464768,28639232,28655616,376832,425984⟩
noncomputable def cert1766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨18448384,18464768,28655616,28672000,376832,425984⟩
noncomputable def cert1767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨18448384,18464768,28639232,28672000,376832,425984⟩
theorem cut1768 : split 'Y' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨18464768,18481152,28639232,28672000,376832,425984⟩
noncomputable def cert1769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨18448384,18481152,28639232,28672000,376832,425984⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨18448384,18481152,28639232,28672000,327680,425984⟩
theorem cut1771 : split 'T' box1771 = some (box1765, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1765 good1770

noncomputable def box1772 : Box := ⟨18448384,18464768,28672000,28688384,327680,376832⟩
noncomputable def cert1772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨18448384,18464768,28688384,28704768,327680,376832⟩
noncomputable def cert1773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1773 : PieceCert.flat 11 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨18448384,18464768,28672000,28704768,327680,376832⟩
theorem cut1774 : split 'Y' box1774 = some (box1772, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1772 good1773

noncomputable def box1775 : Box := ⟨18464768,18481152,28672000,28704768,327680,376832⟩
noncomputable def cert1775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨18448384,18481152,28672000,28704768,327680,376832⟩
theorem cut1776 : split 'X' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨18448384,18464768,28672000,28688384,376832,425984⟩
noncomputable def cert1777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTXLLL"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨18448384,18464768,28688384,28704768,376832,401408⟩
noncomputable def cert1778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨18448384,18464768,28688384,28704768,401408,425984⟩
noncomputable def cert1779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLYLTLL"⟩
theorem ok1779 : PieceCert.flat 11 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨18448384,18464768,28688384,28704768,376832,425984⟩
theorem cut1780 : split 'T' box1780 = some (box1778, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1778 good1779

noncomputable def box1781 : Box := ⟨18448384,18464768,28672000,28704768,376832,425984⟩
theorem cut1781 : split 'Y' box1781 = some (box1777, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1777 good1780

noncomputable def box1782 : Box := ⟨18464768,18481152,28672000,28704768,376832,425984⟩
noncomputable def cert1782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYLTLLYLTLXLL"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨18448384,18481152,28672000,28704768,376832,425984⟩
theorem cut1783 : split 'X' box1783 = some (box1781, box1782) := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := RootGood.of_split cut1783 good1781 good1782

noncomputable def box1784 : Box := ⟨18448384,18481152,28672000,28704768,327680,425984⟩
theorem cut1784 : split 'T' box1784 = some (box1776, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1776 good1783

noncomputable def box1785 : Box := ⟨18448384,18481152,28639232,28704768,327680,425984⟩
theorem cut1785 : split 'Y' box1785 = some (box1771, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1771 good1784

noncomputable def box1786 : Box := ⟨18415616,18481152,28639232,28704768,327680,425984⟩
theorem cut1786 : split 'X' box1786 = some (box1760, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1760 good1785

noncomputable def box1787 : Box := ⟨18415616,18448384,28639232,28672000,425984,524288⟩
noncomputable def cert1787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨18415616,18432000,28672000,28704768,425984,475136⟩
noncomputable def cert1788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨18432000,18448384,28672000,28688384,425984,475136⟩
noncomputable def cert1789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1789 : PieceCert.flat 11 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨18432000,18448384,28688384,28704768,425984,450560⟩
noncomputable def cert1790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTLXYLTLLYLTLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨18432000,18448384,28688384,28704768,450560,475136⟩
noncomputable def cert1791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLYTLLLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨18432000,18448384,28688384,28704768,425984,475136⟩
theorem cut1792 : split 'T' box1792 = some (box1790, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1790 good1791

noncomputable def box1793 : Box := ⟨18432000,18448384,28672000,28704768,425984,475136⟩
theorem cut1793 : split 'Y' box1793 = some (box1789, box1792) := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := RootGood.of_split cut1793 good1789 good1792

noncomputable def box1794 : Box := ⟨18415616,18448384,28672000,28704768,425984,475136⟩
theorem cut1794 : split 'X' box1794 = some (box1788, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1788 good1793

noncomputable def box1795 : Box := ⟨18415616,18432000,28672000,28704768,475136,524288⟩
noncomputable def cert1795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXYTLLTLLLXLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨18432000,18448384,28672000,28688384,475136,524288⟩
noncomputable def cert1796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1796 : PieceCert.flat 11 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨18432000,18448384,28688384,28704768,475136,524288⟩
noncomputable def cert1797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLL"⟩
theorem ok1797 : PieceCert.flat 11 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨18432000,18448384,28672000,28704768,475136,524288⟩
theorem cut1798 : split 'Y' box1798 = some (box1796, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1796 good1797

noncomputable def box1799 : Box := ⟨18415616,18448384,28672000,28704768,475136,524288⟩
theorem cut1799 : split 'X' box1799 = some (box1795, box1798) := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := RootGood.of_split cut1799 good1795 good1798

noncomputable def box1800 : Box := ⟨18415616,18448384,28672000,28704768,425984,524288⟩
theorem cut1800 : split 'T' box1800 = some (box1794, box1799) := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := RootGood.of_split cut1800 good1794 good1799

noncomputable def box1801 : Box := ⟨18415616,18448384,28639232,28704768,425984,524288⟩
theorem cut1801 : split 'Y' box1801 = some (box1787, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1787 good1800

noncomputable def box1802 : Box := ⟨18448384,18464768,28639232,28672000,425984,475136⟩
noncomputable def cert1802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨18464768,18481152,28639232,28655616,425984,475136⟩
noncomputable def cert1803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1803 : PieceCert.flat 11 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨18464768,18481152,28655616,28672000,425984,475136⟩
noncomputable def cert1804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨18464768,18481152,28639232,28672000,425984,475136⟩
theorem cut1805 : split 'Y' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨18448384,18481152,28639232,28672000,425984,475136⟩
theorem cut1806 : split 'X' box1806 = some (box1802, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1802 good1805

noncomputable def box1807 : Box := ⟨18448384,18481152,28639232,28672000,475136,524288⟩
noncomputable def cert1807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨18448384,18481152,28639232,28672000,425984,524288⟩
theorem cut1808 : split 'T' box1808 = some (box1806, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1806 good1807

noncomputable def box1809 : Box := ⟨18448384,18464768,28672000,28688384,425984,475136⟩
noncomputable def cert1809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨18448384,18456576,28688384,28704768,425984,450560⟩
noncomputable def cert1810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨18456576,18464768,28688384,28704768,425984,450560⟩
noncomputable def cert1811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨18448384,18464768,28688384,28704768,425984,450560⟩
theorem cut1812 : split 'X' box1812 = some (box1810, box1811) := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := RootGood.of_split cut1812 good1810 good1811

noncomputable def box1813 : Box := ⟨18448384,18456576,28688384,28704768,450560,475136⟩
noncomputable def cert1813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨18456576,18464768,28688384,28696576,450560,475136⟩
noncomputable def cert1814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨18456576,18464768,28696576,28704768,450560,475136⟩
noncomputable def cert1815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨18456576,18464768,28688384,28704768,450560,475136⟩
theorem cut1816 : split 'Y' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨18448384,18464768,28688384,28704768,450560,475136⟩
theorem cut1817 : split 'X' box1817 = some (box1813, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1813 good1816

noncomputable def box1818 : Box := ⟨18448384,18464768,28688384,28704768,425984,475136⟩
theorem cut1818 : split 'T' box1818 = some (box1812, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1812 good1817

noncomputable def box1819 : Box := ⟨18448384,18464768,28672000,28704768,425984,475136⟩
theorem cut1819 : split 'Y' box1819 = some (box1809, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1809 good1818

noncomputable def box1820 : Box := ⟨18464768,18481152,28672000,28688384,425984,475136⟩
noncomputable def cert1820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTLXLL"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨18464768,18472960,28688384,28696576,425984,450560⟩
noncomputable def cert1821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨18464768,18472960,28696576,28704768,425984,438272⟩
noncomputable def cert1822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨18464768,18468864,28696576,28704768,438272,450560⟩
noncomputable def cert1823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1823 : PieceCert.flat 11 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨18468864,18472960,28696576,28700672,438272,450560⟩
noncomputable def cert1824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1824 : PieceCert.flat 11 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨18468864,18472960,28700672,28704768,438272,450560⟩
noncomputable def cert1825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok1825 : PieceCert.flat 11 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨18468864,18472960,28696576,28704768,438272,450560⟩
theorem cut1826 : split 'Y' box1826 = some (box1824, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1824 good1825

noncomputable def box1827 : Box := ⟨18464768,18472960,28696576,28704768,438272,450560⟩
theorem cut1827 : split 'X' box1827 = some (box1823, box1826) := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := RootGood.of_split cut1827 good1823 good1826

noncomputable def box1828 : Box := ⟨18464768,18472960,28696576,28704768,425984,450560⟩
theorem cut1828 : split 'T' box1828 = some (box1822, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1822 good1827

noncomputable def box1829 : Box := ⟨18464768,18472960,28688384,28704768,425984,450560⟩
theorem cut1829 : split 'Y' box1829 = some (box1821, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1821 good1828

noncomputable def box1830 : Box := ⟨18472960,18481152,28688384,28696576,425984,450560⟩
noncomputable def cert1830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨18472960,18481152,28696576,28704768,425984,438272⟩
noncomputable def cert1831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨18472960,18477056,28696576,28704768,438272,450560⟩
noncomputable def cert1832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨18477056,18481152,28696576,28700672,438272,450560⟩
noncomputable def cert1833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨18477056,18481152,28700672,28704768,438272,450560⟩
noncomputable def cert1834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨18477056,18481152,28696576,28704768,438272,450560⟩
theorem cut1835 : split 'Y' box1835 = some (box1833, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1833 good1834

noncomputable def box1836 : Box := ⟨18472960,18481152,28696576,28704768,438272,450560⟩
theorem cut1836 : split 'X' box1836 = some (box1832, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1832 good1835

noncomputable def box1837 : Box := ⟨18472960,18481152,28696576,28704768,425984,450560⟩
theorem cut1837 : split 'T' box1837 = some (box1831, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1831 good1836

noncomputable def box1838 : Box := ⟨18472960,18481152,28688384,28704768,425984,450560⟩
theorem cut1838 : split 'Y' box1838 = some (box1830, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1830 good1837

noncomputable def box1839 : Box := ⟨18464768,18481152,28688384,28704768,425984,450560⟩
theorem cut1839 : split 'X' box1839 = some (box1829, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1829 good1838

noncomputable def box1840 : Box := ⟨18464768,18472960,28688384,28696576,450560,475136⟩
noncomputable def cert1840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTXLLL"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨18464768,18472960,28696576,28704768,450560,462848⟩
noncomputable def cert1841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨18464768,18472960,28696576,28704768,462848,475136⟩
noncomputable def cert1842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨18464768,18472960,28696576,28704768,450560,475136⟩
theorem cut1843 : split 'T' box1843 = some (box1841, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1841 good1842

noncomputable def box1844 : Box := ⟨18464768,18472960,28688384,28704768,450560,475136⟩
theorem cut1844 : split 'Y' box1844 = some (box1840, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1840 good1843

noncomputable def box1845 : Box := ⟨18472960,18481152,28688384,28696576,450560,462848⟩
noncomputable def cert1845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYLTLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨18472960,18477056,28688384,28696576,462848,475136⟩
noncomputable def cert1846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨18477056,18481152,28688384,28696576,462848,475136⟩
noncomputable def cert1847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXLYTLLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨18472960,18481152,28688384,28696576,462848,475136⟩
theorem cut1848 : split 'X' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨18472960,18481152,28688384,28696576,450560,475136⟩
theorem cut1849 : split 'T' box1849 = some (box1845, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1845 good1848

noncomputable def box1850 : Box := ⟨18472960,18477056,28696576,28700672,450560,462848⟩
noncomputable def cert1850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLTLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨18472960,18477056,28700672,28704768,450560,462848⟩
noncomputable def cert1851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok1851 : PieceCert.flat 11 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨18472960,18477056,28696576,28704768,450560,462848⟩
theorem cut1852 : split 'Y' box1852 = some (box1850, box1851) := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := RootGood.of_split cut1852 good1850 good1851

noncomputable def box1853 : Box := ⟨18477056,18481152,28696576,28700672,450560,462848⟩
noncomputable def cert1853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨18477056,18481152,28700672,28704768,450560,462848⟩
noncomputable def cert1854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨18477056,18481152,28696576,28704768,450560,462848⟩
theorem cut1855 : split 'Y' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨18472960,18481152,28696576,28704768,450560,462848⟩
theorem cut1856 : split 'X' box1856 = some (box1852, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1852 good1855

noncomputable def box1857 : Box := ⟨18472960,18477056,28696576,28704768,462848,475136⟩
noncomputable def cert1857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨18477056,18481152,28696576,28704768,462848,475136⟩
noncomputable def cert1858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTLXLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨18472960,18481152,28696576,28704768,462848,475136⟩
theorem cut1859 : split 'X' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨18472960,18481152,28696576,28704768,450560,475136⟩
theorem cut1860 : split 'T' box1860 = some (box1856, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1856 good1859

noncomputable def box1861 : Box := ⟨18472960,18481152,28688384,28704768,450560,475136⟩
theorem cut1861 : split 'Y' box1861 = some (box1849, box1860) := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := RootGood.of_split cut1861 good1849 good1860

noncomputable def box1862 : Box := ⟨18464768,18481152,28688384,28704768,450560,475136⟩
theorem cut1862 : split 'X' box1862 = some (box1844, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1844 good1861

noncomputable def box1863 : Box := ⟨18464768,18481152,28688384,28704768,425984,475136⟩
theorem cut1863 : split 'T' box1863 = some (box1839, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1839 good1862

noncomputable def box1864 : Box := ⟨18464768,18481152,28672000,28704768,425984,475136⟩
theorem cut1864 : split 'Y' box1864 = some (box1820, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1820 good1863

noncomputable def box1865 : Box := ⟨18448384,18481152,28672000,28704768,425984,475136⟩
theorem cut1865 : split 'X' box1865 = some (box1819, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1819 good1864

noncomputable def box1866 : Box := ⟨18448384,18464768,28672000,28688384,475136,499712⟩
noncomputable def cert1866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLYLTLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨18448384,18456576,28672000,28688384,499712,524288⟩
noncomputable def cert1867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨18456576,18464768,28672000,28688384,499712,524288⟩
noncomputable def cert1868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok1868 : PieceCert.flat 11 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨18448384,18464768,28672000,28688384,499712,524288⟩
theorem cut1869 : split 'X' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨18448384,18464768,28672000,28688384,475136,524288⟩
theorem cut1870 : split 'T' box1870 = some (box1866, box1869) := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := RootGood.of_split cut1870 good1866 good1869

noncomputable def box1871 : Box := ⟨18448384,18456576,28688384,28704768,475136,499712⟩
noncomputable def cert1871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYTLLLTXLLXLL"⟩
theorem ok1871 : PieceCert.flat 11 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨18456576,18464768,28688384,28704768,475136,499712⟩
noncomputable def cert1872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLXYLLYLLTLL"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨18448384,18464768,28688384,28704768,475136,499712⟩
theorem cut1873 : split 'X' box1873 = some (box1871, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1871 good1872

noncomputable def box1874 : Box := ⟨18448384,18464768,28688384,28704768,499712,524288⟩
noncomputable def cert1874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨18448384,18464768,28688384,28704768,475136,524288⟩
theorem cut1875 : split 'T' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨18448384,18464768,28672000,28704768,475136,524288⟩
theorem cut1876 : split 'Y' box1876 = some (box1870, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1870 good1875

noncomputable def box1877 : Box := ⟨18464768,18472960,28672000,28688384,475136,499712⟩
noncomputable def cert1877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨18472960,18481152,28672000,28688384,475136,499712⟩
noncomputable def cert1878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYTLLTLXLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨18464768,18481152,28672000,28688384,475136,499712⟩
theorem cut1879 : split 'X' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨18464768,18472960,28672000,28688384,499712,524288⟩
noncomputable def cert1880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨18472960,18481152,28672000,28688384,499712,524288⟩
noncomputable def cert1881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨18464768,18481152,28672000,28688384,499712,524288⟩
theorem cut1882 : split 'X' box1882 = some (box1880, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1880 good1881

noncomputable def box1883 : Box := ⟨18464768,18481152,28672000,28688384,475136,524288⟩
theorem cut1883 : split 'T' box1883 = some (box1879, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1879 good1882

noncomputable def box1884 : Box := ⟨18464768,18472960,28688384,28696576,475136,499712⟩
noncomputable def cert1884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1884 : PieceCert.flat 11 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨18464768,18472960,28696576,28704768,475136,499712⟩
noncomputable def cert1885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨18464768,18472960,28688384,28704768,475136,499712⟩
theorem cut1886 : split 'Y' box1886 = some (box1884, box1885) := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := RootGood.of_split cut1886 good1884 good1885

noncomputable def box1887 : Box := ⟨18472960,18481152,28688384,28696576,475136,487424⟩
noncomputable def cert1887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨18472960,18481152,28688384,28696576,487424,499712⟩
noncomputable def cert1888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨18472960,18481152,28688384,28696576,475136,499712⟩
theorem cut1889 : split 'T' box1889 = some (box1887, box1888) := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := RootGood.of_split cut1889 good1887 good1888

noncomputable def box1890 : Box := ⟨18472960,18481152,28696576,28704768,475136,499712⟩
noncomputable def cert1890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨18472960,18481152,28688384,28704768,475136,499712⟩
theorem cut1891 : split 'Y' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨18464768,18481152,28688384,28704768,475136,499712⟩
theorem cut1892 : split 'X' box1892 = some (box1886, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1886 good1891

noncomputable def box1893 : Box := ⟨18464768,18481152,28688384,28704768,499712,524288⟩
noncomputable def cert1893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1893 : PieceCert.flat 11 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨18464768,18481152,28688384,28704768,475136,524288⟩
theorem cut1894 : split 'T' box1894 = some (box1892, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1892 good1893

noncomputable def box1895 : Box := ⟨18464768,18481152,28672000,28704768,475136,524288⟩
theorem cut1895 : split 'Y' box1895 = some (box1883, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1883 good1894

noncomputable def box1896 : Box := ⟨18448384,18481152,28672000,28704768,475136,524288⟩
theorem cut1896 : split 'X' box1896 = some (box1876, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1876 good1895

noncomputable def box1897 : Box := ⟨18448384,18481152,28672000,28704768,425984,524288⟩
theorem cut1897 : split 'T' box1897 = some (box1865, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1865 good1896

noncomputable def box1898 : Box := ⟨18448384,18481152,28639232,28704768,425984,524288⟩
theorem cut1898 : split 'Y' box1898 = some (box1808, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1808 good1897

noncomputable def box1899 : Box := ⟨18415616,18481152,28639232,28704768,425984,524288⟩
theorem cut1899 : split 'X' box1899 = some (box1801, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1801 good1898

noncomputable def box1900 : Box := ⟨18415616,18481152,28639232,28704768,327680,524288⟩
theorem cut1900 : split 'T' box1900 = some (box1786, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1786 good1899

noncomputable def box1901 : Box := ⟨18415616,18481152,28573696,28704768,327680,524288⟩
theorem cut1901 : split 'Y' box1901 = some (box1741, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1741 good1900

noncomputable def box1902 : Box := ⟨18350080,18481152,28573696,28704768,327680,524288⟩
theorem cut1902 : split 'X' box1902 = some (box1700, box1901) := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := RootGood.of_split cut1902 good1700 good1901

end SqPack.T2.Roots11.R_35_54_1

namespace SqPack.T2.Roots11.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9097 : Box := ⟨2686976,2695168,28770304,28778496,229376,253952⟩
noncomputable def cert9097 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXEYLTLLE"⟩
theorem ok9097 : PieceCert.flat 11 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨2686976,2695168,28778496,28786688,229376,253952⟩
noncomputable def cert9098 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLXEYLLLYTLXYLLLLLTLLE"⟩
theorem ok9098 : PieceCert.flat 11 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨2686976,2695168,28770304,28786688,229376,253952⟩
theorem cut9099 : split 'Y' box9099 = some (box9097, box9098) := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := RootGood.of_split cut9099 good9097 good9098

noncomputable def box9100 : Box := ⟨2695168,2703360,28770304,28778496,229376,241664⟩
noncomputable def cert9100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9100 : PieceCert.flat 11 hs vs cert9100 box9100 = true := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := PieceCert.flat_good hsPart vsPart cert9100 box9100 ok9100

noncomputable def box9101 : Box := ⟨2695168,2699264,28770304,28778496,241664,253952⟩
noncomputable def cert9101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLXEYTLLL"⟩
theorem ok9101 : PieceCert.flat 11 hs vs cert9101 box9101 = true := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := PieceCert.flat_good hsPart vsPart cert9101 box9101 ok9101

noncomputable def box9102 : Box := ⟨2699264,2703360,28770304,28778496,241664,253952⟩
noncomputable def cert9102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨2695168,2703360,28770304,28778496,241664,253952⟩
theorem cut9103 : split 'X' box9103 = some (box9101, box9102) := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := RootGood.of_split cut9103 good9101 good9102

noncomputable def box9104 : Box := ⟨2695168,2703360,28770304,28778496,229376,253952⟩
theorem cut9104 : split 'T' box9104 = some (box9100, box9103) := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := RootGood.of_split cut9104 good9100 good9103

noncomputable def box9105 : Box := ⟨2695168,2699264,28778496,28786688,229376,241664⟩
noncomputable def cert9105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9105 : PieceCert.flat 11 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨2699264,2703360,28778496,28786688,229376,241664⟩
noncomputable def cert9106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9106 : PieceCert.flat 11 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨2695168,2703360,28778496,28786688,229376,241664⟩
theorem cut9107 : split 'X' box9107 = some (box9105, box9106) := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := RootGood.of_split cut9107 good9105 good9106

noncomputable def box9108 : Box := ⟨2695168,2703360,28778496,28786688,241664,253952⟩
noncomputable def cert9108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9108 : PieceCert.flat 11 hs vs cert9108 box9108 = true := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := PieceCert.flat_good hsPart vsPart cert9108 box9108 ok9108

noncomputable def box9109 : Box := ⟨2695168,2703360,28778496,28786688,229376,253952⟩
theorem cut9109 : split 'T' box9109 = some (box9107, box9108) := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := RootGood.of_split cut9109 good9107 good9108

noncomputable def box9110 : Box := ⟨2695168,2703360,28770304,28786688,229376,253952⟩
theorem cut9110 : split 'Y' box9110 = some (box9104, box9109) := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := RootGood.of_split cut9110 good9104 good9109

noncomputable def box9111 : Box := ⟨2686976,2703360,28770304,28786688,229376,253952⟩
theorem cut9111 : split 'X' box9111 = some (box9099, box9110) := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := RootGood.of_split cut9111 good9099 good9110

noncomputable def box9112 : Box := ⟨2686976,2695168,28770304,28786688,253952,278528⟩
noncomputable def cert9112 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok9112 : PieceCert.flat 11 hs vs cert9112 box9112 = true := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := PieceCert.flat_good hsPart vsPart cert9112 box9112 ok9112

noncomputable def box9113 : Box := ⟨2695168,2703360,28770304,28778496,253952,278528⟩
noncomputable def cert9113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLLLXEYLTLLTLLXEYTXEYTLELETLE"⟩
theorem ok9113 : PieceCert.flat 11 hs vs cert9113 box9113 = true := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := PieceCert.flat_good hsPart vsPart cert9113 box9113 ok9113

noncomputable def box9114 : Box := ⟨2695168,2703360,28778496,28786688,253952,278528⟩
noncomputable def cert9114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok9114 : PieceCert.flat 11 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨2695168,2703360,28770304,28786688,253952,278528⟩
theorem cut9115 : split 'Y' box9115 = some (box9113, box9114) := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := RootGood.of_split cut9115 good9113 good9114

noncomputable def box9116 : Box := ⟨2686976,2703360,28770304,28786688,253952,278528⟩
theorem cut9116 : split 'X' box9116 = some (box9112, box9115) := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := RootGood.of_split cut9116 good9112 good9115

noncomputable def box9117 : Box := ⟨2686976,2703360,28770304,28786688,229376,278528⟩
theorem cut9117 : split 'T' box9117 = some (box9111, box9116) := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := RootGood.of_split cut9117 good9111 good9116

noncomputable def box9118 : Box := ⟨2686976,2695168,28786688,28803072,229376,253952⟩
noncomputable def cert9118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTXYLTLLYLLXEYLTLLETXEYTLLTLLE"⟩
theorem ok9118 : PieceCert.flat 11 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨2695168,2703360,28786688,28794880,229376,241664⟩
noncomputable def cert9119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok9119 : PieceCert.flat 11 hs vs cert9119 box9119 = true := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := PieceCert.flat_good hsPart vsPart cert9119 box9119 ok9119

noncomputable def box9120 : Box := ⟨2695168,2703360,28786688,28794880,241664,253952⟩
noncomputable def cert9120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXEYTLLLYTLLTXYLLYLLL"⟩
theorem ok9120 : PieceCert.flat 11 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨2695168,2703360,28786688,28794880,229376,253952⟩
theorem cut9121 : split 'T' box9121 = some (box9119, box9120) := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := RootGood.of_split cut9121 good9119 good9120

noncomputable def box9122 : Box := ⟨2695168,2703360,28794880,28803072,229376,253952⟩
noncomputable def cert9122 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok9122 : PieceCert.flat 11 hs vs cert9122 box9122 = true := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := PieceCert.flat_good hsPart vsPart cert9122 box9122 ok9122

noncomputable def box9123 : Box := ⟨2695168,2703360,28786688,28803072,229376,253952⟩
theorem cut9123 : split 'Y' box9123 = some (box9121, box9122) := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := RootGood.of_split cut9123 good9121 good9122

noncomputable def box9124 : Box := ⟨2686976,2703360,28786688,28803072,229376,253952⟩
theorem cut9124 : split 'X' box9124 = some (box9118, box9123) := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := RootGood.of_split cut9124 good9118 good9123

noncomputable def box9125 : Box := ⟨2686976,2695168,28786688,28803072,253952,278528⟩
noncomputable def cert9125 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok9125 : PieceCert.flat 11 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨2695168,2703360,28786688,28794880,253952,278528⟩
noncomputable def cert9126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLLLXEYLTLXEYLLTLLXEYTXEYLLETLE"⟩
theorem ok9126 : PieceCert.flat 11 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨2695168,2703360,28794880,28803072,253952,278528⟩
noncomputable def cert9127 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok9127 : PieceCert.flat 11 hs vs cert9127 box9127 = true := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := PieceCert.flat_good hsPart vsPart cert9127 box9127 ok9127

noncomputable def box9128 : Box := ⟨2695168,2703360,28786688,28803072,253952,278528⟩
theorem cut9128 : split 'Y' box9128 = some (box9126, box9127) := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := RootGood.of_split cut9128 good9126 good9127

noncomputable def box9129 : Box := ⟨2686976,2703360,28786688,28803072,253952,278528⟩
theorem cut9129 : split 'X' box9129 = some (box9125, box9128) := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := RootGood.of_split cut9129 good9125 good9128

noncomputable def box9130 : Box := ⟨2686976,2703360,28786688,28803072,229376,278528⟩
theorem cut9130 : split 'T' box9130 = some (box9124, box9129) := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := RootGood.of_split cut9130 good9124 good9129

noncomputable def box9131 : Box := ⟨2686976,2703360,28770304,28803072,229376,278528⟩
theorem cut9131 : split 'Y' box9131 = some (box9117, box9130) := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := RootGood.of_split cut9131 good9117 good9130

noncomputable def box9132 : Box := ⟨2703360,2711552,28770304,28778496,229376,241664⟩
noncomputable def cert9132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9132 : PieceCert.flat 11 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨2703360,2707456,28770304,28778496,241664,253952⟩
noncomputable def cert9133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9133 : PieceCert.flat 11 hs vs cert9133 box9133 = true := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := PieceCert.flat_good hsPart vsPart cert9133 box9133 ok9133

noncomputable def box9134 : Box := ⟨2707456,2711552,28770304,28778496,241664,253952⟩
noncomputable def cert9134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok9134 : PieceCert.flat 11 hs vs cert9134 box9134 = true := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := PieceCert.flat_good hsPart vsPart cert9134 box9134 ok9134

noncomputable def box9135 : Box := ⟨2703360,2711552,28770304,28778496,241664,253952⟩
theorem cut9135 : split 'X' box9135 = some (box9133, box9134) := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := RootGood.of_split cut9135 good9133 good9134

noncomputable def box9136 : Box := ⟨2703360,2711552,28770304,28778496,229376,253952⟩
theorem cut9136 : split 'T' box9136 = some (box9132, box9135) := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := RootGood.of_split cut9136 good9132 good9135

noncomputable def box9137 : Box := ⟨2703360,2707456,28778496,28786688,229376,241664⟩
noncomputable def cert9137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok9137 : PieceCert.flat 11 hs vs cert9137 box9137 = true := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := PieceCert.flat_good hsPart vsPart cert9137 box9137 ok9137

noncomputable def box9138 : Box := ⟨2707456,2711552,28778496,28786688,229376,241664⟩
noncomputable def cert9138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok9138 : PieceCert.flat 11 hs vs cert9138 box9138 = true := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := PieceCert.flat_good hsPart vsPart cert9138 box9138 ok9138

noncomputable def box9139 : Box := ⟨2703360,2711552,28778496,28786688,229376,241664⟩
theorem cut9139 : split 'X' box9139 = some (box9137, box9138) := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := RootGood.of_split cut9139 good9137 good9138

noncomputable def box9140 : Box := ⟨2703360,2711552,28778496,28786688,241664,253952⟩
noncomputable def cert9140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9140 : PieceCert.flat 11 hs vs cert9140 box9140 = true := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := PieceCert.flat_good hsPart vsPart cert9140 box9140 ok9140

noncomputable def box9141 : Box := ⟨2703360,2711552,28778496,28786688,229376,253952⟩
theorem cut9141 : split 'T' box9141 = some (box9139, box9140) := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := RootGood.of_split cut9141 good9139 good9140

noncomputable def box9142 : Box := ⟨2703360,2711552,28770304,28786688,229376,253952⟩
theorem cut9142 : split 'Y' box9142 = some (box9136, box9141) := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := RootGood.of_split cut9142 good9136 good9141

noncomputable def box9143 : Box := ⟨2711552,2719744,28770304,28778496,229376,241664⟩
noncomputable def cert9143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9143 : PieceCert.flat 11 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨2711552,2715648,28770304,28778496,241664,253952⟩
noncomputable def cert9144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9144 : PieceCert.flat 11 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨2715648,2719744,28770304,28778496,241664,253952⟩
noncomputable def cert9145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9145 : PieceCert.flat 11 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨2711552,2719744,28770304,28778496,241664,253952⟩
theorem cut9146 : split 'X' box9146 = some (box9144, box9145) := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := RootGood.of_split cut9146 good9144 good9145

noncomputable def box9147 : Box := ⟨2711552,2719744,28770304,28778496,229376,253952⟩
theorem cut9147 : split 'T' box9147 = some (box9143, box9146) := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := RootGood.of_split cut9147 good9143 good9146

noncomputable def box9148 : Box := ⟨2711552,2715648,28778496,28786688,229376,241664⟩
noncomputable def cert9148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok9148 : PieceCert.flat 11 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨2715648,2719744,28778496,28786688,229376,241664⟩
noncomputable def cert9149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok9149 : PieceCert.flat 11 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨2711552,2719744,28778496,28786688,229376,241664⟩
theorem cut9150 : split 'X' box9150 = some (box9148, box9149) := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := RootGood.of_split cut9150 good9148 good9149

noncomputable def box9151 : Box := ⟨2711552,2719744,28778496,28786688,241664,253952⟩
noncomputable def cert9151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9151 : PieceCert.flat 11 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨2711552,2719744,28778496,28786688,229376,253952⟩
theorem cut9152 : split 'T' box9152 = some (box9150, box9151) := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := RootGood.of_split cut9152 good9150 good9151

noncomputable def box9153 : Box := ⟨2711552,2719744,28770304,28786688,229376,253952⟩
theorem cut9153 : split 'Y' box9153 = some (box9147, box9152) := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := RootGood.of_split cut9153 good9147 good9152

noncomputable def box9154 : Box := ⟨2703360,2719744,28770304,28786688,229376,253952⟩
theorem cut9154 : split 'X' box9154 = some (box9142, box9153) := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := RootGood.of_split cut9154 good9142 good9153

noncomputable def box9155 : Box := ⟨2703360,2711552,28770304,28778496,253952,266240⟩
noncomputable def cert9155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLL"⟩
theorem ok9155 : PieceCert.flat 11 hs vs cert9155 box9155 = true := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := PieceCert.flat_good hsPart vsPart cert9155 box9155 ok9155

noncomputable def box9156 : Box := ⟨2703360,2711552,28770304,28778496,266240,278528⟩
noncomputable def cert9156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok9156 : PieceCert.flat 11 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨2703360,2711552,28770304,28778496,253952,278528⟩
theorem cut9157 : split 'T' box9157 = some (box9155, box9156) := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := RootGood.of_split cut9157 good9155 good9156

noncomputable def box9158 : Box := ⟨2703360,2711552,28778496,28786688,253952,278528⟩
noncomputable def cert9158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok9158 : PieceCert.flat 11 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨2703360,2711552,28770304,28786688,253952,278528⟩
theorem cut9159 : split 'Y' box9159 = some (box9157, box9158) := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := RootGood.of_split cut9159 good9157 good9158

noncomputable def box9160 : Box := ⟨2711552,2719744,28770304,28778496,253952,266240⟩
noncomputable def cert9160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok9160 : PieceCert.flat 11 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨2711552,2719744,28770304,28778496,266240,278528⟩
noncomputable def cert9161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9161 : PieceCert.flat 11 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨2711552,2719744,28770304,28778496,253952,278528⟩
theorem cut9162 : split 'T' box9162 = some (box9160, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9160 good9161

noncomputable def box9163 : Box := ⟨2711552,2719744,28778496,28786688,253952,278528⟩
noncomputable def cert9163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9163 : PieceCert.flat 11 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨2711552,2719744,28770304,28786688,253952,278528⟩
theorem cut9164 : split 'Y' box9164 = some (box9162, box9163) := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := RootGood.of_split cut9164 good9162 good9163

noncomputable def box9165 : Box := ⟨2703360,2719744,28770304,28786688,253952,278528⟩
theorem cut9165 : split 'X' box9165 = some (box9159, box9164) := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := RootGood.of_split cut9165 good9159 good9164

noncomputable def box9166 : Box := ⟨2703360,2719744,28770304,28786688,229376,278528⟩
theorem cut9166 : split 'T' box9166 = some (box9154, box9165) := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := RootGood.of_split cut9166 good9154 good9165

noncomputable def box9167 : Box := ⟨2703360,2711552,28786688,28794880,229376,241664⟩
noncomputable def cert9167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9167 : PieceCert.flat 11 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨2703360,2711552,28786688,28794880,241664,253952⟩
noncomputable def cert9168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9168 : PieceCert.flat 11 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨2703360,2711552,28786688,28794880,229376,253952⟩
theorem cut9169 : split 'T' box9169 = some (box9167, box9168) := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := RootGood.of_split cut9169 good9167 good9168

noncomputable def box9170 : Box := ⟨2703360,2711552,28794880,28803072,229376,253952⟩
noncomputable def cert9170 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9170 : PieceCert.flat 11 hs vs cert9170 box9170 = true := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := PieceCert.flat_good hsPart vsPart cert9170 box9170 ok9170

noncomputable def box9171 : Box := ⟨2703360,2711552,28786688,28803072,229376,253952⟩
theorem cut9171 : split 'Y' box9171 = some (box9169, box9170) := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := RootGood.of_split cut9171 good9169 good9170

noncomputable def box9172 : Box := ⟨2711552,2719744,28786688,28794880,229376,241664⟩
noncomputable def cert9172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9172 : PieceCert.flat 11 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨2711552,2719744,28786688,28794880,241664,253952⟩
noncomputable def cert9173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9173 : PieceCert.flat 11 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨2711552,2719744,28786688,28794880,229376,253952⟩
theorem cut9174 : split 'T' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨2711552,2719744,28794880,28803072,229376,253952⟩
noncomputable def cert9175 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9175 : PieceCert.flat 11 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨2711552,2719744,28786688,28803072,229376,253952⟩
theorem cut9176 : split 'Y' box9176 = some (box9174, box9175) := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := RootGood.of_split cut9176 good9174 good9175

noncomputable def box9177 : Box := ⟨2703360,2719744,28786688,28803072,229376,253952⟩
theorem cut9177 : split 'X' box9177 = some (box9171, box9176) := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := RootGood.of_split cut9177 good9171 good9176

noncomputable def box9178 : Box := ⟨2703360,2711552,28786688,28794880,253952,266240⟩
noncomputable def cert9178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYTLLL"⟩
theorem ok9178 : PieceCert.flat 11 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨2703360,2707456,28786688,28794880,266240,278528⟩
noncomputable def cert9179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLELYTLLLTLL"⟩
theorem ok9179 : PieceCert.flat 11 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨2707456,2711552,28786688,28794880,266240,278528⟩
noncomputable def cert9180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok9180 : PieceCert.flat 11 hs vs cert9180 box9180 = true := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := PieceCert.flat_good hsPart vsPart cert9180 box9180 ok9180

noncomputable def box9181 : Box := ⟨2703360,2711552,28786688,28794880,266240,278528⟩
theorem cut9181 : split 'X' box9181 = some (box9179, box9180) := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := RootGood.of_split cut9181 good9179 good9180

noncomputable def box9182 : Box := ⟨2703360,2711552,28786688,28794880,253952,278528⟩
theorem cut9182 : split 'T' box9182 = some (box9178, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9178 good9181

noncomputable def box9183 : Box := ⟨2703360,2711552,28794880,28803072,253952,278528⟩
noncomputable def cert9183 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9183 : PieceCert.flat 11 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨2703360,2711552,28786688,28803072,253952,278528⟩
theorem cut9184 : split 'Y' box9184 = some (box9182, box9183) := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := RootGood.of_split cut9184 good9182 good9183

noncomputable def box9185 : Box := ⟨2711552,2719744,28786688,28794880,253952,266240⟩
noncomputable def cert9185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok9185 : PieceCert.flat 11 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨2711552,2719744,28786688,28794880,266240,278528⟩
noncomputable def cert9186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9186 : PieceCert.flat 11 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨2711552,2719744,28786688,28794880,253952,278528⟩
theorem cut9187 : split 'T' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨2711552,2719744,28794880,28803072,253952,278528⟩
noncomputable def cert9188 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 3, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9188 : PieceCert.flat 11 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨2711552,2719744,28786688,28803072,253952,278528⟩
theorem cut9189 : split 'Y' box9189 = some (box9187, box9188) := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := RootGood.of_split cut9189 good9187 good9188

noncomputable def box9190 : Box := ⟨2703360,2719744,28786688,28803072,253952,278528⟩
theorem cut9190 : split 'X' box9190 = some (box9184, box9189) := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := RootGood.of_split cut9190 good9184 good9189

noncomputable def box9191 : Box := ⟨2703360,2719744,28786688,28803072,229376,278528⟩
theorem cut9191 : split 'T' box9191 = some (box9177, box9190) := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := RootGood.of_split cut9191 good9177 good9190

noncomputable def box9192 : Box := ⟨2703360,2719744,28770304,28803072,229376,278528⟩
theorem cut9192 : split 'Y' box9192 = some (box9166, box9191) := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := RootGood.of_split cut9192 good9166 good9191

noncomputable def box9193 : Box := ⟨2686976,2719744,28770304,28803072,229376,278528⟩
theorem cut9193 : split 'X' box9193 = some (box9131, box9192) := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := RootGood.of_split cut9193 good9131 good9192

noncomputable def box9194 : Box := ⟨2686976,2703360,28770304,28803072,278528,327680⟩
noncomputable def cert9194 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok9194 : PieceCert.flat 11 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨2703360,2711552,28770304,28778496,278528,303104⟩
noncomputable def cert9195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok9195 : PieceCert.flat 11 hs vs cert9195 box9195 = true := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := PieceCert.flat_good hsPart vsPart cert9195 box9195 ok9195

noncomputable def box9196 : Box := ⟨2703360,2711552,28778496,28786688,278528,303104⟩
noncomputable def cert9196 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYLLEYTLLTXYLLLXYLTLELXEYTLETXEYLLE"⟩
theorem ok9196 : PieceCert.flat 11 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨2703360,2711552,28770304,28786688,278528,303104⟩
theorem cut9197 : split 'Y' box9197 = some (box9195, box9196) := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := RootGood.of_split cut9197 good9195 good9196

noncomputable def box9198 : Box := ⟨2711552,2719744,28770304,28778496,278528,303104⟩
noncomputable def cert9198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9198 : PieceCert.flat 11 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨2711552,2719744,28778496,28786688,278528,290816⟩
noncomputable def cert9199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9199 : PieceCert.flat 11 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨2711552,2719744,28778496,28786688,290816,303104⟩
noncomputable def cert9200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
theorem ok9200 : PieceCert.flat 11 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨2711552,2719744,28778496,28786688,278528,303104⟩
theorem cut9201 : split 'T' box9201 = some (box9199, box9200) := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := RootGood.of_split cut9201 good9199 good9200

noncomputable def box9202 : Box := ⟨2711552,2719744,28770304,28786688,278528,303104⟩
theorem cut9202 : split 'Y' box9202 = some (box9198, box9201) := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := RootGood.of_split cut9202 good9198 good9201

noncomputable def box9203 : Box := ⟨2703360,2719744,28770304,28786688,278528,303104⟩
theorem cut9203 : split 'X' box9203 = some (box9197, box9202) := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := RootGood.of_split cut9203 good9197 good9202

noncomputable def box9204 : Box := ⟨2703360,2719744,28770304,28786688,303104,327680⟩
noncomputable def cert9204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLELLLTXYTXEYLLETLEYTLLLXEYTXEYLLEL"⟩
theorem ok9204 : PieceCert.flat 11 hs vs cert9204 box9204 = true := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := PieceCert.flat_good hsPart vsPart cert9204 box9204 ok9204

noncomputable def box9205 : Box := ⟨2703360,2719744,28770304,28786688,278528,327680⟩
theorem cut9205 : split 'T' box9205 = some (box9203, box9204) := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := RootGood.of_split cut9205 good9203 good9204

noncomputable def box9206 : Box := ⟨2703360,2711552,28786688,28794880,278528,303104⟩
noncomputable def cert9206 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok9206 : PieceCert.flat 11 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨2703360,2711552,28794880,28803072,278528,303104⟩
noncomputable def cert9207 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETXEYLLE"⟩
theorem ok9207 : PieceCert.flat 11 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨2703360,2711552,28786688,28803072,278528,303104⟩
theorem cut9208 : split 'Y' box9208 = some (box9206, box9207) := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := RootGood.of_split cut9208 good9206 good9207

noncomputable def box9209 : Box := ⟨2711552,2719744,28786688,28803072,278528,303104⟩
noncomputable def cert9209 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYLTLLL"⟩
theorem ok9209 : PieceCert.flat 11 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨2703360,2719744,28786688,28803072,278528,303104⟩
theorem cut9210 : split 'X' box9210 = some (box9208, box9209) := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := RootGood.of_split cut9210 good9208 good9209

noncomputable def box9211 : Box := ⟨2703360,2719744,28786688,28803072,303104,327680⟩
noncomputable def cert9211 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLELLLTXYLTLEYLLXEYTLETLE"⟩
theorem ok9211 : PieceCert.flat 11 hs vs cert9211 box9211 = true := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := PieceCert.flat_good hsPart vsPart cert9211 box9211 ok9211

noncomputable def box9212 : Box := ⟨2703360,2719744,28786688,28803072,278528,327680⟩
theorem cut9212 : split 'T' box9212 = some (box9210, box9211) := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := RootGood.of_split cut9212 good9210 good9211

noncomputable def box9213 : Box := ⟨2703360,2719744,28770304,28803072,278528,327680⟩
theorem cut9213 : split 'Y' box9213 = some (box9205, box9212) := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := RootGood.of_split cut9213 good9205 good9212

noncomputable def box9214 : Box := ⟨2686976,2719744,28770304,28803072,278528,327680⟩
theorem cut9214 : split 'X' box9214 = some (box9194, box9213) := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := RootGood.of_split cut9214 good9194 good9213

noncomputable def box9215 : Box := ⟨2686976,2719744,28770304,28803072,229376,327680⟩
theorem cut9215 : split 'T' box9215 = some (box9193, box9214) := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := RootGood.of_split cut9215 good9193 good9214

noncomputable def box9216 : Box := ⟨2686976,2695168,28803072,28819456,229376,253952⟩
noncomputable def cert9216 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTXYTLLLYLLXEYLLETXEYTLLTLLE"⟩
theorem ok9216 : PieceCert.flat 11 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨2695168,2703360,28803072,28811264,229376,241664⟩
noncomputable def cert9217 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXLYLL"⟩
theorem ok9217 : PieceCert.flat 11 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨2695168,2703360,28803072,28811264,241664,253952⟩
noncomputable def cert9218 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXEYLLTXYLLLLYLL"⟩
theorem ok9218 : PieceCert.flat 11 hs vs cert9218 box9218 = true := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := PieceCert.flat_good hsPart vsPart cert9218 box9218 ok9218

noncomputable def box9219 : Box := ⟨2695168,2703360,28803072,28811264,229376,253952⟩
theorem cut9219 : split 'T' box9219 = some (box9217, box9218) := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := RootGood.of_split cut9219 good9217 good9218

noncomputable def box9220 : Box := ⟨2695168,2703360,28811264,28819456,229376,253952⟩
noncomputable def cert9220 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9220 : PieceCert.flat 11 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨2695168,2703360,28803072,28819456,229376,253952⟩
theorem cut9221 : split 'Y' box9221 = some (box9219, box9220) := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := RootGood.of_split cut9221 good9219 good9220

noncomputable def box9222 : Box := ⟨2686976,2703360,28803072,28819456,229376,253952⟩
theorem cut9222 : split 'X' box9222 = some (box9216, box9221) := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := RootGood.of_split cut9222 good9216 good9221

noncomputable def box9223 : Box := ⟨2686976,2703360,28803072,28819456,253952,278528⟩
noncomputable def cert9223 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXYLLYLLXEYLLTLLXEYTLELTLL"⟩
theorem ok9223 : PieceCert.flat 11 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨2686976,2703360,28803072,28819456,229376,278528⟩
theorem cut9224 : split 'T' box9224 = some (box9222, box9223) := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := RootGood.of_split cut9224 good9222 good9223

noncomputable def box9225 : Box := ⟨2686976,2695168,28819456,28835840,229376,253952⟩
noncomputable def cert9225 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLXEYLLTLLETXEYTLLTLLE"⟩
theorem ok9225 : PieceCert.flat 11 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨2695168,2703360,28819456,28827648,229376,253952⟩
noncomputable def cert9226 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLTLLYTLXYLLLL"⟩
theorem ok9226 : PieceCert.flat 11 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨2695168,2703360,28827648,28835840,229376,253952⟩
noncomputable def cert9227 : PieceCert := ⟨[0, 0, 0, 8, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9227 : PieceCert.flat 11 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨2695168,2703360,28819456,28835840,229376,253952⟩
theorem cut9228 : split 'Y' box9228 = some (box9226, box9227) := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := RootGood.of_split cut9228 good9226 good9227

noncomputable def box9229 : Box := ⟨2686976,2703360,28819456,28835840,229376,253952⟩
theorem cut9229 : split 'X' box9229 = some (box9225, box9228) := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := RootGood.of_split cut9229 good9225 good9228

noncomputable def box9230 : Box := ⟨2686976,2703360,28819456,28835840,253952,278528⟩
noncomputable def cert9230 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLLL"⟩
theorem ok9230 : PieceCert.flat 11 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨2686976,2703360,28819456,28835840,229376,278528⟩
theorem cut9231 : split 'T' box9231 = some (box9229, box9230) := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := RootGood.of_split cut9231 good9229 good9230

noncomputable def box9232 : Box := ⟨2686976,2703360,28803072,28835840,229376,278528⟩
theorem cut9232 : split 'Y' box9232 = some (box9224, box9231) := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := RootGood.of_split cut9232 good9224 good9231

noncomputable def box9233 : Box := ⟨2703360,2711552,28803072,28819456,229376,253952⟩
noncomputable def cert9233 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLL"⟩
theorem ok9233 : PieceCert.flat 11 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨2711552,2719744,28803072,28819456,229376,253952⟩
noncomputable def cert9234 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok9234 : PieceCert.flat 11 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨2703360,2719744,28803072,28819456,229376,253952⟩
theorem cut9235 : split 'X' box9235 = some (box9233, box9234) := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := RootGood.of_split cut9235 good9233 good9234

noncomputable def box9236 : Box := ⟨2703360,2711552,28803072,28811264,253952,278528⟩
noncomputable def cert9236 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXYLLYLLLYTLLL"⟩
theorem ok9236 : PieceCert.flat 11 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨2703360,2711552,28811264,28819456,253952,278528⟩
noncomputable def cert9237 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9237 : PieceCert.flat 11 hs vs cert9237 box9237 = true := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := PieceCert.flat_good hsPart vsPart cert9237 box9237 ok9237

noncomputable def box9238 : Box := ⟨2703360,2711552,28803072,28819456,253952,278528⟩
theorem cut9238 : split 'Y' box9238 = some (box9236, box9237) := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := RootGood.of_split cut9238 good9236 good9237

noncomputable def box9239 : Box := ⟨2711552,2719744,28803072,28819456,253952,278528⟩
noncomputable def cert9239 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9239 : PieceCert.flat 11 hs vs cert9239 box9239 = true := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := PieceCert.flat_good hsPart vsPart cert9239 box9239 ok9239

noncomputable def box9240 : Box := ⟨2703360,2719744,28803072,28819456,253952,278528⟩
theorem cut9240 : split 'X' box9240 = some (box9238, box9239) := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := RootGood.of_split cut9240 good9238 good9239

noncomputable def box9241 : Box := ⟨2703360,2719744,28803072,28819456,229376,278528⟩
theorem cut9241 : split 'T' box9241 = some (box9235, box9240) := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := RootGood.of_split cut9241 good9235 good9240

noncomputable def box9242 : Box := ⟨2703360,2711552,28819456,28835840,229376,253952⟩
noncomputable def cert9242 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9242 : PieceCert.flat 11 hs vs cert9242 box9242 = true := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := PieceCert.flat_good hsPart vsPart cert9242 box9242 ok9242

noncomputable def box9243 : Box := ⟨2711552,2719744,28819456,28835840,229376,253952⟩
noncomputable def cert9243 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9243 : PieceCert.flat 11 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨2703360,2719744,28819456,28835840,229376,253952⟩
theorem cut9244 : split 'X' box9244 = some (box9242, box9243) := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := RootGood.of_split cut9244 good9242 good9243

noncomputable def box9245 : Box := ⟨2703360,2711552,28819456,28835840,253952,278528⟩
noncomputable def cert9245 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLLTLL"⟩
theorem ok9245 : PieceCert.flat 11 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨2711552,2719744,28819456,28835840,253952,278528⟩
noncomputable def cert9246 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9246 : PieceCert.flat 11 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨2703360,2719744,28819456,28835840,253952,278528⟩
theorem cut9247 : split 'X' box9247 = some (box9245, box9246) := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := RootGood.of_split cut9247 good9245 good9246

noncomputable def box9248 : Box := ⟨2703360,2719744,28819456,28835840,229376,278528⟩
theorem cut9248 : split 'T' box9248 = some (box9244, box9247) := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := RootGood.of_split cut9248 good9244 good9247

noncomputable def box9249 : Box := ⟨2703360,2719744,28803072,28835840,229376,278528⟩
theorem cut9249 : split 'Y' box9249 = some (box9241, box9248) := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := RootGood.of_split cut9249 good9241 good9248

noncomputable def box9250 : Box := ⟨2686976,2719744,28803072,28835840,229376,278528⟩
theorem cut9250 : split 'X' box9250 = some (box9232, box9249) := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := RootGood.of_split cut9250 good9232 good9249

noncomputable def box9251 : Box := ⟨2686976,2703360,28803072,28835840,278528,327680⟩
noncomputable def cert9251 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok9251 : PieceCert.flat 11 hs vs cert9251 box9251 = true := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := PieceCert.flat_good hsPart vsPart cert9251 box9251 ok9251

noncomputable def box9252 : Box := ⟨2703360,2719744,28803072,28819456,278528,327680⟩
noncomputable def cert9252 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLELYTLLLLTLLYTLLTLLXEYTLLTLL"⟩
theorem ok9252 : PieceCert.flat 11 hs vs cert9252 box9252 = true := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := PieceCert.flat_good hsPart vsPart cert9252 box9252 ok9252

noncomputable def box9253 : Box := ⟨2703360,2711552,28819456,28835840,278528,303104⟩
noncomputable def cert9253 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXEYLLELYTXLLXYLLLLXEYTXEYLLELTLL"⟩
theorem ok9253 : PieceCert.flat 11 hs vs cert9253 box9253 = true := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := PieceCert.flat_good hsPart vsPart cert9253 box9253 ok9253

noncomputable def box9254 : Box := ⟨2711552,2719744,28819456,28835840,278528,303104⟩
noncomputable def cert9254 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLLXYLLLLLL"⟩
theorem ok9254 : PieceCert.flat 11 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨2703360,2719744,28819456,28835840,278528,303104⟩
theorem cut9255 : split 'X' box9255 = some (box9253, box9254) := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := RootGood.of_split cut9255 good9253 good9254

noncomputable def box9256 : Box := ⟨2703360,2719744,28819456,28835840,303104,327680⟩
noncomputable def cert9256 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTXEYLLELYTXLLXYLLLLXEYTLELTLL"⟩
theorem ok9256 : PieceCert.flat 11 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨2703360,2719744,28819456,28835840,278528,327680⟩
theorem cut9257 : split 'T' box9257 = some (box9255, box9256) := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := RootGood.of_split cut9257 good9255 good9256

noncomputable def box9258 : Box := ⟨2703360,2719744,28803072,28835840,278528,327680⟩
theorem cut9258 : split 'Y' box9258 = some (box9252, box9257) := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := RootGood.of_split cut9258 good9252 good9257

noncomputable def box9259 : Box := ⟨2686976,2719744,28803072,28835840,278528,327680⟩
theorem cut9259 : split 'X' box9259 = some (box9251, box9258) := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := RootGood.of_split cut9259 good9251 good9258

noncomputable def box9260 : Box := ⟨2686976,2719744,28803072,28835840,229376,327680⟩
theorem cut9260 : split 'T' box9260 = some (box9250, box9259) := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := RootGood.of_split cut9260 good9250 good9259

noncomputable def box9261 : Box := ⟨2686976,2719744,28770304,28835840,229376,327680⟩
theorem cut9261 : split 'Y' box9261 = some (box9215, box9260) := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := RootGood.of_split cut9261 good9215 good9260

noncomputable def box9262 : Box := ⟨2719744,2727936,28770304,28778496,229376,241664⟩
noncomputable def cert9262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9262 : PieceCert.flat 11 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board11Data.table 11 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨2719744,2723840,28770304,28778496,241664,253952⟩
noncomputable def cert9263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9263 : PieceCert.flat 11 hs vs cert9263 box9263 = true := by decide +kernel
theorem good9263 : RootGood Board11Data.table 11 box9263 := PieceCert.flat_good hsPart vsPart cert9263 box9263 ok9263

noncomputable def box9264 : Box := ⟨2723840,2727936,28770304,28778496,241664,253952⟩
noncomputable def cert9264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9264 : PieceCert.flat 11 hs vs cert9264 box9264 = true := by decide +kernel
theorem good9264 : RootGood Board11Data.table 11 box9264 := PieceCert.flat_good hsPart vsPart cert9264 box9264 ok9264

noncomputable def box9265 : Box := ⟨2719744,2727936,28770304,28778496,241664,253952⟩
theorem cut9265 : split 'X' box9265 = some (box9263, box9264) := by decide +kernel
theorem good9265 : RootGood Board11Data.table 11 box9265 := RootGood.of_split cut9265 good9263 good9264

noncomputable def box9266 : Box := ⟨2719744,2727936,28770304,28778496,229376,253952⟩
theorem cut9266 : split 'T' box9266 = some (box9262, box9265) := by decide +kernel
theorem good9266 : RootGood Board11Data.table 11 box9266 := RootGood.of_split cut9266 good9262 good9265

noncomputable def box9267 : Box := ⟨2719744,2723840,28778496,28786688,229376,241664⟩
noncomputable def cert9267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok9267 : PieceCert.flat 11 hs vs cert9267 box9267 = true := by decide +kernel
theorem good9267 : RootGood Board11Data.table 11 box9267 := PieceCert.flat_good hsPart vsPart cert9267 box9267 ok9267

noncomputable def box9268 : Box := ⟨2723840,2727936,28778496,28786688,229376,241664⟩
noncomputable def cert9268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXYLLYLLLTLL"⟩
theorem ok9268 : PieceCert.flat 11 hs vs cert9268 box9268 = true := by decide +kernel
theorem good9268 : RootGood Board11Data.table 11 box9268 := PieceCert.flat_good hsPart vsPart cert9268 box9268 ok9268

noncomputable def box9269 : Box := ⟨2719744,2727936,28778496,28786688,229376,241664⟩
theorem cut9269 : split 'X' box9269 = some (box9267, box9268) := by decide +kernel
theorem good9269 : RootGood Board11Data.table 11 box9269 := RootGood.of_split cut9269 good9267 good9268

noncomputable def box9270 : Box := ⟨2719744,2727936,28778496,28786688,241664,253952⟩
noncomputable def cert9270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9270 : PieceCert.flat 11 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board11Data.table 11 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨2719744,2727936,28778496,28786688,229376,253952⟩
theorem cut9271 : split 'T' box9271 = some (box9269, box9270) := by decide +kernel
theorem good9271 : RootGood Board11Data.table 11 box9271 := RootGood.of_split cut9271 good9269 good9270

noncomputable def box9272 : Box := ⟨2719744,2727936,28770304,28786688,229376,253952⟩
theorem cut9272 : split 'Y' box9272 = some (box9266, box9271) := by decide +kernel
theorem good9272 : RootGood Board11Data.table 11 box9272 := RootGood.of_split cut9272 good9266 good9271

noncomputable def box9273 : Box := ⟨2727936,2736128,28770304,28778496,229376,241664⟩
noncomputable def cert9273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9273 : PieceCert.flat 11 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board11Data.table 11 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨2727936,2732032,28770304,28778496,241664,253952⟩
noncomputable def cert9274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok9274 : PieceCert.flat 11 hs vs cert9274 box9274 = true := by decide +kernel
theorem good9274 : RootGood Board11Data.table 11 box9274 := PieceCert.flat_good hsPart vsPart cert9274 box9274 ok9274

noncomputable def box9275 : Box := ⟨2732032,2736128,28770304,28778496,241664,253952⟩
noncomputable def cert9275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok9275 : PieceCert.flat 11 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board11Data.table 11 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨2727936,2736128,28770304,28778496,241664,253952⟩
theorem cut9276 : split 'X' box9276 = some (box9274, box9275) := by decide +kernel
theorem good9276 : RootGood Board11Data.table 11 box9276 := RootGood.of_split cut9276 good9274 good9275

noncomputable def box9277 : Box := ⟨2727936,2736128,28770304,28778496,229376,253952⟩
theorem cut9277 : split 'T' box9277 = some (box9273, box9276) := by decide +kernel
theorem good9277 : RootGood Board11Data.table 11 box9277 := RootGood.of_split cut9277 good9273 good9276

noncomputable def box9278 : Box := ⟨2727936,2732032,28778496,28782592,229376,241664⟩
noncomputable def cert9278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9278 : PieceCert.flat 11 hs vs cert9278 box9278 = true := by decide +kernel
theorem good9278 : RootGood Board11Data.table 11 box9278 := PieceCert.flat_good hsPart vsPart cert9278 box9278 ok9278

noncomputable def box9279 : Box := ⟨2727936,2732032,28782592,28786688,229376,241664⟩
noncomputable def cert9279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9279 : PieceCert.flat 11 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board11Data.table 11 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨2727936,2732032,28778496,28786688,229376,241664⟩
theorem cut9280 : split 'Y' box9280 = some (box9278, box9279) := by decide +kernel
theorem good9280 : RootGood Board11Data.table 11 box9280 := RootGood.of_split cut9280 good9278 good9279

noncomputable def box9281 : Box := ⟨2732032,2736128,28778496,28786688,229376,241664⟩
noncomputable def cert9281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok9281 : PieceCert.flat 11 hs vs cert9281 box9281 = true := by decide +kernel
theorem good9281 : RootGood Board11Data.table 11 box9281 := PieceCert.flat_good hsPart vsPart cert9281 box9281 ok9281

noncomputable def box9282 : Box := ⟨2727936,2736128,28778496,28786688,229376,241664⟩
theorem cut9282 : split 'X' box9282 = some (box9280, box9281) := by decide +kernel
theorem good9282 : RootGood Board11Data.table 11 box9282 := RootGood.of_split cut9282 good9280 good9281

noncomputable def box9283 : Box := ⟨2727936,2736128,28778496,28786688,241664,253952⟩
noncomputable def cert9283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9283 : PieceCert.flat 11 hs vs cert9283 box9283 = true := by decide +kernel
theorem good9283 : RootGood Board11Data.table 11 box9283 := PieceCert.flat_good hsPart vsPart cert9283 box9283 ok9283

noncomputable def box9284 : Box := ⟨2727936,2736128,28778496,28786688,229376,253952⟩
theorem cut9284 : split 'T' box9284 = some (box9282, box9283) := by decide +kernel
theorem good9284 : RootGood Board11Data.table 11 box9284 := RootGood.of_split cut9284 good9282 good9283

noncomputable def box9285 : Box := ⟨2727936,2736128,28770304,28786688,229376,253952⟩
theorem cut9285 : split 'Y' box9285 = some (box9277, box9284) := by decide +kernel
theorem good9285 : RootGood Board11Data.table 11 box9285 := RootGood.of_split cut9285 good9277 good9284

noncomputable def box9286 : Box := ⟨2719744,2736128,28770304,28786688,229376,253952⟩
theorem cut9286 : split 'X' box9286 = some (box9272, box9285) := by decide +kernel
theorem good9286 : RootGood Board11Data.table 11 box9286 := RootGood.of_split cut9286 good9272 good9285

noncomputable def box9287 : Box := ⟨2719744,2727936,28770304,28778496,253952,266240⟩
noncomputable def cert9287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9287 : PieceCert.flat 11 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board11Data.table 11 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨2719744,2727936,28770304,28778496,266240,278528⟩
noncomputable def cert9288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9288 : PieceCert.flat 11 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board11Data.table 11 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨2719744,2727936,28770304,28778496,253952,278528⟩
theorem cut9289 : split 'T' box9289 = some (box9287, box9288) := by decide +kernel
theorem good9289 : RootGood Board11Data.table 11 box9289 := RootGood.of_split cut9289 good9287 good9288

noncomputable def box9290 : Box := ⟨2719744,2727936,28778496,28786688,253952,278528⟩
noncomputable def cert9290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9290 : PieceCert.flat 11 hs vs cert9290 box9290 = true := by decide +kernel
theorem good9290 : RootGood Board11Data.table 11 box9290 := PieceCert.flat_good hsPart vsPart cert9290 box9290 ok9290

noncomputable def box9291 : Box := ⟨2719744,2727936,28770304,28786688,253952,278528⟩
theorem cut9291 : split 'Y' box9291 = some (box9289, box9290) := by decide +kernel
theorem good9291 : RootGood Board11Data.table 11 box9291 := RootGood.of_split cut9291 good9289 good9290

noncomputable def box9292 : Box := ⟨2727936,2736128,28770304,28778496,253952,266240⟩
noncomputable def cert9292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTXLYTLLLL"⟩
theorem ok9292 : PieceCert.flat 11 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board11Data.table 11 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨2727936,2736128,28770304,28778496,266240,278528⟩
noncomputable def cert9293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9293 : PieceCert.flat 11 hs vs cert9293 box9293 = true := by decide +kernel
theorem good9293 : RootGood Board11Data.table 11 box9293 := PieceCert.flat_good hsPart vsPart cert9293 box9293 ok9293

noncomputable def box9294 : Box := ⟨2727936,2736128,28770304,28778496,253952,278528⟩
theorem cut9294 : split 'T' box9294 = some (box9292, box9293) := by decide +kernel
theorem good9294 : RootGood Board11Data.table 11 box9294 := RootGood.of_split cut9294 good9292 good9293

noncomputable def box9295 : Box := ⟨2727936,2736128,28778496,28786688,253952,278528⟩
noncomputable def cert9295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9295 : PieceCert.flat 11 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board11Data.table 11 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨2727936,2736128,28770304,28786688,253952,278528⟩
theorem cut9296 : split 'Y' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board11Data.table 11 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨2719744,2736128,28770304,28786688,253952,278528⟩
theorem cut9297 : split 'X' box9297 = some (box9291, box9296) := by decide +kernel
theorem good9297 : RootGood Board11Data.table 11 box9297 := RootGood.of_split cut9297 good9291 good9296

noncomputable def box9298 : Box := ⟨2719744,2736128,28770304,28786688,229376,278528⟩
theorem cut9298 : split 'T' box9298 = some (box9286, box9297) := by decide +kernel
theorem good9298 : RootGood Board11Data.table 11 box9298 := RootGood.of_split cut9298 good9286 good9297

noncomputable def box9299 : Box := ⟨2719744,2727936,28786688,28794880,229376,241664⟩
noncomputable def cert9299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok9299 : PieceCert.flat 11 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board11Data.table 11 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨2719744,2723840,28786688,28794880,241664,253952⟩
noncomputable def cert9300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9300 : PieceCert.flat 11 hs vs cert9300 box9300 = true := by decide +kernel
theorem good9300 : RootGood Board11Data.table 11 box9300 := PieceCert.flat_good hsPart vsPart cert9300 box9300 ok9300

noncomputable def box9301 : Box := ⟨2723840,2727936,28786688,28794880,241664,253952⟩
noncomputable def cert9301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9301 : PieceCert.flat 11 hs vs cert9301 box9301 = true := by decide +kernel
theorem good9301 : RootGood Board11Data.table 11 box9301 := PieceCert.flat_good hsPart vsPart cert9301 box9301 ok9301

noncomputable def box9302 : Box := ⟨2719744,2727936,28786688,28794880,241664,253952⟩
theorem cut9302 : split 'X' box9302 = some (box9300, box9301) := by decide +kernel
theorem good9302 : RootGood Board11Data.table 11 box9302 := RootGood.of_split cut9302 good9300 good9301

noncomputable def box9303 : Box := ⟨2719744,2727936,28786688,28794880,229376,253952⟩
theorem cut9303 : split 'T' box9303 = some (box9299, box9302) := by decide +kernel
theorem good9303 : RootGood Board11Data.table 11 box9303 := RootGood.of_split cut9303 good9299 good9302

noncomputable def box9304 : Box := ⟨2719744,2727936,28794880,28803072,229376,253952⟩
noncomputable def cert9304 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9304 : PieceCert.flat 11 hs vs cert9304 box9304 = true := by decide +kernel
theorem good9304 : RootGood Board11Data.table 11 box9304 := PieceCert.flat_good hsPart vsPart cert9304 box9304 ok9304

noncomputable def box9305 : Box := ⟨2719744,2727936,28786688,28803072,229376,253952⟩
theorem cut9305 : split 'Y' box9305 = some (box9303, box9304) := by decide +kernel
theorem good9305 : RootGood Board11Data.table 11 box9305 := RootGood.of_split cut9305 good9303 good9304

noncomputable def box9306 : Box := ⟨2727936,2736128,28786688,28803072,229376,253952⟩
noncomputable def cert9306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok9306 : PieceCert.flat 11 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board11Data.table 11 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨2719744,2736128,28786688,28803072,229376,253952⟩
theorem cut9307 : split 'X' box9307 = some (box9305, box9306) := by decide +kernel
theorem good9307 : RootGood Board11Data.table 11 box9307 := RootGood.of_split cut9307 good9305 good9306

noncomputable def box9308 : Box := ⟨2719744,2727936,28786688,28803072,253952,278528⟩
noncomputable def cert9308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok9308 : PieceCert.flat 11 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board11Data.table 11 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨2727936,2736128,28786688,28803072,253952,278528⟩
noncomputable def cert9309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXYLLYLLLTLL"⟩
theorem ok9309 : PieceCert.flat 11 hs vs cert9309 box9309 = true := by decide +kernel
theorem good9309 : RootGood Board11Data.table 11 box9309 := PieceCert.flat_good hsPart vsPart cert9309 box9309 ok9309

noncomputable def box9310 : Box := ⟨2719744,2736128,28786688,28803072,253952,278528⟩
theorem cut9310 : split 'X' box9310 = some (box9308, box9309) := by decide +kernel
theorem good9310 : RootGood Board11Data.table 11 box9310 := RootGood.of_split cut9310 good9308 good9309

noncomputable def box9311 : Box := ⟨2719744,2736128,28786688,28803072,229376,278528⟩
theorem cut9311 : split 'T' box9311 = some (box9307, box9310) := by decide +kernel
theorem good9311 : RootGood Board11Data.table 11 box9311 := RootGood.of_split cut9311 good9307 good9310

noncomputable def box9312 : Box := ⟨2719744,2736128,28770304,28803072,229376,278528⟩
theorem cut9312 : split 'Y' box9312 = some (box9298, box9311) := by decide +kernel
theorem good9312 : RootGood Board11Data.table 11 box9312 := RootGood.of_split cut9312 good9298 good9311

noncomputable def box9313 : Box := ⟨2736128,2744320,28770304,28778496,229376,241664⟩
noncomputable def cert9313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9313 : PieceCert.flat 11 hs vs cert9313 box9313 = true := by decide +kernel
theorem good9313 : RootGood Board11Data.table 11 box9313 := PieceCert.flat_good hsPart vsPart cert9313 box9313 ok9313

noncomputable def box9314 : Box := ⟨2736128,2744320,28770304,28778496,241664,253952⟩
noncomputable def cert9314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9314 : PieceCert.flat 11 hs vs cert9314 box9314 = true := by decide +kernel
theorem good9314 : RootGood Board11Data.table 11 box9314 := PieceCert.flat_good hsPart vsPart cert9314 box9314 ok9314

noncomputable def box9315 : Box := ⟨2736128,2744320,28770304,28778496,229376,253952⟩
theorem cut9315 : split 'T' box9315 = some (box9313, box9314) := by decide +kernel
theorem good9315 : RootGood Board11Data.table 11 box9315 := RootGood.of_split cut9315 good9313 good9314

noncomputable def box9316 : Box := ⟨2736128,2740224,28778496,28786688,229376,241664⟩
noncomputable def cert9316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok9316 : PieceCert.flat 11 hs vs cert9316 box9316 = true := by decide +kernel
theorem good9316 : RootGood Board11Data.table 11 box9316 := PieceCert.flat_good hsPart vsPart cert9316 box9316 ok9316

noncomputable def box9317 : Box := ⟨2740224,2744320,28778496,28786688,229376,241664⟩
noncomputable def cert9317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok9317 : PieceCert.flat 11 hs vs cert9317 box9317 = true := by decide +kernel
theorem good9317 : RootGood Board11Data.table 11 box9317 := PieceCert.flat_good hsPart vsPart cert9317 box9317 ok9317

noncomputable def box9318 : Box := ⟨2736128,2744320,28778496,28786688,229376,241664⟩
theorem cut9318 : split 'X' box9318 = some (box9316, box9317) := by decide +kernel
theorem good9318 : RootGood Board11Data.table 11 box9318 := RootGood.of_split cut9318 good9316 good9317

noncomputable def box9319 : Box := ⟨2736128,2744320,28778496,28786688,241664,253952⟩
noncomputable def cert9319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9319 : PieceCert.flat 11 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board11Data.table 11 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨2736128,2744320,28778496,28786688,229376,253952⟩
theorem cut9320 : split 'T' box9320 = some (box9318, box9319) := by decide +kernel
theorem good9320 : RootGood Board11Data.table 11 box9320 := RootGood.of_split cut9320 good9318 good9319

noncomputable def box9321 : Box := ⟨2736128,2744320,28770304,28786688,229376,253952⟩
theorem cut9321 : split 'Y' box9321 = some (box9315, box9320) := by decide +kernel
theorem good9321 : RootGood Board11Data.table 11 box9321 := RootGood.of_split cut9321 good9315 good9320

noncomputable def box9322 : Box := ⟨2744320,2752512,28770304,28778496,229376,241664⟩
noncomputable def cert9322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9322 : PieceCert.flat 11 hs vs cert9322 box9322 = true := by decide +kernel
theorem good9322 : RootGood Board11Data.table 11 box9322 := PieceCert.flat_good hsPart vsPart cert9322 box9322 ok9322

noncomputable def box9323 : Box := ⟨2744320,2748416,28770304,28778496,241664,253952⟩
noncomputable def cert9323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok9323 : PieceCert.flat 11 hs vs cert9323 box9323 = true := by decide +kernel
theorem good9323 : RootGood Board11Data.table 11 box9323 := PieceCert.flat_good hsPart vsPart cert9323 box9323 ok9323

noncomputable def box9324 : Box := ⟨2748416,2752512,28770304,28778496,241664,253952⟩
noncomputable def cert9324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLXLYLL"⟩
theorem ok9324 : PieceCert.flat 11 hs vs cert9324 box9324 = true := by decide +kernel
theorem good9324 : RootGood Board11Data.table 11 box9324 := PieceCert.flat_good hsPart vsPart cert9324 box9324 ok9324

noncomputable def box9325 : Box := ⟨2744320,2752512,28770304,28778496,241664,253952⟩
theorem cut9325 : split 'X' box9325 = some (box9323, box9324) := by decide +kernel
theorem good9325 : RootGood Board11Data.table 11 box9325 := RootGood.of_split cut9325 good9323 good9324

noncomputable def box9326 : Box := ⟨2744320,2752512,28770304,28778496,229376,253952⟩
theorem cut9326 : split 'T' box9326 = some (box9322, box9325) := by decide +kernel
theorem good9326 : RootGood Board11Data.table 11 box9326 := RootGood.of_split cut9326 good9322 good9325

noncomputable def box9327 : Box := ⟨2744320,2748416,28778496,28786688,229376,241664⟩
noncomputable def cert9327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok9327 : PieceCert.flat 11 hs vs cert9327 box9327 = true := by decide +kernel
theorem good9327 : RootGood Board11Data.table 11 box9327 := PieceCert.flat_good hsPart vsPart cert9327 box9327 ok9327

noncomputable def box9328 : Box := ⟨2748416,2752512,28778496,28782592,229376,241664⟩
noncomputable def cert9328 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYTLLL"⟩
theorem ok9328 : PieceCert.flat 11 hs vs cert9328 box9328 = true := by decide +kernel
theorem good9328 : RootGood Board11Data.table 11 box9328 := PieceCert.flat_good hsPart vsPart cert9328 box9328 ok9328

noncomputable def box9329 : Box := ⟨2748416,2752512,28782592,28786688,229376,241664⟩
noncomputable def cert9329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 4, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9329 : PieceCert.flat 11 hs vs cert9329 box9329 = true := by decide +kernel
theorem good9329 : RootGood Board11Data.table 11 box9329 := PieceCert.flat_good hsPart vsPart cert9329 box9329 ok9329

noncomputable def box9330 : Box := ⟨2748416,2752512,28778496,28786688,229376,241664⟩
theorem cut9330 : split 'Y' box9330 = some (box9328, box9329) := by decide +kernel
theorem good9330 : RootGood Board11Data.table 11 box9330 := RootGood.of_split cut9330 good9328 good9329

noncomputable def box9331 : Box := ⟨2744320,2752512,28778496,28786688,229376,241664⟩
theorem cut9331 : split 'X' box9331 = some (box9327, box9330) := by decide +kernel
theorem good9331 : RootGood Board11Data.table 11 box9331 := RootGood.of_split cut9331 good9327 good9330

noncomputable def box9332 : Box := ⟨2744320,2752512,28778496,28786688,241664,253952⟩
noncomputable def cert9332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9332 : PieceCert.flat 11 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board11Data.table 11 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨2744320,2752512,28778496,28786688,229376,253952⟩
theorem cut9333 : split 'T' box9333 = some (box9331, box9332) := by decide +kernel
theorem good9333 : RootGood Board11Data.table 11 box9333 := RootGood.of_split cut9333 good9331 good9332

noncomputable def box9334 : Box := ⟨2744320,2752512,28770304,28786688,229376,253952⟩
theorem cut9334 : split 'Y' box9334 = some (box9326, box9333) := by decide +kernel
theorem good9334 : RootGood Board11Data.table 11 box9334 := RootGood.of_split cut9334 good9326 good9333

noncomputable def box9335 : Box := ⟨2736128,2752512,28770304,28786688,229376,253952⟩
theorem cut9335 : split 'X' box9335 = some (box9321, box9334) := by decide +kernel
theorem good9335 : RootGood Board11Data.table 11 box9335 := RootGood.of_split cut9335 good9321 good9334

noncomputable def box9336 : Box := ⟨2736128,2744320,28770304,28778496,253952,266240⟩
noncomputable def cert9336 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok9336 : PieceCert.flat 11 hs vs cert9336 box9336 = true := by decide +kernel
theorem good9336 : RootGood Board11Data.table 11 box9336 := PieceCert.flat_good hsPart vsPart cert9336 box9336 ok9336

noncomputable def box9337 : Box := ⟨2736128,2744320,28770304,28778496,266240,278528⟩
noncomputable def cert9337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9337 : PieceCert.flat 11 hs vs cert9337 box9337 = true := by decide +kernel
theorem good9337 : RootGood Board11Data.table 11 box9337 := PieceCert.flat_good hsPart vsPart cert9337 box9337 ok9337

noncomputable def box9338 : Box := ⟨2736128,2744320,28770304,28778496,253952,278528⟩
theorem cut9338 : split 'T' box9338 = some (box9336, box9337) := by decide +kernel
theorem good9338 : RootGood Board11Data.table 11 box9338 := RootGood.of_split cut9338 good9336 good9337

noncomputable def box9339 : Box := ⟨2736128,2744320,28778496,28786688,253952,278528⟩
noncomputable def cert9339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9339 : PieceCert.flat 11 hs vs cert9339 box9339 = true := by decide +kernel
theorem good9339 : RootGood Board11Data.table 11 box9339 := PieceCert.flat_good hsPart vsPart cert9339 box9339 ok9339

noncomputable def box9340 : Box := ⟨2736128,2744320,28770304,28786688,253952,278528⟩
theorem cut9340 : split 'Y' box9340 = some (box9338, box9339) := by decide +kernel
theorem good9340 : RootGood Board11Data.table 11 box9340 := RootGood.of_split cut9340 good9338 good9339

noncomputable def box9341 : Box := ⟨2744320,2752512,28770304,28778496,253952,266240⟩
noncomputable def cert9341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9341 : PieceCert.flat 11 hs vs cert9341 box9341 = true := by decide +kernel
theorem good9341 : RootGood Board11Data.table 11 box9341 := PieceCert.flat_good hsPart vsPart cert9341 box9341 ok9341

noncomputable def box9342 : Box := ⟨2744320,2752512,28770304,28778496,266240,278528⟩
noncomputable def cert9342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9342 : PieceCert.flat 11 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board11Data.table 11 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨2744320,2752512,28770304,28778496,253952,278528⟩
theorem cut9343 : split 'T' box9343 = some (box9341, box9342) := by decide +kernel
theorem good9343 : RootGood Board11Data.table 11 box9343 := RootGood.of_split cut9343 good9341 good9342

noncomputable def box9344 : Box := ⟨2744320,2752512,28778496,28786688,253952,278528⟩
noncomputable def cert9344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9344 : PieceCert.flat 11 hs vs cert9344 box9344 = true := by decide +kernel
theorem good9344 : RootGood Board11Data.table 11 box9344 := PieceCert.flat_good hsPart vsPart cert9344 box9344 ok9344

noncomputable def box9345 : Box := ⟨2744320,2752512,28770304,28786688,253952,278528⟩
theorem cut9345 : split 'Y' box9345 = some (box9343, box9344) := by decide +kernel
theorem good9345 : RootGood Board11Data.table 11 box9345 := RootGood.of_split cut9345 good9343 good9344

noncomputable def box9346 : Box := ⟨2736128,2752512,28770304,28786688,253952,278528⟩
theorem cut9346 : split 'X' box9346 = some (box9340, box9345) := by decide +kernel
theorem good9346 : RootGood Board11Data.table 11 box9346 := RootGood.of_split cut9346 good9340 good9345

noncomputable def box9347 : Box := ⟨2736128,2752512,28770304,28786688,229376,278528⟩
theorem cut9347 : split 'T' box9347 = some (box9335, box9346) := by decide +kernel
theorem good9347 : RootGood Board11Data.table 11 box9347 := RootGood.of_split cut9347 good9335 good9346

noncomputable def box9348 : Box := ⟨2736128,2744320,28786688,28794880,229376,253952⟩
noncomputable def cert9348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9348 : PieceCert.flat 11 hs vs cert9348 box9348 = true := by decide +kernel
theorem good9348 : RootGood Board11Data.table 11 box9348 := PieceCert.flat_good hsPart vsPart cert9348 box9348 ok9348

noncomputable def box9349 : Box := ⟨2736128,2744320,28794880,28803072,229376,253952⟩
noncomputable def cert9349 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9349 : PieceCert.flat 11 hs vs cert9349 box9349 = true := by decide +kernel
theorem good9349 : RootGood Board11Data.table 11 box9349 := PieceCert.flat_good hsPart vsPart cert9349 box9349 ok9349

noncomputable def box9350 : Box := ⟨2736128,2744320,28786688,28803072,229376,253952⟩
theorem cut9350 : split 'Y' box9350 = some (box9348, box9349) := by decide +kernel
theorem good9350 : RootGood Board11Data.table 11 box9350 := RootGood.of_split cut9350 good9348 good9349

noncomputable def box9351 : Box := ⟨2744320,2752512,28786688,28794880,229376,241664⟩
noncomputable def cert9351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9351 : PieceCert.flat 11 hs vs cert9351 box9351 = true := by decide +kernel
theorem good9351 : RootGood Board11Data.table 11 box9351 := PieceCert.flat_good hsPart vsPart cert9351 box9351 ok9351

noncomputable def box9352 : Box := ⟨2744320,2748416,28786688,28794880,241664,253952⟩
noncomputable def cert9352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9352 : PieceCert.flat 11 hs vs cert9352 box9352 = true := by decide +kernel
theorem good9352 : RootGood Board11Data.table 11 box9352 := PieceCert.flat_good hsPart vsPart cert9352 box9352 ok9352

noncomputable def box9353 : Box := ⟨2748416,2752512,28786688,28794880,241664,253952⟩
noncomputable def cert9353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9353 : PieceCert.flat 11 hs vs cert9353 box9353 = true := by decide +kernel
theorem good9353 : RootGood Board11Data.table 11 box9353 := PieceCert.flat_good hsPart vsPart cert9353 box9353 ok9353

noncomputable def box9354 : Box := ⟨2744320,2752512,28786688,28794880,241664,253952⟩
theorem cut9354 : split 'X' box9354 = some (box9352, box9353) := by decide +kernel
theorem good9354 : RootGood Board11Data.table 11 box9354 := RootGood.of_split cut9354 good9352 good9353

noncomputable def box9355 : Box := ⟨2744320,2752512,28786688,28794880,229376,253952⟩
theorem cut9355 : split 'T' box9355 = some (box9351, box9354) := by decide +kernel
theorem good9355 : RootGood Board11Data.table 11 box9355 := RootGood.of_split cut9355 good9351 good9354

noncomputable def box9356 : Box := ⟨2744320,2752512,28794880,28803072,229376,253952⟩
noncomputable def cert9356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok9356 : PieceCert.flat 11 hs vs cert9356 box9356 = true := by decide +kernel
theorem good9356 : RootGood Board11Data.table 11 box9356 := PieceCert.flat_good hsPart vsPart cert9356 box9356 ok9356

noncomputable def box9357 : Box := ⟨2744320,2752512,28786688,28803072,229376,253952⟩
theorem cut9357 : split 'Y' box9357 = some (box9355, box9356) := by decide +kernel
theorem good9357 : RootGood Board11Data.table 11 box9357 := RootGood.of_split cut9357 good9355 good9356

noncomputable def box9358 : Box := ⟨2736128,2752512,28786688,28803072,229376,253952⟩
theorem cut9358 : split 'X' box9358 = some (box9350, box9357) := by decide +kernel
theorem good9358 : RootGood Board11Data.table 11 box9358 := RootGood.of_split cut9358 good9350 good9357

noncomputable def box9359 : Box := ⟨2736128,2744320,28786688,28794880,253952,278528⟩
noncomputable def cert9359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9359 : PieceCert.flat 11 hs vs cert9359 box9359 = true := by decide +kernel
theorem good9359 : RootGood Board11Data.table 11 box9359 := PieceCert.flat_good hsPart vsPart cert9359 box9359 ok9359

noncomputable def box9360 : Box := ⟨2736128,2744320,28794880,28803072,253952,278528⟩
noncomputable def cert9360 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9360 : PieceCert.flat 11 hs vs cert9360 box9360 = true := by decide +kernel
theorem good9360 : RootGood Board11Data.table 11 box9360 := PieceCert.flat_good hsPart vsPart cert9360 box9360 ok9360

noncomputable def box9361 : Box := ⟨2736128,2744320,28786688,28803072,253952,278528⟩
theorem cut9361 : split 'Y' box9361 = some (box9359, box9360) := by decide +kernel
theorem good9361 : RootGood Board11Data.table 11 box9361 := RootGood.of_split cut9361 good9359 good9360

noncomputable def box9362 : Box := ⟨2744320,2752512,28786688,28803072,253952,278528⟩
noncomputable def cert9362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok9362 : PieceCert.flat 11 hs vs cert9362 box9362 = true := by decide +kernel
theorem good9362 : RootGood Board11Data.table 11 box9362 := PieceCert.flat_good hsPart vsPart cert9362 box9362 ok9362

noncomputable def box9363 : Box := ⟨2736128,2752512,28786688,28803072,253952,278528⟩
theorem cut9363 : split 'X' box9363 = some (box9361, box9362) := by decide +kernel
theorem good9363 : RootGood Board11Data.table 11 box9363 := RootGood.of_split cut9363 good9361 good9362

noncomputable def box9364 : Box := ⟨2736128,2752512,28786688,28803072,229376,278528⟩
theorem cut9364 : split 'T' box9364 = some (box9358, box9363) := by decide +kernel
theorem good9364 : RootGood Board11Data.table 11 box9364 := RootGood.of_split cut9364 good9358 good9363

noncomputable def box9365 : Box := ⟨2736128,2752512,28770304,28803072,229376,278528⟩
theorem cut9365 : split 'Y' box9365 = some (box9347, box9364) := by decide +kernel
theorem good9365 : RootGood Board11Data.table 11 box9365 := RootGood.of_split cut9365 good9347 good9364

noncomputable def box9366 : Box := ⟨2719744,2752512,28770304,28803072,229376,278528⟩
theorem cut9366 : split 'X' box9366 = some (box9312, box9365) := by decide +kernel
theorem good9366 : RootGood Board11Data.table 11 box9366 := RootGood.of_split cut9366 good9312 good9365

noncomputable def box9367 : Box := ⟨2719744,2727936,28770304,28786688,278528,303104⟩
noncomputable def cert9367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok9367 : PieceCert.flat 11 hs vs cert9367 box9367 = true := by decide +kernel
theorem good9367 : RootGood Board11Data.table 11 box9367 := PieceCert.flat_good hsPart vsPart cert9367 box9367 ok9367

noncomputable def box9368 : Box := ⟨2727936,2736128,28770304,28786688,278528,303104⟩
noncomputable def cert9368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok9368 : PieceCert.flat 11 hs vs cert9368 box9368 = true := by decide +kernel
theorem good9368 : RootGood Board11Data.table 11 box9368 := PieceCert.flat_good hsPart vsPart cert9368 box9368 ok9368

noncomputable def box9369 : Box := ⟨2719744,2736128,28770304,28786688,278528,303104⟩
theorem cut9369 : split 'X' box9369 = some (box9367, box9368) := by decide +kernel
theorem good9369 : RootGood Board11Data.table 11 box9369 := RootGood.of_split cut9369 good9367 good9368

noncomputable def box9370 : Box := ⟨2719744,2727936,28770304,28786688,303104,327680⟩
noncomputable def cert9370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLL"⟩
theorem ok9370 : PieceCert.flat 11 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board11Data.table 11 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨2727936,2736128,28770304,28786688,303104,327680⟩
noncomputable def cert9371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok9371 : PieceCert.flat 11 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board11Data.table 11 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨2719744,2736128,28770304,28786688,303104,327680⟩
theorem cut9372 : split 'X' box9372 = some (box9370, box9371) := by decide +kernel
theorem good9372 : RootGood Board11Data.table 11 box9372 := RootGood.of_split cut9372 good9370 good9371

noncomputable def box9373 : Box := ⟨2719744,2736128,28770304,28786688,278528,327680⟩
theorem cut9373 : split 'T' box9373 = some (box9369, box9372) := by decide +kernel
theorem good9373 : RootGood Board11Data.table 11 box9373 := RootGood.of_split cut9373 good9369 good9372

noncomputable def box9374 : Box := ⟨2719744,2736128,28786688,28803072,278528,303104⟩
noncomputable def cert9374 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9374 : PieceCert.flat 11 hs vs cert9374 box9374 = true := by decide +kernel
theorem good9374 : RootGood Board11Data.table 11 box9374 := PieceCert.flat_good hsPart vsPart cert9374 box9374 ok9374

noncomputable def box9375 : Box := ⟨2719744,2727936,28786688,28803072,303104,327680⟩
noncomputable def cert9375 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok9375 : PieceCert.flat 11 hs vs cert9375 box9375 = true := by decide +kernel
theorem good9375 : RootGood Board11Data.table 11 box9375 := PieceCert.flat_good hsPart vsPart cert9375 box9375 ok9375

noncomputable def box9376 : Box := ⟨2727936,2736128,28786688,28803072,303104,327680⟩
noncomputable def cert9376 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok9376 : PieceCert.flat 11 hs vs cert9376 box9376 = true := by decide +kernel
theorem good9376 : RootGood Board11Data.table 11 box9376 := PieceCert.flat_good hsPart vsPart cert9376 box9376 ok9376

noncomputable def box9377 : Box := ⟨2719744,2736128,28786688,28803072,303104,327680⟩
theorem cut9377 : split 'X' box9377 = some (box9375, box9376) := by decide +kernel
theorem good9377 : RootGood Board11Data.table 11 box9377 := RootGood.of_split cut9377 good9375 good9376

noncomputable def box9378 : Box := ⟨2719744,2736128,28786688,28803072,278528,327680⟩
theorem cut9378 : split 'T' box9378 = some (box9374, box9377) := by decide +kernel
theorem good9378 : RootGood Board11Data.table 11 box9378 := RootGood.of_split cut9378 good9374 good9377

noncomputable def box9379 : Box := ⟨2719744,2736128,28770304,28803072,278528,327680⟩
theorem cut9379 : split 'Y' box9379 = some (box9373, box9378) := by decide +kernel
theorem good9379 : RootGood Board11Data.table 11 box9379 := RootGood.of_split cut9379 good9373 good9378

noncomputable def box9380 : Box := ⟨2736128,2744320,28770304,28786688,278528,303104⟩
noncomputable def cert9380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok9380 : PieceCert.flat 11 hs vs cert9380 box9380 = true := by decide +kernel
theorem good9380 : RootGood Board11Data.table 11 box9380 := PieceCert.flat_good hsPart vsPart cert9380 box9380 ok9380

noncomputable def box9381 : Box := ⟨2744320,2752512,28770304,28786688,278528,303104⟩
noncomputable def cert9381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok9381 : PieceCert.flat 11 hs vs cert9381 box9381 = true := by decide +kernel
theorem good9381 : RootGood Board11Data.table 11 box9381 := PieceCert.flat_good hsPart vsPart cert9381 box9381 ok9381

noncomputable def box9382 : Box := ⟨2736128,2752512,28770304,28786688,278528,303104⟩
theorem cut9382 : split 'X' box9382 = some (box9380, box9381) := by decide +kernel
theorem good9382 : RootGood Board11Data.table 11 box9382 := RootGood.of_split cut9382 good9380 good9381

noncomputable def box9383 : Box := ⟨2736128,2744320,28770304,28786688,303104,327680⟩
noncomputable def cert9383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9383 : PieceCert.flat 11 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board11Data.table 11 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨2744320,2752512,28770304,28786688,303104,327680⟩
noncomputable def cert9384 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9384 : PieceCert.flat 11 hs vs cert9384 box9384 = true := by decide +kernel
theorem good9384 : RootGood Board11Data.table 11 box9384 := PieceCert.flat_good hsPart vsPart cert9384 box9384 ok9384

noncomputable def box9385 : Box := ⟨2736128,2752512,28770304,28786688,303104,327680⟩
theorem cut9385 : split 'X' box9385 = some (box9383, box9384) := by decide +kernel
theorem good9385 : RootGood Board11Data.table 11 box9385 := RootGood.of_split cut9385 good9383 good9384

noncomputable def box9386 : Box := ⟨2736128,2752512,28770304,28786688,278528,327680⟩
theorem cut9386 : split 'T' box9386 = some (box9382, box9385) := by decide +kernel
theorem good9386 : RootGood Board11Data.table 11 box9386 := RootGood.of_split cut9386 good9382 good9385

noncomputable def box9387 : Box := ⟨2736128,2752512,28786688,28803072,278528,327680⟩
noncomputable def cert9387 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9387 : PieceCert.flat 11 hs vs cert9387 box9387 = true := by decide +kernel
theorem good9387 : RootGood Board11Data.table 11 box9387 := PieceCert.flat_good hsPart vsPart cert9387 box9387 ok9387

noncomputable def box9388 : Box := ⟨2736128,2752512,28770304,28803072,278528,327680⟩
theorem cut9388 : split 'Y' box9388 = some (box9386, box9387) := by decide +kernel
theorem good9388 : RootGood Board11Data.table 11 box9388 := RootGood.of_split cut9388 good9386 good9387

noncomputable def box9389 : Box := ⟨2719744,2752512,28770304,28803072,278528,327680⟩
theorem cut9389 : split 'X' box9389 = some (box9379, box9388) := by decide +kernel
theorem good9389 : RootGood Board11Data.table 11 box9389 := RootGood.of_split cut9389 good9379 good9388

noncomputable def box9390 : Box := ⟨2719744,2752512,28770304,28803072,229376,327680⟩
theorem cut9390 : split 'T' box9390 = some (box9366, box9389) := by decide +kernel
theorem good9390 : RootGood Board11Data.table 11 box9390 := RootGood.of_split cut9390 good9366 good9389

noncomputable def box9391 : Box := ⟨2719744,2727936,28803072,28819456,229376,253952⟩
noncomputable def cert9391 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok9391 : PieceCert.flat 11 hs vs cert9391 box9391 = true := by decide +kernel
theorem good9391 : RootGood Board11Data.table 11 box9391 := PieceCert.flat_good hsPart vsPart cert9391 box9391 ok9391

noncomputable def box9392 : Box := ⟨2727936,2736128,28803072,28811264,229376,253952⟩
noncomputable def cert9392 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLTXLLLYLTLL"⟩
theorem ok9392 : PieceCert.flat 11 hs vs cert9392 box9392 = true := by decide +kernel
theorem good9392 : RootGood Board11Data.table 11 box9392 := PieceCert.flat_good hsPart vsPart cert9392 box9392 ok9392

noncomputable def box9393 : Box := ⟨2727936,2736128,28811264,28819456,229376,253952⟩
noncomputable def cert9393 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9393 : PieceCert.flat 11 hs vs cert9393 box9393 = true := by decide +kernel
theorem good9393 : RootGood Board11Data.table 11 box9393 := PieceCert.flat_good hsPart vsPart cert9393 box9393 ok9393

noncomputable def box9394 : Box := ⟨2727936,2736128,28803072,28819456,229376,253952⟩
theorem cut9394 : split 'Y' box9394 = some (box9392, box9393) := by decide +kernel
theorem good9394 : RootGood Board11Data.table 11 box9394 := RootGood.of_split cut9394 good9392 good9393

noncomputable def box9395 : Box := ⟨2719744,2736128,28803072,28819456,229376,253952⟩
theorem cut9395 : split 'X' box9395 = some (box9391, box9394) := by decide +kernel
theorem good9395 : RootGood Board11Data.table 11 box9395 := RootGood.of_split cut9395 good9391 good9394

noncomputable def box9396 : Box := ⟨2719744,2727936,28803072,28819456,253952,278528⟩
noncomputable def cert9396 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9396 : PieceCert.flat 11 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board11Data.table 11 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨2727936,2736128,28803072,28819456,253952,278528⟩
noncomputable def cert9397 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9397 : PieceCert.flat 11 hs vs cert9397 box9397 = true := by decide +kernel
theorem good9397 : RootGood Board11Data.table 11 box9397 := PieceCert.flat_good hsPart vsPart cert9397 box9397 ok9397

noncomputable def box9398 : Box := ⟨2719744,2736128,28803072,28819456,253952,278528⟩
theorem cut9398 : split 'X' box9398 = some (box9396, box9397) := by decide +kernel
theorem good9398 : RootGood Board11Data.table 11 box9398 := RootGood.of_split cut9398 good9396 good9397

noncomputable def box9399 : Box := ⟨2719744,2736128,28803072,28819456,229376,278528⟩
theorem cut9399 : split 'T' box9399 = some (box9395, box9398) := by decide +kernel
theorem good9399 : RootGood Board11Data.table 11 box9399 := RootGood.of_split cut9399 good9395 good9398

noncomputable def box9400 : Box := ⟨2719744,2727936,28819456,28835840,229376,253952⟩
noncomputable def cert9400 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9400 : PieceCert.flat 11 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board11Data.table 11 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨2727936,2736128,28819456,28835840,229376,253952⟩
noncomputable def cert9401 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9401 : PieceCert.flat 11 hs vs cert9401 box9401 = true := by decide +kernel
theorem good9401 : RootGood Board11Data.table 11 box9401 := PieceCert.flat_good hsPart vsPart cert9401 box9401 ok9401

noncomputable def box9402 : Box := ⟨2719744,2736128,28819456,28835840,229376,253952⟩
theorem cut9402 : split 'X' box9402 = some (box9400, box9401) := by decide +kernel
theorem good9402 : RootGood Board11Data.table 11 box9402 := RootGood.of_split cut9402 good9400 good9401

noncomputable def box9403 : Box := ⟨2719744,2727936,28819456,28835840,253952,278528⟩
noncomputable def cert9403 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9403 : PieceCert.flat 11 hs vs cert9403 box9403 = true := by decide +kernel
theorem good9403 : RootGood Board11Data.table 11 box9403 := PieceCert.flat_good hsPart vsPart cert9403 box9403 ok9403

noncomputable def box9404 : Box := ⟨2727936,2736128,28819456,28835840,253952,278528⟩
noncomputable def cert9404 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9404 : PieceCert.flat 11 hs vs cert9404 box9404 = true := by decide +kernel
theorem good9404 : RootGood Board11Data.table 11 box9404 := PieceCert.flat_good hsPart vsPart cert9404 box9404 ok9404

noncomputable def box9405 : Box := ⟨2719744,2736128,28819456,28835840,253952,278528⟩
theorem cut9405 : split 'X' box9405 = some (box9403, box9404) := by decide +kernel
theorem good9405 : RootGood Board11Data.table 11 box9405 := RootGood.of_split cut9405 good9403 good9404

noncomputable def box9406 : Box := ⟨2719744,2736128,28819456,28835840,229376,278528⟩
theorem cut9406 : split 'T' box9406 = some (box9402, box9405) := by decide +kernel
theorem good9406 : RootGood Board11Data.table 11 box9406 := RootGood.of_split cut9406 good9402 good9405

noncomputable def box9407 : Box := ⟨2719744,2736128,28803072,28835840,229376,278528⟩
theorem cut9407 : split 'Y' box9407 = some (box9399, box9406) := by decide +kernel
theorem good9407 : RootGood Board11Data.table 11 box9407 := RootGood.of_split cut9407 good9399 good9406

noncomputable def box9408 : Box := ⟨2736128,2744320,28803072,28819456,229376,253952⟩
noncomputable def cert9408 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLTLLYLTLLL"⟩
theorem ok9408 : PieceCert.flat 11 hs vs cert9408 box9408 = true := by decide +kernel
theorem good9408 : RootGood Board11Data.table 11 box9408 := PieceCert.flat_good hsPart vsPart cert9408 box9408 ok9408

noncomputable def box9409 : Box := ⟨2744320,2752512,28803072,28819456,229376,253952⟩
noncomputable def cert9409 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok9409 : PieceCert.flat 11 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board11Data.table 11 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨2736128,2752512,28803072,28819456,229376,253952⟩
theorem cut9410 : split 'X' box9410 = some (box9408, box9409) := by decide +kernel
theorem good9410 : RootGood Board11Data.table 11 box9410 := RootGood.of_split cut9410 good9408 good9409

noncomputable def box9411 : Box := ⟨2736128,2744320,28803072,28819456,253952,278528⟩
noncomputable def cert9411 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9411 : PieceCert.flat 11 hs vs cert9411 box9411 = true := by decide +kernel
theorem good9411 : RootGood Board11Data.table 11 box9411 := PieceCert.flat_good hsPart vsPart cert9411 box9411 ok9411

noncomputable def box9412 : Box := ⟨2744320,2752512,28803072,28819456,253952,278528⟩
noncomputable def cert9412 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9412 : PieceCert.flat 11 hs vs cert9412 box9412 = true := by decide +kernel
theorem good9412 : RootGood Board11Data.table 11 box9412 := PieceCert.flat_good hsPart vsPart cert9412 box9412 ok9412

noncomputable def box9413 : Box := ⟨2736128,2752512,28803072,28819456,253952,278528⟩
theorem cut9413 : split 'X' box9413 = some (box9411, box9412) := by decide +kernel
theorem good9413 : RootGood Board11Data.table 11 box9413 := RootGood.of_split cut9413 good9411 good9412

noncomputable def box9414 : Box := ⟨2736128,2752512,28803072,28819456,229376,278528⟩
theorem cut9414 : split 'T' box9414 = some (box9410, box9413) := by decide +kernel
theorem good9414 : RootGood Board11Data.table 11 box9414 := RootGood.of_split cut9414 good9410 good9413

noncomputable def box9415 : Box := ⟨2736128,2744320,28819456,28835840,229376,253952⟩
noncomputable def cert9415 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9415 : PieceCert.flat 11 hs vs cert9415 box9415 = true := by decide +kernel
theorem good9415 : RootGood Board11Data.table 11 box9415 := PieceCert.flat_good hsPart vsPart cert9415 box9415 ok9415

noncomputable def box9416 : Box := ⟨2744320,2752512,28819456,28835840,229376,253952⟩
noncomputable def cert9416 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9416 : PieceCert.flat 11 hs vs cert9416 box9416 = true := by decide +kernel
theorem good9416 : RootGood Board11Data.table 11 box9416 := PieceCert.flat_good hsPart vsPart cert9416 box9416 ok9416

noncomputable def box9417 : Box := ⟨2736128,2752512,28819456,28835840,229376,253952⟩
theorem cut9417 : split 'X' box9417 = some (box9415, box9416) := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := RootGood.of_split cut9417 good9415 good9416

noncomputable def box9418 : Box := ⟨2736128,2744320,28819456,28835840,253952,278528⟩
noncomputable def cert9418 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9418 : PieceCert.flat 11 hs vs cert9418 box9418 = true := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := PieceCert.flat_good hsPart vsPart cert9418 box9418 ok9418

noncomputable def box9419 : Box := ⟨2744320,2752512,28819456,28835840,253952,278528⟩
noncomputable def cert9419 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9419 : PieceCert.flat 11 hs vs cert9419 box9419 = true := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := PieceCert.flat_good hsPart vsPart cert9419 box9419 ok9419

noncomputable def box9420 : Box := ⟨2736128,2752512,28819456,28835840,253952,278528⟩
theorem cut9420 : split 'X' box9420 = some (box9418, box9419) := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := RootGood.of_split cut9420 good9418 good9419

noncomputable def box9421 : Box := ⟨2736128,2752512,28819456,28835840,229376,278528⟩
theorem cut9421 : split 'T' box9421 = some (box9417, box9420) := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := RootGood.of_split cut9421 good9417 good9420

noncomputable def box9422 : Box := ⟨2736128,2752512,28803072,28835840,229376,278528⟩
theorem cut9422 : split 'Y' box9422 = some (box9414, box9421) := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := RootGood.of_split cut9422 good9414 good9421

noncomputable def box9423 : Box := ⟨2719744,2752512,28803072,28835840,229376,278528⟩
theorem cut9423 : split 'X' box9423 = some (box9407, box9422) := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := RootGood.of_split cut9423 good9407 good9422

noncomputable def box9424 : Box := ⟨2719744,2736128,28803072,28819456,278528,327680⟩
noncomputable def cert9424 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9424 : PieceCert.flat 11 hs vs cert9424 box9424 = true := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := PieceCert.flat_good hsPart vsPart cert9424 box9424 ok9424

noncomputable def box9425 : Box := ⟨2719744,2736128,28819456,28835840,278528,303104⟩
noncomputable def cert9425 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9425 : PieceCert.flat 11 hs vs cert9425 box9425 = true := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := PieceCert.flat_good hsPart vsPart cert9425 box9425 ok9425

noncomputable def box9426 : Box := ⟨2719744,2736128,28819456,28835840,303104,327680⟩
noncomputable def cert9426 : PieceCert := ⟨[0, 0, 0, 6, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok9426 : PieceCert.flat 11 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨2719744,2736128,28819456,28835840,278528,327680⟩
theorem cut9427 : split 'T' box9427 = some (box9425, box9426) := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := RootGood.of_split cut9427 good9425 good9426

noncomputable def box9428 : Box := ⟨2719744,2736128,28803072,28835840,278528,327680⟩
theorem cut9428 : split 'Y' box9428 = some (box9424, box9427) := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := RootGood.of_split cut9428 good9424 good9427

noncomputable def box9429 : Box := ⟨2736128,2752512,28803072,28819456,278528,327680⟩
noncomputable def cert9429 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok9429 : PieceCert.flat 11 hs vs cert9429 box9429 = true := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := PieceCert.flat_good hsPart vsPart cert9429 box9429 ok9429

noncomputable def box9430 : Box := ⟨2736128,2744320,28819456,28835840,278528,303104⟩
noncomputable def cert9430 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok9430 : PieceCert.flat 11 hs vs cert9430 box9430 = true := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := PieceCert.flat_good hsPart vsPart cert9430 box9430 ok9430

noncomputable def box9431 : Box := ⟨2744320,2752512,28819456,28835840,278528,303104⟩
noncomputable def cert9431 : PieceCert := ⟨[0, 0, 0, 0, 7, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9431 : PieceCert.flat 11 hs vs cert9431 box9431 = true := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := PieceCert.flat_good hsPart vsPart cert9431 box9431 ok9431

noncomputable def box9432 : Box := ⟨2736128,2752512,28819456,28835840,278528,303104⟩
theorem cut9432 : split 'X' box9432 = some (box9430, box9431) := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := RootGood.of_split cut9432 good9430 good9431

noncomputable def box9433 : Box := ⟨2736128,2752512,28819456,28835840,303104,327680⟩
noncomputable def cert9433 : PieceCert := ⟨[0, 0, 0, 6, 1, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9433 : PieceCert.flat 11 hs vs cert9433 box9433 = true := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := PieceCert.flat_good hsPart vsPart cert9433 box9433 ok9433

noncomputable def box9434 : Box := ⟨2736128,2752512,28819456,28835840,278528,327680⟩
theorem cut9434 : split 'T' box9434 = some (box9432, box9433) := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := RootGood.of_split cut9434 good9432 good9433

noncomputable def box9435 : Box := ⟨2736128,2752512,28803072,28835840,278528,327680⟩
theorem cut9435 : split 'Y' box9435 = some (box9429, box9434) := by decide +kernel
theorem good9435 : RootGood Board11Data.table 11 box9435 := RootGood.of_split cut9435 good9429 good9434

noncomputable def box9436 : Box := ⟨2719744,2752512,28803072,28835840,278528,327680⟩
theorem cut9436 : split 'X' box9436 = some (box9428, box9435) := by decide +kernel
theorem good9436 : RootGood Board11Data.table 11 box9436 := RootGood.of_split cut9436 good9428 good9435

noncomputable def box9437 : Box := ⟨2719744,2752512,28803072,28835840,229376,327680⟩
theorem cut9437 : split 'T' box9437 = some (box9423, box9436) := by decide +kernel
theorem good9437 : RootGood Board11Data.table 11 box9437 := RootGood.of_split cut9437 good9423 good9436

noncomputable def box9438 : Box := ⟨2719744,2752512,28770304,28835840,229376,327680⟩
theorem cut9438 : split 'Y' box9438 = some (box9390, box9437) := by decide +kernel
theorem good9438 : RootGood Board11Data.table 11 box9438 := RootGood.of_split cut9438 good9390 good9437

noncomputable def box9439 : Box := ⟨2686976,2752512,28770304,28835840,229376,327680⟩
theorem cut9439 : split 'X' box9439 = some (box9261, box9438) := by decide +kernel
theorem good9439 : RootGood Board11Data.table 11 box9439 := RootGood.of_split cut9439 good9261 good9438

end SqPack.T2.Roots11.R_5_54_1

namespace SqPack.T2.Roots11.R_38_6_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 9, 0, 0, 2, 3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 11]
noncomputable def vGaps : List ℕ := [6, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 2, 0, 0, 6, 0, 0, 0, 6]
noncomputable def hs : Lines := [(3145728, [(19922944, 20447232, 488810)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5767168, [(20447232, 20971520, 48370)]), (6291456, [(20447232, 20971520, 7837790)])]
noncomputable def vs : Lines := [(16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (23068672, [(3670016, 4194304, 11066190)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 7 32 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 13 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,19988480,3145728,3211264,2097152,2162688⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLXLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,19988480,3145728,3211264,2162688,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYETLLYETXYETLLYETLLXLYETLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19922944,19988480,3145728,3211264,2097152,2228224⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19922944,19988480,3211264,3276800,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19922944,19988480,3145728,3276800,2097152,2228224⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨19988480,20021248,3145728,3211264,2097152,2162688⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨20021248,20054016,3145728,3211264,2097152,2162688⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19988480,20054016,3145728,3211264,2097152,2162688⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨19988480,20054016,3145728,3211264,2162688,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19988480,20054016,3145728,3211264,2097152,2228224⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19988480,20054016,3211264,3276800,2097152,2228224⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨19988480,20054016,3145728,3276800,2097152,2228224⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨19922944,20054016,3145728,3276800,2097152,2228224⟩
theorem cut12 : split 'X' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨19922944,19988480,3145728,3276800,2228224,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YETXLYTXLYTLLLLLXLYTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19988480,20054016,3145728,3211264,2228224,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨19988480,20021248,3211264,3276800,2228224,2293760⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨20021248,20054016,3211264,3276800,2228224,2293760⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19988480,20054016,3211264,3276800,2228224,2293760⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19988480,20021248,3211264,3276800,2293760,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYETLLYETLLXLYETLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨20021248,20054016,3211264,3276800,2293760,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19988480,20054016,3211264,3276800,2293760,2359296⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨19988480,20054016,3211264,3276800,2228224,2359296⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨19988480,20054016,3145728,3276800,2228224,2359296⟩
theorem cut22 : split 'Y' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨19922944,20054016,3145728,3276800,2228224,2359296⟩
theorem cut23 : split 'X' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨19922944,20054016,3145728,3276800,2097152,2359296⟩
theorem cut24 : split 'T' box24 = some (box12, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good12 good23

noncomputable def box25 : Box := ⟨19922944,20054016,3276800,3407872,2097152,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨19922944,20054016,3145728,3407872,2097152,2359296⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨20054016,20086784,3145728,3178496,2097152,2162688⟩
noncomputable def cert27 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨20054016,20086784,3178496,3211264,2097152,2129920⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨20054016,20086784,3178496,3211264,2129920,2162688⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTXLYETLEETLXLYTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20054016,20086784,3178496,3211264,2097152,2162688⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨20054016,20086784,3145728,3211264,2097152,2162688⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨20086784,20119552,3145728,3178496,2097152,2162688⟩
noncomputable def cert32 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨20086784,20119552,3178496,3211264,2097152,2129920⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLELYTLELXYETLLYETLLLYTXYTLELLXYETLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨20086784,20119552,3178496,3211264,2129920,2162688⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTLETLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨20086784,20119552,3178496,3211264,2097152,2162688⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨20086784,20119552,3145728,3211264,2097152,2162688⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨20054016,20119552,3145728,3211264,2097152,2162688⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨20054016,20086784,3145728,3211264,2162688,2228224⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETLLXYETLLYETLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨20086784,20119552,3145728,3178496,2162688,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨20086784,20119552,3178496,3211264,2162688,2195456⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLXYETLLYETLLYETLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨20086784,20119552,3178496,3211264,2195456,2228224⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXLLYETLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨20086784,20119552,3178496,3211264,2162688,2228224⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨20086784,20119552,3145728,3211264,2162688,2228224⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨20054016,20119552,3145728,3211264,2162688,2228224⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨20054016,20119552,3145728,3211264,2097152,2228224⟩
theorem cut45 : split 'T' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨20054016,20119552,3211264,3276800,2097152,2228224⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLXLLLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨20054016,20119552,3145728,3276800,2097152,2228224⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨20119552,20152320,3145728,3211264,2097152,2162688⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨20152320,20185088,3145728,3211264,2097152,2162688⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨20119552,20185088,3145728,3211264,2097152,2162688⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨20119552,20185088,3145728,3211264,2162688,2228224⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨20119552,20185088,3145728,3211264,2097152,2228224⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨20119552,20185088,3211264,3276800,2097152,2228224⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨20119552,20185088,3145728,3276800,2097152,2228224⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨20054016,20185088,3145728,3276800,2097152,2228224⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨20054016,20119552,3145728,3211264,2228224,2359296⟩
noncomputable def cert56 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨20054016,20086784,3211264,3276800,2228224,2293760⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20086784,20119552,3211264,3244032,2228224,2293760⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLYTLLLXYTXLLXLLLYTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨20086784,20119552,3244032,3276800,2228224,2293760⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨20086784,20119552,3211264,3276800,2228224,2293760⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨20054016,20119552,3211264,3276800,2228224,2293760⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨20054016,20086784,3211264,3276800,2293760,2359296⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨20086784,20119552,3211264,3276800,2293760,2359296⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETXYLLLXYLLLYETLLXYETLLYETLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨20054016,20119552,3211264,3276800,2293760,2359296⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨20054016,20119552,3211264,3276800,2228224,2359296⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨20054016,20119552,3145728,3276800,2228224,2359296⟩
theorem cut66 : split 'Y' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨20119552,20185088,3145728,3211264,2228224,2359296⟩
noncomputable def cert67 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨20119552,20152320,3211264,3276800,2228224,2293760⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨20152320,20185088,3211264,3276800,2228224,2293760⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨20119552,20185088,3211264,3276800,2228224,2293760⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨20119552,20152320,3211264,3276800,2293760,2359296⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨20152320,20185088,3211264,3276800,2293760,2359296⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨20119552,20185088,3211264,3276800,2293760,2359296⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨20119552,20185088,3211264,3276800,2228224,2359296⟩
theorem cut74 : split 'T' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨20119552,20185088,3145728,3276800,2228224,2359296⟩
theorem cut75 : split 'Y' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨20054016,20185088,3145728,3276800,2228224,2359296⟩
theorem cut76 : split 'X' box76 = some (box66, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good66 good75

noncomputable def box77 : Box := ⟨20054016,20185088,3145728,3276800,2097152,2359296⟩
theorem cut77 : split 'T' box77 = some (box55, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good55 good76

noncomputable def box78 : Box := ⟨20054016,20185088,3276800,3407872,2097152,2359296⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨20054016,20185088,3145728,3407872,2097152,2359296⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨19922944,20185088,3145728,3407872,2097152,2359296⟩
theorem cut80 : split 'X' box80 = some (box26, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good26 good79

noncomputable def box81 : Box := ⟨19922944,19988480,3145728,3276800,2359296,2490368⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YETLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨19988480,20054016,3145728,3211264,2359296,2490368⟩
noncomputable def cert82 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨19988480,20021248,3211264,3276800,2359296,2424832⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYETLEETXLYTLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨20021248,20054016,3211264,3276800,2359296,2424832⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXLYTLLLXYTLLLYTLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨19988480,20054016,3211264,3276800,2359296,2424832⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨19988480,20054016,3211264,3276800,2424832,2490368⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLLLYTLLLXLYETLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨19988480,20054016,3211264,3276800,2359296,2490368⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨19988480,20054016,3145728,3276800,2359296,2490368⟩
theorem cut88 : split 'Y' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨19922944,20054016,3145728,3276800,2359296,2490368⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨19922944,20054016,3145728,3276800,2490368,2621440⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETXLYETLLLE"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨19922944,20054016,3145728,3276800,2359296,2621440⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨19922944,20054016,3276800,3407872,2359296,2621440⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYTXLYTLLLXLYTLLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19922944,20054016,3145728,3407872,2359296,2621440⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨20054016,20119552,3145728,3211264,2359296,2490368⟩
noncomputable def cert94 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20054016,20086784,3211264,3276800,2359296,2424832⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨20086784,20119552,3211264,3276800,2359296,2424832⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨20054016,20119552,3211264,3276800,2359296,2424832⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨20054016,20086784,3211264,3276800,2424832,2490368⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨20086784,20119552,3211264,3276800,2424832,2490368⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨20054016,20119552,3211264,3276800,2424832,2490368⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨20054016,20119552,3211264,3276800,2359296,2490368⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨20054016,20119552,3145728,3276800,2359296,2490368⟩
theorem cut102 : split 'Y' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨20119552,20185088,3145728,3211264,2359296,2490368⟩
noncomputable def cert103 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨20119552,20152320,3211264,3276800,2359296,2424832⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨20152320,20185088,3211264,3276800,2359296,2424832⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨20119552,20185088,3211264,3276800,2359296,2424832⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨20119552,20152320,3211264,3276800,2424832,2490368⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨20152320,20185088,3211264,3276800,2424832,2490368⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨20119552,20185088,3211264,3276800,2424832,2490368⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨20119552,20185088,3211264,3276800,2359296,2490368⟩
theorem cut110 : split 'T' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨20119552,20185088,3145728,3276800,2359296,2490368⟩
theorem cut111 : split 'Y' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨20054016,20185088,3145728,3276800,2359296,2490368⟩
theorem cut112 : split 'X' box112 = some (box102, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good102 good111

noncomputable def box113 : Box := ⟨20054016,20119552,3145728,3276800,2490368,2621440⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYETLLYETLLXLYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨20119552,20185088,3145728,3276800,2490368,2621440⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXLYETLEE"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨20054016,20185088,3145728,3276800,2490368,2621440⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨20054016,20185088,3145728,3276800,2359296,2621440⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨20054016,20185088,3276800,3407872,2359296,2490368⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨20054016,20119552,3276800,3342336,2490368,2555904⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨20054016,20119552,3276800,3342336,2555904,2621440⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨20054016,20119552,3276800,3342336,2490368,2621440⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨20054016,20119552,3342336,3407872,2490368,2621440⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨20054016,20119552,3276800,3407872,2490368,2621440⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨20119552,20185088,3276800,3342336,2490368,2555904⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLXLYTLLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨20119552,20152320,3276800,3342336,2555904,2621440⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨20152320,20185088,3276800,3342336,2555904,2621440⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨20119552,20185088,3276800,3342336,2555904,2621440⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨20119552,20185088,3276800,3342336,2490368,2621440⟩
theorem cut127 : split 'T' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨20119552,20185088,3342336,3407872,2490368,2621440⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨20119552,20185088,3276800,3407872,2490368,2621440⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨20054016,20185088,3276800,3407872,2490368,2621440⟩
theorem cut130 : split 'X' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨20054016,20185088,3276800,3407872,2359296,2621440⟩
theorem cut131 : split 'T' box131 = some (box117, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good117 good130

noncomputable def box132 : Box := ⟨20054016,20185088,3145728,3407872,2359296,2621440⟩
theorem cut132 : split 'Y' box132 = some (box116, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good116 good131

noncomputable def box133 : Box := ⟨19922944,20185088,3145728,3407872,2359296,2621440⟩
theorem cut133 : split 'X' box133 = some (box93, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good93 good132

noncomputable def box134 : Box := ⟨19922944,20185088,3145728,3407872,2097152,2621440⟩
theorem cut134 : split 'T' box134 = some (box80, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good80 good133

noncomputable def box135 : Box := ⟨19922944,20185088,3407872,3670016,2097152,2621440⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨19922944,20185088,3145728,3670016,2097152,2621440⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨20185088,20217856,3145728,3178496,2097152,2162688⟩
noncomputable def cert137 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨20185088,20217856,3178496,3211264,2097152,2129920⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLELXLYETLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨20185088,20217856,3178496,3211264,2129920,2162688⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTXLYETLEETLXLYTLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨20185088,20217856,3178496,3211264,2097152,2162688⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨20185088,20217856,3145728,3211264,2097152,2162688⟩
theorem cut141 : split 'Y' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨20217856,20250624,3145728,3178496,2097152,2162688⟩
noncomputable def cert142 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨20217856,20250624,3178496,3211264,2097152,2129920⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLELYTXLLETLXLLXYETLLYETXLLLLYTLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨20217856,20250624,3178496,3211264,2129920,2162688⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTLETLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨20217856,20250624,3178496,3211264,2097152,2162688⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨20217856,20250624,3145728,3211264,2097152,2162688⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨20185088,20250624,3145728,3211264,2097152,2162688⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨20185088,20217856,3145728,3211264,2162688,2228224⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETXLYTLLLLXYETLLYETLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨20217856,20250624,3145728,3178496,2162688,2228224⟩
noncomputable def cert149 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨20217856,20234240,3178496,3211264,2162688,2195456⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨20234240,20250624,3178496,3211264,2162688,2195456⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YETXYTLLLLXYETLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨20217856,20250624,3178496,3211264,2162688,2195456⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨20217856,20250624,3178496,3211264,2195456,2228224⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLLXYETLEL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨20217856,20250624,3178496,3211264,2162688,2228224⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨20217856,20250624,3145728,3211264,2162688,2228224⟩
theorem cut155 : split 'Y' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨20185088,20250624,3145728,3211264,2162688,2228224⟩
theorem cut156 : split 'X' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨20185088,20250624,3145728,3211264,2097152,2228224⟩
theorem cut157 : split 'T' box157 = some (box147, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good147 good156

noncomputable def box158 : Box := ⟨20185088,20250624,3211264,3276800,2097152,2162688⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨20185088,20217856,3211264,3276800,2162688,2228224⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨20217856,20250624,3211264,3244032,2162688,2228224⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨20217856,20250624,3244032,3276800,2162688,2228224⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨20217856,20250624,3211264,3276800,2162688,2228224⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨20185088,20250624,3211264,3276800,2162688,2228224⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨20185088,20250624,3211264,3276800,2097152,2228224⟩
theorem cut164 : split 'T' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨20185088,20250624,3145728,3276800,2097152,2228224⟩
theorem cut165 : split 'Y' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨20250624,20316160,3145728,3276800,2097152,2228224⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYETLLLXYETLLLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨20185088,20316160,3145728,3276800,2097152,2228224⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨20185088,20250624,3145728,3211264,2228224,2359296⟩
noncomputable def cert168 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨20185088,20217856,3211264,3276800,2228224,2293760⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨20217856,20234240,3211264,3244032,2228224,2260992⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨20234240,20250624,3211264,3244032,2228224,2260992⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLETLLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨20217856,20250624,3211264,3244032,2228224,2260992⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨20217856,20234240,3211264,3244032,2260992,2293760⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETLLXLYETLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨20234240,20250624,3211264,3244032,2260992,2293760⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYETXLLXLLLXYETXLLLLTLXYTLXLLLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨20217856,20250624,3211264,3244032,2260992,2293760⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨20217856,20250624,3211264,3244032,2228224,2293760⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨20217856,20250624,3244032,3276800,2228224,2293760⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨20217856,20250624,3211264,3276800,2228224,2293760⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨20185088,20250624,3211264,3276800,2228224,2293760⟩
theorem cut179 : split 'X' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨20185088,20217856,3211264,3276800,2293760,2359296⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨20217856,20234240,3211264,3244032,2293760,2326528⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXLYTLLLXLYTLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨20234240,20250624,3211264,3244032,2293760,2326528⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YETXYTXLLLLLXYTLLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨20217856,20250624,3211264,3244032,2293760,2326528⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨20217856,20250624,3211264,3244032,2326528,2359296⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYETLLLXYETLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨20217856,20250624,3211264,3244032,2293760,2359296⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨20217856,20250624,3244032,3276800,2293760,2359296⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨20217856,20250624,3211264,3276800,2293760,2359296⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨20185088,20250624,3211264,3276800,2293760,2359296⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨20185088,20250624,3211264,3276800,2228224,2359296⟩
theorem cut189 : split 'T' box189 = some (box179, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good179 good188

noncomputable def box190 : Box := ⟨20185088,20250624,3145728,3276800,2228224,2359296⟩
theorem cut190 : split 'Y' box190 = some (box168, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good168 good189

noncomputable def box191 : Box := ⟨20250624,20316160,3145728,3211264,2228224,2359296⟩
noncomputable def cert191 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨20250624,20316160,3211264,3276800,2228224,2293760⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨20250624,20316160,3211264,3276800,2293760,2359296⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYETLLLXYETLLLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨20250624,20316160,3211264,3276800,2228224,2359296⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨20250624,20316160,3145728,3276800,2228224,2359296⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨20185088,20316160,3145728,3276800,2228224,2359296⟩
theorem cut196 : split 'X' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨20185088,20316160,3145728,3276800,2097152,2359296⟩
theorem cut197 : split 'T' box197 = some (box167, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good167 good196

noncomputable def box198 : Box := ⟨20185088,20316160,3276800,3407872,2097152,2359296⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨20185088,20316160,3145728,3407872,2097152,2359296⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨20316160,20447232,3145728,3407872,2097152,2359296⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYETLLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨20185088,20447232,3145728,3407872,2097152,2359296⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨20185088,20250624,3145728,3211264,2359296,2490368⟩
noncomputable def cert202 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨20185088,20217856,3211264,3276800,2359296,2424832⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨20217856,20250624,3211264,3244032,2359296,2424832⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXYETLEYETLEEE"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨20217856,20250624,3244032,3276800,2359296,2392064⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYTLLLYTLLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨20217856,20250624,3244032,3276800,2392064,2424832⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLXLYETLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨20217856,20250624,3244032,3276800,2359296,2424832⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨20217856,20250624,3211264,3276800,2359296,2424832⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨20185088,20250624,3211264,3276800,2359296,2424832⟩
theorem cut209 : split 'X' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨20185088,20217856,3211264,3276800,2424832,2490368⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨20217856,20250624,3211264,3244032,2424832,2490368⟩
noncomputable def cert211 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨20217856,20250624,3244032,3276800,2424832,2457600⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYETLLXLYETLETXLLXLYTLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨20217856,20250624,3244032,3276800,2457600,2490368⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYTLLLXLYTLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨20217856,20250624,3244032,3276800,2424832,2490368⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨20217856,20250624,3211264,3276800,2424832,2490368⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨20185088,20250624,3211264,3276800,2424832,2490368⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨20185088,20250624,3211264,3276800,2359296,2490368⟩
theorem cut217 : split 'T' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨20185088,20250624,3145728,3276800,2359296,2490368⟩
theorem cut218 : split 'Y' box218 = some (box202, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good202 good217

noncomputable def box219 : Box := ⟨20250624,20316160,3145728,3211264,2359296,2490368⟩
noncomputable def cert219 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨20250624,20316160,3211264,3276800,2359296,2424832⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYETLELETXYTLLLLXYTLLLLYLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨20250624,20316160,3211264,3276800,2424832,2490368⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYETXYTLLLLXYETLLLYETLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨20250624,20316160,3211264,3276800,2359296,2490368⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨20250624,20316160,3145728,3276800,2359296,2490368⟩
theorem cut223 : split 'Y' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨20185088,20316160,3145728,3276800,2359296,2490368⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨20185088,20250624,3145728,3211264,2490368,2621440⟩
noncomputable def cert225 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨20185088,20217856,3211264,3276800,2490368,2555904⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YETXYETLLYETLLXYETLEYETLE"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨20217856,20250624,3211264,3276800,2490368,2555904⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETXLYETLLXLYETLLXYETLEYETXLYETLEE"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨20185088,20250624,3211264,3276800,2490368,2555904⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨20185088,20250624,3211264,3276800,2555904,2621440⟩
noncomputable def cert229 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨20185088,20250624,3211264,3276800,2490368,2621440⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨20185088,20250624,3145728,3276800,2490368,2621440⟩
theorem cut231 : split 'Y' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨20250624,20316160,3145728,3276800,2490368,2621440⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YETXYETXYETLLLXYETLELYETLLE"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨20185088,20316160,3145728,3276800,2490368,2621440⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨20185088,20316160,3145728,3276800,2359296,2621440⟩
theorem cut234 : split 'T' box234 = some (box224, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good224 good233

noncomputable def box235 : Box := ⟨20185088,20316160,3276800,3407872,2359296,2490368⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨20185088,20217856,3276800,3342336,2490368,2555904⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨20217856,20250624,3276800,3342336,2490368,2555904⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYTLLLXLYTLLLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨20185088,20250624,3276800,3342336,2490368,2555904⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨20185088,20217856,3276800,3342336,2555904,2621440⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨20217856,20250624,3276800,3342336,2555904,2621440⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYTLLLLLXYTLLLYTLLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨20185088,20250624,3276800,3342336,2555904,2621440⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨20185088,20250624,3276800,3342336,2490368,2621440⟩
theorem cut242 : split 'T' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨20185088,20250624,3342336,3407872,2490368,2621440⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨20185088,20250624,3276800,3407872,2490368,2621440⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨20250624,20316160,3276800,3342336,2490368,2555904⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨20250624,20316160,3276800,3342336,2555904,2621440⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨20250624,20316160,3276800,3342336,2490368,2621440⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨20250624,20316160,3342336,3407872,2490368,2621440⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨20250624,20316160,3276800,3407872,2490368,2621440⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨20185088,20316160,3276800,3407872,2490368,2621440⟩
theorem cut250 : split 'X' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨20185088,20316160,3276800,3407872,2359296,2621440⟩
theorem cut251 : split 'T' box251 = some (box235, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good235 good250

noncomputable def box252 : Box := ⟨20185088,20316160,3145728,3407872,2359296,2621440⟩
theorem cut252 : split 'Y' box252 = some (box234, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good234 good251

noncomputable def box253 : Box := ⟨20316160,20447232,3145728,3407872,2359296,2621440⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYETLLLXYETLELTLXYTLLLYLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨20185088,20447232,3145728,3407872,2359296,2621440⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨20185088,20447232,3145728,3407872,2097152,2621440⟩
theorem cut255 : split 'T' box255 = some (box201, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good201 good254

noncomputable def box256 : Box := ⟨20185088,20447232,3407872,3670016,2097152,2621440⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "L"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨20185088,20447232,3145728,3670016,2097152,2621440⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨19922944,20447232,3145728,3670016,2097152,2621440⟩
theorem cut258 : split 'X' box258 = some (box136, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good136 good257

noncomputable def box259 : Box := ⟨19922944,20054016,3145728,3407872,2621440,2883584⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YETXLYTLLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨20054016,20185088,3145728,3276800,2621440,2883584⟩
noncomputable def cert260 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨20054016,20119552,3276800,3407872,2621440,2752512⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨20119552,20185088,3276800,3407872,2621440,2752512⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨20054016,20185088,3276800,3407872,2621440,2752512⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨20054016,20185088,3276800,3407872,2752512,2883584⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨20054016,20185088,3276800,3407872,2621440,2883584⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨20054016,20185088,3145728,3407872,2621440,2883584⟩
theorem cut266 : split 'Y' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨19922944,20185088,3145728,3407872,2621440,2883584⟩
theorem cut267 : split 'X' box267 = some (box259, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good259 good266

noncomputable def box268 : Box := ⟨19922944,20185088,3145728,3407872,2883584,3145728⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETLLYETXYETLLYETLLXLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨19922944,20185088,3145728,3407872,2621440,3145728⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨19922944,20185088,3407872,3670016,2621440,3145728⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨19922944,20185088,3145728,3670016,2621440,3145728⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨20185088,20316160,3145728,3276800,2621440,2883584⟩
noncomputable def cert272 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨20185088,20250624,3276800,3342336,2621440,2686976⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETLLLLYTXYETLLYETLXLYLLXYETLLYETLLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨20185088,20250624,3276800,3342336,2686976,2752512⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLETLLYTXLYETLEETXLYTLLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨20185088,20250624,3276800,3342336,2621440,2752512⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨20185088,20250624,3342336,3407872,2621440,2752512⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨20185088,20250624,3276800,3407872,2621440,2752512⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨20250624,20316160,3276800,3342336,2621440,2686976⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYETLLLXYETLLLLYTLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨20250624,20316160,3276800,3342336,2686976,2752512⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYETLELETXYTLLLLLYTLEL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨20250624,20316160,3276800,3342336,2621440,2752512⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨20250624,20316160,3342336,3407872,2621440,2752512⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨20250624,20316160,3276800,3407872,2621440,2752512⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨20185088,20316160,3276800,3407872,2621440,2752512⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨20185088,20316160,3276800,3407872,2752512,2883584⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYETLLYETLLXLYETLLLYTXYETLLLXYETLLLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨20185088,20316160,3276800,3407872,2621440,2883584⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨20185088,20316160,3145728,3407872,2621440,2883584⟩
theorem cut286 : split 'Y' box286 = some (box272, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good272 good285

noncomputable def box287 : Box := ⟨20316160,20447232,3145728,3407872,2621440,2883584⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YETXYTLLLYLLXYTLLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨20185088,20447232,3145728,3407872,2621440,2883584⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨20185088,20447232,3145728,3407872,2883584,3145728⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXLLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨20185088,20447232,3145728,3407872,2621440,3145728⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨20185088,20447232,3407872,3670016,2621440,3145728⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨20185088,20447232,3145728,3670016,2621440,3145728⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨19922944,20447232,3145728,3670016,2621440,3145728⟩
theorem cut293 : split 'X' box293 = some (box271, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good271 good292

noncomputable def box294 : Box := ⟨19922944,20447232,3145728,3670016,2097152,3145728⟩
theorem cut294 : split 'T' box294 = some (box258, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good258 good293

noncomputable def box295 : Box := ⟨19922944,20185088,3145728,3670016,3145728,3670016⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYETLEETXYLLYTLLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨20185088,20447232,3145728,3670016,3145728,3670016⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYETXLLEYETLEETXYTXLLXLLLYLLXYTXLLLLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨19922944,20447232,3145728,3670016,3145728,3670016⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨19922944,20447232,3145728,3670016,3670016,4194304⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYETXLYLLLYETXYTLLLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨19922944,20447232,3145728,3670016,3145728,4194304⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨19922944,20447232,3145728,3670016,2097152,4194304⟩
theorem cut300 : split 'T' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good294 good299

theorem top : box300 = rootBox 38 6 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 6 2097152 4194304) := top ▸ good300

#print axioms good

end SqPack.T2.Roots11.R_38_6_3

namespace SqPack.T2.Roots11.R_16_44_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 10, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 2, 5, 0, 1, 1, 0, 4, 3, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 8, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 9, 0, 11, 8, 0, 6, 0, 5, 0, 3, 0, 3, 2, 2, 0, 1, 2, 0, 0, 6, 0, 0, 1, 0, 9, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 10, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26738688, [(9437184, 9961472, 15093070)])]
noncomputable def vs : Lines := [(5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 14 9 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 14 38 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8519680,23068672,23199744,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8519680,23199744,23330816,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8519680,23068672,23330816,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8519680,8650752,23068672,23330816,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8650752,23068672,23330816,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8388608,8650752,23068672,23330816,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8388608,8650752,23068672,23330816,2097152,2621440⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8388608,8650752,23330816,23592960,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLXLLTLLYLLXYTLLTLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8388608,8650752,23068672,23592960,2097152,2621440⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8650752,8781824,23068672,23330816,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8781824,8912896,23068672,23330816,2097152,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXYLLYLLLLXLYLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8650752,8912896,23068672,23330816,2097152,2359296⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8650752,8912896,23068672,23330816,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8650752,8912896,23068672,23330816,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8650752,8912896,23330816,23592960,2097152,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8650752,8912896,23068672,23592960,2097152,2621440⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8388608,8912896,23068672,23592960,2097152,2621440⟩
theorem cut16 : split 'X' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨8388608,8650752,23068672,23330816,2621440,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8388608,8650752,23330816,23592960,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8388608,8650752,23068672,23592960,2621440,3145728⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8650752,8912896,23068672,23592960,2621440,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLLYLLXLLTXYLLLXYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8388608,8912896,23068672,23592960,2621440,3145728⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8388608,8912896,23068672,23592960,2097152,3145728⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨8388608,8650752,23068672,23330816,3145728,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLTLLXYLTLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8388608,8650752,23330816,23592960,3145728,3670016⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8388608,8650752,23068672,23592960,3145728,3670016⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8650752,8912896,23068672,23592960,3145728,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTXYLLLXYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8388608,8912896,23068672,23592960,3145728,3670016⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8388608,8650752,23068672,23592960,3670016,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYTLLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8650752,8912896,23068672,23592960,3670016,4194304⟩
noncomputable def cert29 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  "YTXYLLLXYLLLTXYLLLXYLTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8388608,8912896,23068672,23592960,3670016,4194304⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8388608,8912896,23068672,23592960,3145728,4194304⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨8388608,8912896,23068672,23592960,2097152,4194304⟩
theorem cut32 : split 'T' box32 = some (box22, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good22 good31

theorem top : box32 = rootBox 16 44 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 16 44 2097152 4194304) := top ▸ good32

#print axioms good

end SqPack.T2.Roots11.R_16_44_3

namespace SqPack.T2.Roots11.R_31_14_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 12, 7, 3, 5, 0, 0, 0, 6, 0, 4, 11, 1, 0, 2, 0, 2, 0, 0, 3, 1, 0, 1, 0, 1, 5, 0, 0, 1, 4, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 2, 10, 0, 0, 0, 4, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 2, 0, 4, 3, 1, 1, 11, 11, 9, 1]
noncomputable def hs : Lines := [(4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5767168, [(17825792, 18350080, 14091530)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)])]
noncomputable def vs : Lines := [(14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18874368, [(8912896, 9437184, 173709600)]), (19398656, [(8388608, 8912896, 98780780)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 12 26 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,7340032,7864320,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16777216,7340032,7864320,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTLXLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16252928,16515072,7340032,7864320,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨16515072,16777216,7340032,7864320,6553600,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨16252928,16777216,7340032,7864320,6553600,7340032⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨16252928,16777216,7340032,7864320,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨16252928,16777216,7340032,7864320,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 31 14 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 14 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_31_14_4

namespace SqPack.T2.Roots11.R_23_42_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 2, 0, 3, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 5, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(14155776, 14680064, 84088830)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)])]
noncomputable def vs : Lines := [(9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23592960, 24117248, 10526690)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 10 18 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 10 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,22020096,22544384,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 23 42 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 23 42 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_23_42_1

namespace SqPack.T2.Roots11.R_8_36_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 7, 0, 9, 0, 6, 0, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1]
noncomputable def vGaps : List ℕ := [5, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 23, 0]
noncomputable def hs : Lines := [(17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(6291456, 6815744, 11585210)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)])]
noncomputable def vs : Lines := [(3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5767168, [(17825792, 18350080, 14091530)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 9 3 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 7 31 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,18874368,19398656,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 36 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 36 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_36_2

namespace SqPack.T2.Roots11.R_18_28_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 2, 6, 5, 3, 2, 2, 0, 2, 9, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 3, 9, 0]
noncomputable def vGaps : List ℕ := [6, 9, 2, 5, 0, 3, 1, 0, 2, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 20, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14680064, [(7864320, 8388608, 116936110)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)])]
noncomputable def vs : Lines := [(7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (11010048, [(13107200, 13631488, 33223030)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 10 23 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,14680064,15204352,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 28 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 28 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_28_1

namespace SqPack.T2.Roots11.R_30_10_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 21, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)])]
noncomputable def vs : Lines := [(14155776, [(4718592, 5242880, 130989410)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 2 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 9 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,5242880,5767168,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 10 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 10 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_10_3
