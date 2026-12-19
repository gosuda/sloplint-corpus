import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_14_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box513 : Box := ⟨7553024,7561216,7602176,7610368,1163264,1175552⟩
noncomputable def cert513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLXLYLTLLYLTLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7553024,7561216,7602176,7610368,1175552,1187840⟩
noncomputable def cert514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7553024,7561216,7602176,7610368,1163264,1187840⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7553024,7557120,7610368,7618560,1163264,1175552⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXLYTLXLYTLXLLLTLXLLTLXLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7557120,7561216,7610368,7618560,1163264,1175552⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7553024,7561216,7610368,7618560,1163264,1175552⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7553024,7557120,7610368,7618560,1175552,1187840⟩
noncomputable def cert519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7557120,7561216,7610368,7618560,1175552,1187840⟩
noncomputable def cert520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7553024,7561216,7610368,7618560,1175552,1187840⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7553024,7561216,7610368,7618560,1163264,1187840⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨7553024,7561216,7602176,7618560,1163264,1187840⟩
theorem cut523 : split 'Y' box523 = some (box515, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good515 good522

noncomputable def box524 : Box := ⟨7561216,7569408,7602176,7610368,1163264,1187840⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7561216,7569408,7610368,7618560,1163264,1175552⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7561216,7565312,7610368,7618560,1175552,1187840⟩
noncomputable def cert526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7565312,7569408,7610368,7618560,1175552,1187840⟩
noncomputable def cert527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7561216,7569408,7610368,7618560,1175552,1187840⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7561216,7569408,7610368,7618560,1163264,1187840⟩
theorem cut529 : split 'T' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨7561216,7569408,7602176,7618560,1163264,1187840⟩
theorem cut530 : split 'Y' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨7553024,7569408,7602176,7618560,1163264,1187840⟩
theorem cut531 : split 'X' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨7553024,7561216,7602176,7610368,1187840,1200128⟩
noncomputable def cert532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7553024,7561216,7602176,7610368,1200128,1212416⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7553024,7561216,7602176,7610368,1187840,1212416⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7553024,7557120,7610368,7614464,1187840,1200128⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXLYLTLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7553024,7557120,7614464,7618560,1187840,1200128⟩
noncomputable def cert536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7553024,7557120,7610368,7618560,1187840,1200128⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7557120,7561216,7610368,7614464,1187840,1200128⟩
noncomputable def cert538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7557120,7561216,7614464,7618560,1187840,1200128⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7557120,7561216,7610368,7618560,1187840,1200128⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7553024,7561216,7610368,7618560,1187840,1200128⟩
theorem cut541 : split 'X' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨7553024,7557120,7610368,7614464,1200128,1212416⟩
noncomputable def cert542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7553024,7557120,7614464,7618560,1200128,1206272⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7553024,7555072,7614464,7618560,1206272,1212416⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXLLXLYLTLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7555072,7557120,7614464,7618560,1206272,1212416⟩
noncomputable def cert545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7553024,7557120,7614464,7618560,1206272,1212416⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7553024,7557120,7614464,7618560,1200128,1212416⟩
theorem cut547 : split 'T' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨7553024,7557120,7610368,7618560,1200128,1212416⟩
theorem cut548 : split 'Y' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨7557120,7561216,7610368,7614464,1200128,1212416⟩
noncomputable def cert549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7557120,7561216,7614464,7618560,1200128,1206272⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7557120,7559168,7614464,7618560,1206272,1212416⟩
noncomputable def cert551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7559168,7561216,7614464,7618560,1206272,1212416⟩
noncomputable def cert552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7557120,7561216,7614464,7618560,1206272,1212416⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7557120,7561216,7614464,7618560,1200128,1212416⟩
theorem cut554 : split 'T' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨7557120,7561216,7610368,7618560,1200128,1212416⟩
theorem cut555 : split 'Y' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨7553024,7561216,7610368,7618560,1200128,1212416⟩
theorem cut556 : split 'X' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨7553024,7561216,7610368,7618560,1187840,1212416⟩
theorem cut557 : split 'T' box557 = some (box541, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good541 good556

noncomputable def box558 : Box := ⟨7553024,7561216,7602176,7618560,1187840,1212416⟩
theorem cut558 : split 'Y' box558 = some (box534, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good534 good557

noncomputable def box559 : Box := ⟨7561216,7569408,7602176,7610368,1187840,1200128⟩
noncomputable def cert559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7561216,7565312,7602176,7610368,1200128,1212416⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7565312,7569408,7602176,7610368,1200128,1212416⟩
noncomputable def cert561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7561216,7569408,7602176,7610368,1200128,1212416⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7561216,7569408,7602176,7610368,1187840,1212416⟩
theorem cut563 : split 'T' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨7561216,7565312,7610368,7614464,1187840,1200128⟩
noncomputable def cert564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7561216,7565312,7614464,7618560,1187840,1200128⟩
noncomputable def cert565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7561216,7565312,7610368,7618560,1187840,1200128⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7565312,7569408,7610368,7614464,1187840,1200128⟩
noncomputable def cert567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7565312,7569408,7614464,7618560,1187840,1193984⟩
noncomputable def cert568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7565312,7569408,7614464,7618560,1193984,1200128⟩
noncomputable def cert569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7565312,7569408,7614464,7618560,1187840,1200128⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7565312,7569408,7610368,7618560,1187840,1200128⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨7561216,7569408,7610368,7618560,1187840,1200128⟩
theorem cut572 : split 'X' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨7561216,7565312,7610368,7614464,1200128,1212416⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7561216,7563264,7614464,7618560,1200128,1206272⟩
noncomputable def cert574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7563264,7565312,7614464,7618560,1200128,1206272⟩
noncomputable def cert575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7561216,7565312,7614464,7618560,1200128,1206272⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7561216,7563264,7614464,7616512,1206272,1212416⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7561216,7563264,7616512,7618560,1206272,1212416⟩
noncomputable def cert578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7561216,7563264,7614464,7618560,1206272,1212416⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7563264,7565312,7614464,7616512,1206272,1212416⟩
noncomputable def cert580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7563264,7565312,7616512,7618560,1206272,1212416⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7563264,7565312,7614464,7618560,1206272,1212416⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7561216,7565312,7614464,7618560,1206272,1212416⟩
theorem cut583 : split 'X' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨7561216,7565312,7614464,7618560,1200128,1212416⟩
theorem cut584 : split 'T' box584 = some (box576, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good576 good583

noncomputable def box585 : Box := ⟨7561216,7565312,7610368,7618560,1200128,1212416⟩
theorem cut585 : split 'Y' box585 = some (box573, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good573 good584

noncomputable def box586 : Box := ⟨7565312,7569408,7610368,7614464,1200128,1212416⟩
noncomputable def cert586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7565312,7567360,7614464,7618560,1200128,1206272⟩
noncomputable def cert587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7567360,7569408,7614464,7618560,1200128,1206272⟩
noncomputable def cert588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7565312,7569408,7614464,7618560,1200128,1206272⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7565312,7567360,7614464,7616512,1206272,1212416⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7565312,7567360,7616512,7618560,1206272,1212416⟩
noncomputable def cert591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7565312,7567360,7614464,7618560,1206272,1212416⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7567360,7569408,7614464,7616512,1206272,1212416⟩
noncomputable def cert593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7567360,7569408,7616512,7618560,1206272,1212416⟩
noncomputable def cert594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7567360,7569408,7614464,7618560,1206272,1212416⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7565312,7569408,7614464,7618560,1206272,1212416⟩
theorem cut596 : split 'X' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨7565312,7569408,7614464,7618560,1200128,1212416⟩
theorem cut597 : split 'T' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨7565312,7569408,7610368,7618560,1200128,1212416⟩
theorem cut598 : split 'Y' box598 = some (box586, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good586 good597

noncomputable def box599 : Box := ⟨7561216,7569408,7610368,7618560,1200128,1212416⟩
theorem cut599 : split 'X' box599 = some (box585, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good585 good598

noncomputable def box600 : Box := ⟨7561216,7569408,7610368,7618560,1187840,1212416⟩
theorem cut600 : split 'T' box600 = some (box572, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good572 good599

noncomputable def box601 : Box := ⟨7561216,7569408,7602176,7618560,1187840,1212416⟩
theorem cut601 : split 'Y' box601 = some (box563, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good563 good600

noncomputable def box602 : Box := ⟨7553024,7569408,7602176,7618560,1187840,1212416⟩
theorem cut602 : split 'X' box602 = some (box558, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good558 good601

noncomputable def box603 : Box := ⟨7553024,7569408,7602176,7618560,1163264,1212416⟩
theorem cut603 : split 'T' box603 = some (box531, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good531 good602

noncomputable def box604 : Box := ⟨7553024,7557120,7618560,7622656,1163264,1169408⟩
noncomputable def cert604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XLYTLXLYLTLXLYLLTLXLYTLXLLTLXLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7553024,7557120,7618560,7622656,1169408,1175552⟩
noncomputable def cert605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYTXLLLTLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7553024,7557120,7618560,7622656,1163264,1175552⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7553024,7555072,7622656,7626752,1163264,1169408⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 2, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 7],
  "L"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7555072,7557120,7622656,7624704,1163264,1169408⟩
noncomputable def cert608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYLTLLXLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7555072,7557120,7624704,7626752,1163264,1166336⟩
noncomputable def cert609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7555072,7557120,7624704,7626752,1166336,1169408⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLXLYLLYLTLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7555072,7557120,7624704,7626752,1163264,1169408⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7555072,7557120,7622656,7626752,1163264,1169408⟩
theorem cut612 : split 'Y' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨7553024,7557120,7622656,7626752,1163264,1169408⟩
theorem cut613 : split 'X' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨7553024,7555072,7622656,7624704,1169408,1175552⟩
noncomputable def cert614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7553024,7555072,7624704,7626752,1169408,1175552⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXLYTXLYLLXLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7553024,7555072,7622656,7626752,1169408,1175552⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7555072,7557120,7622656,7626752,1169408,1175552⟩
noncomputable def cert617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7553024,7557120,7622656,7626752,1169408,1175552⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7553024,7557120,7622656,7626752,1163264,1175552⟩
theorem cut619 : split 'T' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨7553024,7557120,7618560,7626752,1163264,1175552⟩
theorem cut620 : split 'Y' box620 = some (box606, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good606 good619

noncomputable def box621 : Box := ⟨7557120,7561216,7618560,7622656,1163264,1175552⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7557120,7561216,7622656,7626752,1163264,1169408⟩
noncomputable def cert622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7557120,7559168,7622656,7626752,1169408,1175552⟩
noncomputable def cert623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLXLYLLXYTLLLYTLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7559168,7561216,7622656,7624704,1169408,1175552⟩
noncomputable def cert624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7559168,7561216,7624704,7626752,1169408,1175552⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7559168,7561216,7622656,7626752,1169408,1175552⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7557120,7561216,7622656,7626752,1169408,1175552⟩
theorem cut627 : split 'X' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨7557120,7561216,7622656,7626752,1163264,1175552⟩
theorem cut628 : split 'T' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨7557120,7561216,7618560,7626752,1163264,1175552⟩
theorem cut629 : split 'Y' box629 = some (box621, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good621 good628

noncomputable def box630 : Box := ⟨7553024,7561216,7618560,7626752,1163264,1175552⟩
theorem cut630 : split 'X' box630 = some (box620, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good620 good629

noncomputable def box631 : Box := ⟨7553024,7557120,7618560,7622656,1175552,1181696⟩
noncomputable def cert631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7553024,7557120,7618560,7622656,1181696,1187840⟩
noncomputable def cert632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7553024,7557120,7618560,7622656,1175552,1187840⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7553024,7555072,7622656,7626752,1175552,1181696⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7555072,7557120,7622656,7626752,1175552,1181696⟩
noncomputable def cert635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7553024,7557120,7622656,7626752,1175552,1181696⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7553024,7555072,7622656,7626752,1181696,1187840⟩
noncomputable def cert637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7555072,7557120,7622656,7626752,1181696,1187840⟩
noncomputable def cert638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYLLXYTLLLYTLXLYLLLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7553024,7557120,7622656,7626752,1181696,1187840⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7553024,7557120,7622656,7626752,1175552,1187840⟩
theorem cut640 : split 'T' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨7553024,7557120,7618560,7626752,1175552,1187840⟩
theorem cut641 : split 'Y' box641 = some (box633, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good633 good640

noncomputable def box642 : Box := ⟨7557120,7561216,7618560,7622656,1175552,1187840⟩
noncomputable def cert642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7557120,7559168,7622656,7626752,1175552,1181696⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXYTXLLLLYTLLLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7559168,7561216,7622656,7624704,1175552,1181696⟩
noncomputable def cert644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7559168,7561216,7624704,7626752,1175552,1181696⟩
noncomputable def cert645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLXYLLLLYTLLLXYTLLLYTXLYLLLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7559168,7561216,7622656,7626752,1175552,1181696⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7557120,7561216,7622656,7626752,1175552,1181696⟩
theorem cut647 : split 'X' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7557120,7559168,7622656,7626752,1181696,1187840⟩
noncomputable def cert648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 0, 0, 0, 7, 0, 0, 1, 4, 0, 0, 1, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 6, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTXLYLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7559168,7561216,7622656,7624704,1181696,1184768⟩
noncomputable def cert649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7559168,7561216,7622656,7624704,1184768,1187840⟩
noncomputable def cert650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7559168,7561216,7622656,7624704,1181696,1187840⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7559168,7561216,7624704,7626752,1181696,1187840⟩
noncomputable def cert652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7559168,7561216,7622656,7626752,1181696,1187840⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7557120,7561216,7622656,7626752,1181696,1187840⟩
theorem cut654 : split 'X' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨7557120,7561216,7622656,7626752,1175552,1187840⟩
theorem cut655 : split 'T' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨7557120,7561216,7618560,7626752,1175552,1187840⟩
theorem cut656 : split 'Y' box656 = some (box642, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good642 good655

noncomputable def box657 : Box := ⟨7553024,7561216,7618560,7626752,1175552,1187840⟩
theorem cut657 : split 'X' box657 = some (box641, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good641 good656

noncomputable def box658 : Box := ⟨7553024,7561216,7618560,7626752,1163264,1187840⟩
theorem cut658 : split 'T' box658 = some (box630, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good630 good657

noncomputable def box659 : Box := ⟨7553024,7557120,7626752,7630848,1163264,1169408⟩
noncomputable def cert659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XLYTXLYTXLYLTLLXLLLLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7553024,7557120,7626752,7630848,1169408,1175552⟩
noncomputable def cert660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXLLLYTLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7553024,7557120,7626752,7630848,1163264,1175552⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7553024,7557120,7630848,7634944,1163264,1175552⟩
noncomputable def cert662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7553024,7557120,7626752,7634944,1163264,1175552⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7557120,7559168,7626752,7630848,1163264,1169408⟩
noncomputable def cert664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7559168,7561216,7626752,7630848,1163264,1169408⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXYTXLYLLLLYTLLLTLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7557120,7561216,7626752,7630848,1163264,1169408⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7557120,7561216,7626752,7630848,1169408,1175552⟩
noncomputable def cert667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLTLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7557120,7561216,7626752,7630848,1163264,1175552⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7557120,7561216,7630848,7634944,1163264,1175552⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7557120,7561216,7626752,7634944,1163264,1175552⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7553024,7561216,7626752,7634944,1163264,1175552⟩
theorem cut671 : split 'X' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨7553024,7557120,7626752,7634944,1175552,1187840⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXLYTLLLLTLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7557120,7561216,7626752,7634944,1175552,1187840⟩
noncomputable def cert673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7553024,7561216,7626752,7634944,1175552,1187840⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7553024,7561216,7626752,7634944,1163264,1187840⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨7553024,7561216,7618560,7634944,1163264,1187840⟩
theorem cut676 : split 'Y' box676 = some (box658, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good658 good675

noncomputable def box677 : Box := ⟨7561216,7565312,7618560,7622656,1163264,1175552⟩
noncomputable def cert677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7561216,7565312,7622656,7626752,1163264,1169408⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7561216,7563264,7622656,7624704,1169408,1175552⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7561216,7563264,7624704,7626752,1169408,1172480⟩
noncomputable def cert680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYLTLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7561216,7563264,7624704,7626752,1172480,1175552⟩
noncomputable def cert681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7561216,7563264,7624704,7626752,1169408,1175552⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7561216,7563264,7622656,7626752,1169408,1175552⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7563264,7565312,7622656,7624704,1169408,1175552⟩
noncomputable def cert684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7563264,7565312,7624704,7626752,1169408,1172480⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYLTLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7563264,7565312,7624704,7626752,1172480,1175552⟩
noncomputable def cert686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7563264,7565312,7624704,7626752,1169408,1175552⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7563264,7565312,7622656,7626752,1169408,1175552⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨7561216,7565312,7622656,7626752,1169408,1175552⟩
theorem cut689 : split 'X' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨7561216,7565312,7622656,7626752,1163264,1175552⟩
theorem cut690 : split 'T' box690 = some (box678, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good678 good689

noncomputable def box691 : Box := ⟨7561216,7565312,7618560,7626752,1163264,1175552⟩
theorem cut691 : split 'Y' box691 = some (box677, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good677 good690

noncomputable def box692 : Box := ⟨7565312,7569408,7618560,7622656,1163264,1175552⟩
noncomputable def cert692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7565312,7567360,7622656,7626752,1163264,1169408⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7567360,7569408,7622656,7626752,1163264,1169408⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7565312,7569408,7622656,7626752,1163264,1169408⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7565312,7567360,7622656,7624704,1169408,1175552⟩
noncomputable def cert696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7565312,7567360,7624704,7626752,1169408,1175552⟩
noncomputable def cert697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7565312,7567360,7622656,7626752,1169408,1175552⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7567360,7569408,7622656,7624704,1169408,1175552⟩
noncomputable def cert699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7567360,7569408,7624704,7626752,1169408,1175552⟩
noncomputable def cert700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7567360,7569408,7622656,7626752,1169408,1175552⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7565312,7569408,7622656,7626752,1169408,1175552⟩
theorem cut702 : split 'X' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨7565312,7569408,7622656,7626752,1163264,1175552⟩
theorem cut703 : split 'T' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨7565312,7569408,7618560,7626752,1163264,1175552⟩
theorem cut704 : split 'Y' box704 = some (box692, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good692 good703

noncomputable def box705 : Box := ⟨7561216,7569408,7618560,7626752,1163264,1175552⟩
theorem cut705 : split 'X' box705 = some (box691, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good691 good704

noncomputable def box706 : Box := ⟨7561216,7565312,7618560,7622656,1175552,1181696⟩
noncomputable def cert706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7561216,7565312,7618560,7622656,1181696,1187840⟩
noncomputable def cert707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7561216,7565312,7618560,7622656,1175552,1187840⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7561216,7563264,7622656,7624704,1175552,1181696⟩
noncomputable def cert709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7561216,7563264,7624704,7626752,1175552,1178624⟩
noncomputable def cert710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7561216,7562240,7624704,7626752,1178624,1181696⟩
noncomputable def cert711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXLYLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7562240,7563264,7624704,7626752,1178624,1181696⟩
noncomputable def cert712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7561216,7563264,7624704,7626752,1178624,1181696⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7561216,7563264,7624704,7626752,1175552,1181696⟩
theorem cut714 : split 'T' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨7561216,7563264,7622656,7626752,1175552,1181696⟩
theorem cut715 : split 'Y' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨7563264,7565312,7622656,7624704,1175552,1181696⟩
noncomputable def cert716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7563264,7564288,7624704,7626752,1175552,1178624⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7564288,7565312,7624704,7626752,1175552,1178624⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7563264,7565312,7624704,7626752,1175552,1178624⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7563264,7565312,7624704,7626752,1178624,1181696⟩
noncomputable def cert720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7563264,7565312,7624704,7626752,1175552,1181696⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7563264,7565312,7622656,7626752,1175552,1181696⟩
theorem cut722 : split 'Y' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨7561216,7565312,7622656,7626752,1175552,1181696⟩
theorem cut723 : split 'X' box723 = some (box715, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good715 good722

noncomputable def box724 : Box := ⟨7561216,7563264,7622656,7624704,1181696,1184768⟩
noncomputable def cert724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7561216,7562240,7622656,7624704,1184768,1187840⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7562240,7563264,7622656,7624704,1184768,1187840⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7561216,7563264,7622656,7624704,1184768,1187840⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7561216,7563264,7622656,7624704,1181696,1187840⟩
theorem cut728 : split 'T' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7561216,7563264,7624704,7626752,1181696,1187840⟩
noncomputable def cert729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7561216,7563264,7622656,7626752,1181696,1187840⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7563264,7565312,7622656,7624704,1181696,1184768⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7563264,7564288,7622656,7624704,1184768,1187840⟩
noncomputable def cert732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7564288,7565312,7622656,7624704,1184768,1187840⟩
noncomputable def cert733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLLXYLLYLTLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7563264,7565312,7622656,7624704,1184768,1187840⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7563264,7565312,7622656,7624704,1181696,1187840⟩
theorem cut735 : split 'T' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨7563264,7564288,7624704,7626752,1181696,1184768⟩
noncomputable def cert736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYLLLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7564288,7565312,7624704,7626752,1181696,1184768⟩
noncomputable def cert737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7563264,7565312,7624704,7626752,1181696,1184768⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7563264,7565312,7624704,7626752,1184768,1187840⟩
noncomputable def cert739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7563264,7565312,7624704,7626752,1181696,1187840⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7563264,7565312,7622656,7626752,1181696,1187840⟩
theorem cut741 : split 'Y' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨7561216,7565312,7622656,7626752,1181696,1187840⟩
theorem cut742 : split 'X' box742 = some (box730, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good730 good741

noncomputable def box743 : Box := ⟨7561216,7565312,7622656,7626752,1175552,1187840⟩
theorem cut743 : split 'T' box743 = some (box723, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good723 good742

noncomputable def box744 : Box := ⟨7561216,7565312,7618560,7626752,1175552,1187840⟩
theorem cut744 : split 'Y' box744 = some (box708, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good708 good743

noncomputable def box745 : Box := ⟨7565312,7569408,7618560,7622656,1175552,1181696⟩
noncomputable def cert745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7565312,7567360,7618560,7622656,1181696,1187840⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7567360,7569408,7618560,7622656,1181696,1187840⟩
noncomputable def cert747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok747 : PieceCert.flat 12 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7565312,7569408,7618560,7622656,1181696,1187840⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7565312,7569408,7618560,7622656,1175552,1187840⟩
theorem cut749 : split 'T' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨7565312,7567360,7622656,7624704,1175552,1181696⟩
noncomputable def cert750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7565312,7566336,7624704,7626752,1175552,1178624⟩
noncomputable def cert751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7566336,7567360,7624704,7626752,1175552,1178624⟩
noncomputable def cert752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7565312,7567360,7624704,7626752,1175552,1178624⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7565312,7566336,7624704,7626752,1178624,1181696⟩
noncomputable def cert754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7566336,7567360,7624704,7626752,1178624,1181696⟩
noncomputable def cert755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7565312,7567360,7624704,7626752,1178624,1181696⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7565312,7567360,7624704,7626752,1175552,1181696⟩
theorem cut757 : split 'T' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨7565312,7567360,7622656,7626752,1175552,1181696⟩
theorem cut758 : split 'Y' box758 = some (box750, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good750 good757

noncomputable def box759 : Box := ⟨7567360,7569408,7622656,7624704,1175552,1181696⟩
noncomputable def cert759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7567360,7568384,7624704,7626752,1175552,1178624⟩
noncomputable def cert760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7568384,7569408,7624704,7626752,1175552,1178624⟩
noncomputable def cert761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLXLLYLTLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7567360,7569408,7624704,7626752,1175552,1178624⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7567360,7568384,7624704,7626752,1178624,1181696⟩
noncomputable def cert763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7568384,7569408,7624704,7625728,1178624,1181696⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7568384,7569408,7625728,7626752,1178624,1181696⟩
noncomputable def cert765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYLTLLXYTLXLYLLLYTLXYLLLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7568384,7569408,7624704,7626752,1178624,1181696⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7567360,7569408,7624704,7626752,1178624,1181696⟩
theorem cut767 : split 'X' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨7567360,7569408,7624704,7626752,1175552,1181696⟩
theorem cut768 : split 'T' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨7567360,7569408,7622656,7626752,1175552,1181696⟩
theorem cut769 : split 'Y' box769 = some (box759, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good759 good768

noncomputable def box770 : Box := ⟨7565312,7569408,7622656,7626752,1175552,1181696⟩
theorem cut770 : split 'X' box770 = some (box758, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good758 good769

noncomputable def box771 : Box := ⟨7565312,7567360,7622656,7624704,1181696,1184768⟩
noncomputable def cert771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7565312,7566336,7622656,7624704,1184768,1187840⟩
noncomputable def cert772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLXLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7566336,7567360,7622656,7624704,1184768,1187840⟩
noncomputable def cert773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7565312,7567360,7622656,7624704,1184768,1187840⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7565312,7567360,7622656,7624704,1181696,1187840⟩
theorem cut775 : split 'T' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨7565312,7566336,7624704,7626752,1181696,1184768⟩
noncomputable def cert776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7566336,7567360,7624704,7626752,1181696,1184768⟩
noncomputable def cert777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7565312,7567360,7624704,7626752,1181696,1184768⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7565312,7567360,7624704,7626752,1184768,1187840⟩
noncomputable def cert779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTXYTLLLYTLLLLTLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7565312,7567360,7624704,7626752,1181696,1187840⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7565312,7567360,7622656,7626752,1181696,1187840⟩
theorem cut781 : split 'Y' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨7567360,7569408,7622656,7624704,1181696,1184768⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7567360,7569408,7622656,7624704,1184768,1187840⟩
noncomputable def cert783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLTLLLYTLLTLXYLTLLYLTLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7567360,7569408,7622656,7624704,1181696,1187840⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7567360,7568384,7624704,7626752,1181696,1184768⟩
noncomputable def cert785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYLTLLYLTXLYLLLTLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7568384,7569408,7624704,7625728,1181696,1184768⟩
noncomputable def cert786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYLTLLYLTLXYLLYLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7568384,7569408,7625728,7626752,1181696,1184768⟩
noncomputable def cert787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYTLLLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7568384,7569408,7624704,7626752,1181696,1184768⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7567360,7569408,7624704,7626752,1181696,1184768⟩
theorem cut789 : split 'X' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨7567360,7568384,7624704,7626752,1184768,1187840⟩
noncomputable def cert790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLXYLLLLYTLLLXLYTXLYLLLLTLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7568384,7569408,7624704,7625728,1184768,1186304⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7568384,7569408,7624704,7625728,1186304,1187840⟩
noncomputable def cert792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 1, 0, 7, 0, 0, 1, 4, 0, 0, 1, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 6, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7568384,7569408,7624704,7625728,1184768,1187840⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7568384,7569408,7625728,7626752,1184768,1187840⟩
noncomputable def cert794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7568384,7569408,7624704,7626752,1184768,1187840⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7567360,7569408,7624704,7626752,1184768,1187840⟩
theorem cut796 : split 'X' box796 = some (box790, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good790 good795

noncomputable def box797 : Box := ⟨7567360,7569408,7624704,7626752,1181696,1187840⟩
theorem cut797 : split 'T' box797 = some (box789, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good789 good796

noncomputable def box798 : Box := ⟨7567360,7569408,7622656,7626752,1181696,1187840⟩
theorem cut798 : split 'Y' box798 = some (box784, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good784 good797

noncomputable def box799 : Box := ⟨7565312,7569408,7622656,7626752,1181696,1187840⟩
theorem cut799 : split 'X' box799 = some (box781, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good781 good798

noncomputable def box800 : Box := ⟨7565312,7569408,7622656,7626752,1175552,1187840⟩
theorem cut800 : split 'T' box800 = some (box770, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good770 good799

noncomputable def box801 : Box := ⟨7565312,7569408,7618560,7626752,1175552,1187840⟩
theorem cut801 : split 'Y' box801 = some (box749, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good749 good800

noncomputable def box802 : Box := ⟨7561216,7569408,7618560,7626752,1175552,1187840⟩
theorem cut802 : split 'X' box802 = some (box744, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good744 good801

noncomputable def box803 : Box := ⟨7561216,7569408,7618560,7626752,1163264,1187840⟩
theorem cut803 : split 'T' box803 = some (box705, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good705 good802

noncomputable def box804 : Box := ⟨7561216,7563264,7626752,7628800,1163264,1166336⟩
noncomputable def cert804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYLTXLYLLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7561216,7563264,7626752,7628800,1166336,1169408⟩
noncomputable def cert805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 1, 1, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7561216,7563264,7626752,7628800,1163264,1169408⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7561216,7563264,7628800,7630848,1163264,1169408⟩
noncomputable def cert807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7561216,7563264,7626752,7630848,1163264,1169408⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7563264,7565312,7626752,7628800,1163264,1166336⟩
noncomputable def cert809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTXYLLYLLLYTLLTXYLLLXYLLYLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7563264,7565312,7626752,7628800,1166336,1169408⟩
noncomputable def cert810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7563264,7565312,7626752,7628800,1163264,1169408⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7563264,7565312,7628800,7630848,1163264,1169408⟩
noncomputable def cert812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7563264,7565312,7626752,7630848,1163264,1169408⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7561216,7565312,7626752,7630848,1163264,1169408⟩
theorem cut814 : split 'X' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨7561216,7563264,7626752,7630848,1169408,1175552⟩
noncomputable def cert815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7563264,7565312,7626752,7628800,1169408,1172480⟩
noncomputable def cert816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7563264,7565312,7626752,7628800,1172480,1175552⟩
noncomputable def cert817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7563264,7565312,7626752,7628800,1169408,1175552⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7563264,7565312,7628800,7630848,1169408,1175552⟩
noncomputable def cert819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7563264,7565312,7626752,7630848,1169408,1175552⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7561216,7565312,7626752,7630848,1169408,1175552⟩
theorem cut821 : split 'X' box821 = some (box815, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good815 good820

noncomputable def box822 : Box := ⟨7561216,7565312,7626752,7630848,1163264,1175552⟩
theorem cut822 : split 'T' box822 = some (box814, box821) := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := RootGood.of_split cut822 good814 good821

noncomputable def box823 : Box := ⟨7561216,7565312,7630848,7634944,1163264,1175552⟩
noncomputable def cert823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYTLLLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7561216,7565312,7626752,7634944,1163264,1175552⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7565312,7567360,7626752,7628800,1163264,1166336⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7565312,7566336,7626752,7628800,1166336,1169408⟩
noncomputable def cert826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYLLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7566336,7567360,7626752,7628800,1166336,1169408⟩
noncomputable def cert827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7565312,7567360,7626752,7628800,1166336,1169408⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7565312,7567360,7626752,7628800,1163264,1169408⟩
theorem cut829 : split 'T' box829 = some (box825, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good825 good828

noncomputable def box830 : Box := ⟨7565312,7567360,7628800,7630848,1163264,1169408⟩
noncomputable def cert830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7565312,7567360,7626752,7630848,1163264,1169408⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7567360,7569408,7626752,7628800,1163264,1166336⟩
noncomputable def cert832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7567360,7568384,7626752,7628800,1166336,1169408⟩
noncomputable def cert833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7568384,7569408,7626752,7628800,1166336,1169408⟩
noncomputable def cert834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7567360,7569408,7626752,7628800,1166336,1169408⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7567360,7569408,7626752,7628800,1163264,1169408⟩
theorem cut836 : split 'T' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨7567360,7569408,7628800,7630848,1163264,1169408⟩
noncomputable def cert837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TXYTLLLYTXLYLLLLXYTLLLYTLLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7567360,7569408,7626752,7630848,1163264,1169408⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7565312,7569408,7626752,7630848,1163264,1169408⟩
theorem cut839 : split 'X' box839 = some (box831, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good831 good838

noncomputable def box840 : Box := ⟨7565312,7566336,7626752,7628800,1169408,1172480⟩
noncomputable def cert840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7566336,7567360,7626752,7628800,1169408,1172480⟩
noncomputable def cert841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLLYLTLLTLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7565312,7567360,7626752,7628800,1169408,1172480⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7565312,7567360,7626752,7628800,1172480,1175552⟩
noncomputable def cert843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 6, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLYTLLLLLYTXYTLLLYLLLTLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7565312,7567360,7626752,7628800,1169408,1175552⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7565312,7567360,7628800,7630848,1169408,1175552⟩
noncomputable def cert845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7565312,7567360,7626752,7630848,1169408,1175552⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7567360,7568384,7626752,7628800,1169408,1172480⟩
noncomputable def cert847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7568384,7569408,7626752,7628800,1169408,1172480⟩
noncomputable def cert848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7567360,7569408,7626752,7628800,1169408,1172480⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7567360,7568384,7626752,7628800,1172480,1175552⟩
noncomputable def cert850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7568384,7569408,7626752,7628800,1172480,1175552⟩
noncomputable def cert851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7567360,7569408,7626752,7628800,1172480,1175552⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7567360,7569408,7626752,7628800,1169408,1175552⟩
theorem cut853 : split 'T' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨7567360,7569408,7628800,7630848,1169408,1175552⟩
noncomputable def cert854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7567360,7569408,7626752,7630848,1169408,1175552⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7565312,7569408,7626752,7630848,1169408,1175552⟩
theorem cut856 : split 'X' box856 = some (box846, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good846 good855

noncomputable def box857 : Box := ⟨7565312,7569408,7626752,7630848,1163264,1175552⟩
theorem cut857 : split 'T' box857 = some (box839, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good839 good856

noncomputable def box858 : Box := ⟨7565312,7569408,7630848,7634944,1163264,1175552⟩
noncomputable def cert858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7565312,7569408,7626752,7634944,1163264,1175552⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7561216,7569408,7626752,7634944,1163264,1175552⟩
theorem cut860 : split 'X' box860 = some (box824, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good824 good859

noncomputable def box861 : Box := ⟨7561216,7565312,7626752,7630848,1175552,1187840⟩
noncomputable def cert861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTXLYTLLLLTLLXYTLLLYTLLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7561216,7565312,7630848,7634944,1175552,1187840⟩
noncomputable def cert862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7561216,7565312,7626752,7634944,1175552,1187840⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7565312,7567360,7626752,7630848,1175552,1181696⟩
noncomputable def cert864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7567360,7569408,7626752,7628800,1175552,1178624⟩
noncomputable def cert865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTXLYTXLYLLLLLTLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7567360,7569408,7626752,7628800,1178624,1181696⟩
noncomputable def cert866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7567360,7569408,7626752,7628800,1175552,1181696⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7567360,7569408,7628800,7630848,1175552,1181696⟩
noncomputable def cert868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7567360,7569408,7626752,7630848,1175552,1181696⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7565312,7569408,7626752,7630848,1175552,1181696⟩
theorem cut870 : split 'X' box870 = some (box864, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good864 good869

noncomputable def box871 : Box := ⟨7565312,7569408,7626752,7630848,1181696,1187840⟩
noncomputable def cert871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7565312,7569408,7626752,7630848,1175552,1187840⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7565312,7569408,7630848,7634944,1175552,1187840⟩
noncomputable def cert873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7565312,7569408,7626752,7634944,1175552,1187840⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7561216,7569408,7626752,7634944,1175552,1187840⟩
theorem cut875 : split 'X' box875 = some (box863, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good863 good874

noncomputable def box876 : Box := ⟨7561216,7569408,7626752,7634944,1163264,1187840⟩
theorem cut876 : split 'T' box876 = some (box860, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good860 good875

noncomputable def box877 : Box := ⟨7561216,7569408,7618560,7634944,1163264,1187840⟩
theorem cut877 : split 'Y' box877 = some (box803, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good803 good876

noncomputable def box878 : Box := ⟨7553024,7569408,7618560,7634944,1163264,1187840⟩
theorem cut878 : split 'X' box878 = some (box676, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good676 good877

noncomputable def box879 : Box := ⟨7553024,7555072,7618560,7622656,1187840,1193984⟩
noncomputable def cert879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7555072,7557120,7618560,7622656,1187840,1193984⟩
noncomputable def cert880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7553024,7557120,7618560,7622656,1187840,1193984⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7553024,7555072,7618560,7622656,1193984,1200128⟩
noncomputable def cert882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7555072,7557120,7618560,7620608,1193984,1200128⟩
noncomputable def cert883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7555072,7557120,7620608,7622656,1193984,1197056⟩
noncomputable def cert884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7555072,7557120,7620608,7622656,1197056,1200128⟩
noncomputable def cert885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7555072,7557120,7620608,7622656,1193984,1200128⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7555072,7557120,7618560,7622656,1193984,1200128⟩
theorem cut887 : split 'Y' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨7553024,7557120,7618560,7622656,1193984,1200128⟩
theorem cut888 : split 'X' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨7553024,7557120,7618560,7622656,1187840,1200128⟩
theorem cut889 : split 'T' box889 = some (box881, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good881 good888

noncomputable def box890 : Box := ⟨7553024,7557120,7622656,7626752,1187840,1200128⟩
noncomputable def cert890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7553024,7557120,7618560,7626752,1187840,1200128⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7557120,7559168,7618560,7620608,1187840,1193984⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7557120,7559168,7620608,7622656,1187840,1193984⟩
noncomputable def cert893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYLTLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7557120,7559168,7618560,7622656,1187840,1193984⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7559168,7561216,7618560,7622656,1187840,1193984⟩
noncomputable def cert895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7557120,7561216,7618560,7622656,1187840,1193984⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7557120,7559168,7618560,7620608,1193984,1200128⟩
noncomputable def cert897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7557120,7559168,7620608,7622656,1193984,1197056⟩
noncomputable def cert898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7557120,7559168,7620608,7622656,1197056,1200128⟩
noncomputable def cert899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7557120,7559168,7620608,7622656,1193984,1200128⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7557120,7559168,7618560,7622656,1193984,1200128⟩
theorem cut901 : split 'Y' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨7559168,7561216,7618560,7620608,1193984,1200128⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7559168,7560192,7620608,7622656,1193984,1197056⟩
noncomputable def cert903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7560192,7561216,7620608,7622656,1193984,1197056⟩
noncomputable def cert904 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7559168,7561216,7620608,7622656,1193984,1197056⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7559168,7561216,7620608,7622656,1197056,1200128⟩
noncomputable def cert906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLTLLTLLYTLLTLL"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7559168,7561216,7620608,7622656,1193984,1200128⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨7559168,7561216,7618560,7622656,1193984,1200128⟩
theorem cut908 : split 'Y' box908 = some (box902, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good902 good907

noncomputable def box909 : Box := ⟨7557120,7561216,7618560,7622656,1193984,1200128⟩
theorem cut909 : split 'X' box909 = some (box901, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good901 good908

noncomputable def box910 : Box := ⟨7557120,7561216,7618560,7622656,1187840,1200128⟩
theorem cut910 : split 'T' box910 = some (box896, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good896 good909

noncomputable def box911 : Box := ⟨7557120,7559168,7622656,7626752,1187840,1193984⟩
noncomputable def cert911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7559168,7561216,7622656,7624704,1187840,1190912⟩
noncomputable def cert912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXYLLYLLXLYLLLYTLXYLLYLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7559168,7561216,7622656,7624704,1190912,1193984⟩
noncomputable def cert913 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7559168,7561216,7622656,7624704,1187840,1193984⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7559168,7561216,7624704,7626752,1187840,1193984⟩
noncomputable def cert915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7559168,7561216,7622656,7626752,1187840,1193984⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7557120,7561216,7622656,7626752,1187840,1193984⟩
theorem cut917 : split 'X' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨7557120,7561216,7622656,7626752,1193984,1200128⟩
noncomputable def cert918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTXLYTLLLLTLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7557120,7561216,7622656,7626752,1187840,1200128⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨7557120,7561216,7618560,7626752,1187840,1200128⟩
theorem cut920 : split 'Y' box920 = some (box910, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good910 good919

noncomputable def box921 : Box := ⟨7553024,7561216,7618560,7626752,1187840,1200128⟩
theorem cut921 : split 'X' box921 = some (box891, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good891 good920

noncomputable def box922 : Box := ⟨7553024,7555072,7618560,7622656,1200128,1206272⟩
noncomputable def cert922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLXLYLLXYTLLLYTLLLTLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7555072,7557120,7618560,7620608,1200128,1203200⟩
noncomputable def cert923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLXYLLLYLTLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7555072,7557120,7618560,7620608,1203200,1206272⟩
noncomputable def cert924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7555072,7557120,7618560,7620608,1200128,1206272⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7555072,7557120,7620608,7622656,1200128,1206272⟩
noncomputable def cert926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7555072,7557120,7618560,7622656,1200128,1206272⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7553024,7557120,7618560,7622656,1200128,1206272⟩
theorem cut928 : split 'X' box928 = some (box922, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good922 good927

noncomputable def box929 : Box := ⟨7553024,7555072,7618560,7622656,1206272,1212416⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTXYLLLXLYLLLXLYTLLLTLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7555072,7557120,7618560,7620608,1206272,1209344⟩
noncomputable def cert930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7555072,7557120,7618560,7620608,1209344,1212416⟩
noncomputable def cert931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7555072,7557120,7618560,7620608,1206272,1212416⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7555072,7557120,7620608,7622656,1206272,1212416⟩
noncomputable def cert933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7555072,7557120,7618560,7622656,1206272,1212416⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨7553024,7557120,7618560,7622656,1206272,1212416⟩
theorem cut935 : split 'X' box935 = some (box929, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good929 good934

noncomputable def box936 : Box := ⟨7553024,7557120,7618560,7622656,1200128,1212416⟩
theorem cut936 : split 'T' box936 = some (box928, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good928 good935

noncomputable def box937 : Box := ⟨7553024,7557120,7622656,7626752,1200128,1212416⟩
noncomputable def cert937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYTLLLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7553024,7557120,7618560,7626752,1200128,1212416⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7557120,7559168,7618560,7620608,1200128,1203200⟩
noncomputable def cert939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYTLLTLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7557120,7558144,7618560,7620608,1203200,1206272⟩
noncomputable def cert940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7558144,7559168,7618560,7620608,1203200,1206272⟩
noncomputable def cert941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7557120,7559168,7618560,7620608,1203200,1206272⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨7557120,7559168,7618560,7620608,1200128,1206272⟩
theorem cut943 : split 'T' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨7557120,7559168,7620608,7622656,1200128,1206272⟩
noncomputable def cert944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTXLYLLLLXLYTLLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7557120,7559168,7618560,7622656,1200128,1206272⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7559168,7561216,7618560,7620608,1200128,1203200⟩
noncomputable def cert946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7559168,7561216,7618560,7620608,1203200,1206272⟩
noncomputable def cert947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7559168,7561216,7618560,7620608,1200128,1206272⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7559168,7560192,7620608,7622656,1200128,1203200⟩
noncomputable def cert949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7560192,7561216,7620608,7622656,1200128,1203200⟩
noncomputable def cert950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7559168,7561216,7620608,7622656,1200128,1203200⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7559168,7561216,7620608,7622656,1203200,1206272⟩
noncomputable def cert952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7559168,7561216,7620608,7622656,1200128,1206272⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨7559168,7561216,7618560,7622656,1200128,1206272⟩
theorem cut954 : split 'Y' box954 = some (box948, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good948 good953

noncomputable def box955 : Box := ⟨7557120,7561216,7618560,7622656,1200128,1206272⟩
theorem cut955 : split 'X' box955 = some (box945, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good945 good954

noncomputable def box956 : Box := ⟨7557120,7559168,7618560,7620608,1206272,1209344⟩
noncomputable def cert956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7557120,7558144,7618560,7620608,1209344,1212416⟩
noncomputable def cert957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7558144,7559168,7618560,7620608,1209344,1212416⟩
noncomputable def cert958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7557120,7559168,7618560,7620608,1209344,1212416⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7557120,7559168,7618560,7620608,1206272,1212416⟩
theorem cut960 : split 'T' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨7557120,7559168,7620608,7622656,1206272,1212416⟩
noncomputable def cert961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7557120,7559168,7618560,7622656,1206272,1212416⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7559168,7560192,7618560,7620608,1206272,1209344⟩
noncomputable def cert963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYLLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7560192,7561216,7618560,7620608,1206272,1209344⟩
noncomputable def cert964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7559168,7561216,7618560,7620608,1206272,1209344⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7559168,7560192,7618560,7620608,1209344,1212416⟩
noncomputable def cert966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7560192,7561216,7618560,7620608,1209344,1212416⟩
noncomputable def cert967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7559168,7561216,7618560,7620608,1209344,1212416⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7559168,7561216,7618560,7620608,1206272,1212416⟩
theorem cut969 : split 'T' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨7559168,7561216,7620608,7622656,1206272,1212416⟩
noncomputable def cert970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYTLLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7559168,7561216,7618560,7622656,1206272,1212416⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7557120,7561216,7618560,7622656,1206272,1212416⟩
theorem cut972 : split 'X' box972 = some (box962, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good962 good971

noncomputable def box973 : Box := ⟨7557120,7561216,7618560,7622656,1200128,1212416⟩
theorem cut973 : split 'T' box973 = some (box955, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good955 good972

noncomputable def box974 : Box := ⟨7557120,7561216,7622656,7626752,1200128,1212416⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7557120,7561216,7618560,7626752,1200128,1212416⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7553024,7561216,7618560,7626752,1200128,1212416⟩
theorem cut976 : split 'X' box976 = some (box938, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good938 good975

noncomputable def box977 : Box := ⟨7553024,7561216,7618560,7626752,1187840,1212416⟩
theorem cut977 : split 'T' box977 = some (box921, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good921 good976

noncomputable def box978 : Box := ⟨7553024,7561216,7626752,7634944,1187840,1212416⟩
noncomputable def cert978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7553024,7561216,7618560,7634944,1187840,1212416⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7561216,7563264,7618560,7622656,1187840,1193984⟩
noncomputable def cert980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7563264,7565312,7618560,7620608,1187840,1193984⟩
noncomputable def cert981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7563264,7565312,7620608,7622656,1187840,1193984⟩
noncomputable def cert982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7563264,7565312,7618560,7622656,1187840,1193984⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨7561216,7565312,7618560,7622656,1187840,1193984⟩
theorem cut984 : split 'X' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨7561216,7563264,7618560,7620608,1193984,1200128⟩
noncomputable def cert985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 3, 1, 1, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 0, 1, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7561216,7562240,7620608,7622656,1193984,1197056⟩
noncomputable def cert986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7562240,7563264,7620608,7622656,1193984,1197056⟩
noncomputable def cert987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLLYLTLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7561216,7563264,7620608,7622656,1193984,1197056⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7561216,7562240,7620608,7622656,1197056,1200128⟩
noncomputable def cert989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7562240,7563264,7620608,7622656,1197056,1200128⟩
noncomputable def cert990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYLLXLYTLLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7561216,7563264,7620608,7622656,1197056,1200128⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7561216,7563264,7620608,7622656,1193984,1200128⟩
theorem cut992 : split 'T' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨7561216,7563264,7618560,7622656,1193984,1200128⟩
theorem cut993 : split 'Y' box993 = some (box985, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good985 good992

noncomputable def box994 : Box := ⟨7563264,7565312,7618560,7620608,1193984,1200128⟩
noncomputable def cert994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7563264,7565312,7620608,7622656,1193984,1197056⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7563264,7564288,7620608,7622656,1197056,1200128⟩
noncomputable def cert996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7564288,7565312,7620608,7622656,1197056,1200128⟩
noncomputable def cert997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLXLYLLXYTLLLYTLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7563264,7565312,7620608,7622656,1197056,1200128⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7563264,7565312,7620608,7622656,1193984,1200128⟩
theorem cut999 : split 'T' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨7563264,7565312,7618560,7622656,1193984,1200128⟩
theorem cut1000 : split 'Y' box1000 = some (box994, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good994 good999

noncomputable def box1001 : Box := ⟨7561216,7565312,7618560,7622656,1193984,1200128⟩
theorem cut1001 : split 'X' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨7561216,7565312,7618560,7622656,1187840,1200128⟩
theorem cut1002 : split 'T' box1002 = some (box984, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good984 good1001

noncomputable def box1003 : Box := ⟨7561216,7563264,7622656,7624704,1187840,1190912⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7561216,7562240,7622656,7624704,1190912,1193984⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7562240,7563264,7622656,7624704,1190912,1193984⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1005 : PieceCert.flat 12 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7561216,7563264,7622656,7624704,1190912,1193984⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7561216,7563264,7622656,7624704,1187840,1193984⟩
theorem cut1007 : split 'T' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨7561216,7563264,7624704,7626752,1187840,1193984⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7561216,7563264,7622656,7626752,1187840,1193984⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7563264,7565312,7622656,7624704,1187840,1190912⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7563264,7564288,7622656,7624704,1190912,1193984⟩
noncomputable def cert1011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7564288,7565312,7622656,7624704,1190912,1193984⟩
noncomputable def cert1012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7563264,7565312,7622656,7624704,1190912,1193984⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7563264,7565312,7622656,7624704,1187840,1193984⟩
theorem cut1014 : split 'T' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨7563264,7565312,7624704,7626752,1187840,1193984⟩
noncomputable def cert1015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYTLLLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7563264,7565312,7622656,7626752,1187840,1193984⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7561216,7565312,7622656,7626752,1187840,1193984⟩
theorem cut1017 : split 'X' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨7561216,7563264,7622656,7626752,1193984,1200128⟩
noncomputable def cert1018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7563264,7565312,7622656,7624704,1193984,1197056⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLYTLLLLLYTXYTLLLYTLXLLLLTLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7563264,7565312,7622656,7624704,1197056,1200128⟩
noncomputable def cert1020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7563264,7565312,7622656,7624704,1193984,1200128⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7563264,7565312,7624704,7626752,1193984,1200128⟩
noncomputable def cert1022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7563264,7565312,7622656,7626752,1193984,1200128⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨7561216,7565312,7622656,7626752,1193984,1200128⟩
theorem cut1024 : split 'X' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨7561216,7565312,7622656,7626752,1187840,1200128⟩
theorem cut1025 : split 'T' box1025 = some (box1017, box1024) := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := RootGood.of_split cut1025 good1017 good1024

noncomputable def box1026 : Box := ⟨7561216,7565312,7618560,7626752,1187840,1200128⟩
theorem cut1026 : split 'Y' box1026 = some (box1002, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1002 good1025

noncomputable def box1027 : Box := ⟨7565312,7567360,7618560,7620608,1187840,1193984⟩
noncomputable def cert1027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7565312,7567360,7620608,7622656,1187840,1193984⟩
noncomputable def cert1028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7565312,7567360,7618560,7622656,1187840,1193984⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7567360,7569408,7618560,7620608,1187840,1193984⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7567360,7569408,7620608,7622656,1187840,1193984⟩
noncomputable def cert1031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7567360,7569408,7618560,7622656,1187840,1193984⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7565312,7569408,7618560,7622656,1187840,1193984⟩
theorem cut1033 : split 'X' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨7565312,7567360,7618560,7620608,1193984,1200128⟩
noncomputable def cert1034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7565312,7567360,7620608,7622656,1193984,1197056⟩
noncomputable def cert1035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1035 : PieceCert.flat 12 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7565312,7566336,7620608,7621632,1197056,1200128⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7565312,7566336,7621632,7622656,1197056,1198592⟩
noncomputable def cert1037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYLTLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7565312,7566336,7621632,7622656,1198592,1200128⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7565312,7566336,7621632,7622656,1197056,1200128⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7565312,7566336,7620608,7622656,1197056,1200128⟩
theorem cut1040 : split 'Y' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨7566336,7567360,7620608,7621632,1197056,1200128⟩
noncomputable def cert1041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7566336,7567360,7621632,7622656,1197056,1198592⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYLTLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7566336,7567360,7621632,7622656,1198592,1200128⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTXYLLYLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7566336,7567360,7621632,7622656,1197056,1200128⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7566336,7567360,7620608,7622656,1197056,1200128⟩
theorem cut1045 : split 'Y' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨7565312,7567360,7620608,7622656,1197056,1200128⟩
theorem cut1046 : split 'X' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨7565312,7567360,7620608,7622656,1193984,1200128⟩
theorem cut1047 : split 'T' box1047 = some (box1035, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1035 good1046

noncomputable def box1048 : Box := ⟨7565312,7567360,7618560,7622656,1193984,1200128⟩
theorem cut1048 : split 'Y' box1048 = some (box1034, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1034 good1047

noncomputable def box1049 : Box := ⟨7567360,7569408,7618560,7620608,1193984,1200128⟩
noncomputable def cert1049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7567360,7568384,7620608,7622656,1193984,1197056⟩
noncomputable def cert1050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7568384,7569408,7620608,7622656,1193984,1197056⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7567360,7569408,7620608,7622656,1193984,1197056⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7567360,7568384,7620608,7621632,1197056,1200128⟩
noncomputable def cert1053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7567360,7568384,7621632,7622656,1197056,1198592⟩
noncomputable def cert1054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYTLLTLL"⟩
theorem ok1054 : PieceCert.flat 12 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7567360,7568384,7621632,7622656,1198592,1200128⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7567360,7568384,7621632,7622656,1197056,1200128⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7567360,7568384,7620608,7622656,1197056,1200128⟩
theorem cut1057 : split 'Y' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨7568384,7569408,7620608,7621632,1197056,1200128⟩
noncomputable def cert1058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXLYLTLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7568384,7569408,7621632,7622656,1197056,1200128⟩
noncomputable def cert1059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7568384,7569408,7620608,7622656,1197056,1200128⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7567360,7569408,7620608,7622656,1197056,1200128⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨7567360,7569408,7620608,7622656,1193984,1200128⟩
theorem cut1062 : split 'T' box1062 = some (box1052, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1052 good1061

noncomputable def box1063 : Box := ⟨7567360,7569408,7618560,7622656,1193984,1200128⟩
theorem cut1063 : split 'Y' box1063 = some (box1049, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1049 good1062

noncomputable def box1064 : Box := ⟨7565312,7569408,7618560,7622656,1193984,1200128⟩
theorem cut1064 : split 'X' box1064 = some (box1048, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1048 good1063

noncomputable def box1065 : Box := ⟨7565312,7569408,7618560,7622656,1187840,1200128⟩
theorem cut1065 : split 'T' box1065 = some (box1033, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1033 good1064

noncomputable def box1066 : Box := ⟨7565312,7566336,7622656,7624704,1187840,1190912⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7566336,7567360,7622656,7624704,1187840,1190912⟩
noncomputable def cert1067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7565312,7567360,7622656,7624704,1187840,1190912⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7565312,7566336,7622656,7624704,1190912,1193984⟩
noncomputable def cert1069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYLTXLYLLLYLTLLTLL"⟩
theorem ok1069 : PieceCert.flat 12 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7566336,7567360,7622656,7623680,1190912,1193984⟩
noncomputable def cert1070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7566336,7567360,7623680,7624704,1190912,1193984⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7566336,7567360,7622656,7624704,1190912,1193984⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨7565312,7567360,7622656,7624704,1190912,1193984⟩
theorem cut1073 : split 'X' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨7565312,7567360,7622656,7624704,1187840,1193984⟩
theorem cut1074 : split 'T' box1074 = some (box1068, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1068 good1073

noncomputable def box1075 : Box := ⟨7565312,7567360,7624704,7626752,1187840,1193984⟩
noncomputable def cert1075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7565312,7567360,7622656,7626752,1187840,1193984⟩
theorem cut1076 : split 'Y' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨7567360,7568384,7622656,7623680,1187840,1190912⟩
noncomputable def cert1077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7567360,7568384,7623680,7624704,1187840,1189376⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7567360,7568384,7623680,7624704,1189376,1190912⟩
noncomputable def cert1079 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLTLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7567360,7568384,7623680,7624704,1187840,1190912⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7567360,7568384,7622656,7624704,1187840,1190912⟩
theorem cut1081 : split 'Y' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨7568384,7569408,7622656,7623680,1187840,1190912⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7568384,7569408,7623680,7624704,1187840,1189376⟩
noncomputable def cert1083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYTLLTLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7568384,7569408,7623680,7624704,1189376,1190912⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 1, 0, 7, 0, 0, 1, 4, 0, 0, 1, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7568384,7569408,7623680,7624704,1187840,1190912⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7568384,7569408,7622656,7624704,1187840,1190912⟩
theorem cut1086 : split 'Y' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨7567360,7569408,7622656,7624704,1187840,1190912⟩
theorem cut1087 : split 'X' box1087 = some (box1081, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1081 good1086

noncomputable def box1088 : Box := ⟨7567360,7568384,7622656,7623680,1190912,1193984⟩
noncomputable def cert1088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7567360,7568384,7623680,7624704,1190912,1192448⟩
noncomputable def cert1089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXYLLLXLYLLLYTLXYLLYLLL"⟩
theorem ok1089 : PieceCert.flat 12 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7567360,7568384,7623680,7624704,1192448,1193984⟩
noncomputable def cert1090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7567360,7568384,7623680,7624704,1190912,1193984⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7567360,7568384,7622656,7624704,1190912,1193984⟩
theorem cut1092 : split 'Y' box1092 = some (box1088, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1088 good1091

noncomputable def box1093 : Box := ⟨7568384,7569408,7622656,7623680,1190912,1193984⟩
noncomputable def cert1093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1093 : PieceCert.flat 12 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7568384,7569408,7623680,7624704,1190912,1192448⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7568384,7569408,7623680,7624704,1192448,1193984⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7568384,7569408,7623680,7624704,1190912,1193984⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨7568384,7569408,7622656,7624704,1190912,1193984⟩
theorem cut1097 : split 'Y' box1097 = some (box1093, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1093 good1096

noncomputable def box1098 : Box := ⟨7567360,7569408,7622656,7624704,1190912,1193984⟩
theorem cut1098 : split 'X' box1098 = some (box1092, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1092 good1097

noncomputable def box1099 : Box := ⟨7567360,7569408,7622656,7624704,1187840,1193984⟩
theorem cut1099 : split 'T' box1099 = some (box1087, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good1087 good1098

noncomputable def box1100 : Box := ⟨7567360,7569408,7624704,7626752,1187840,1190912⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7567360,7569408,7624704,7626752,1190912,1193984⟩
noncomputable def cert1101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7567360,7569408,7624704,7626752,1187840,1193984⟩
theorem cut1102 : split 'T' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨7567360,7569408,7622656,7626752,1187840,1193984⟩
theorem cut1103 : split 'Y' box1103 = some (box1099, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1099 good1102

noncomputable def box1104 : Box := ⟨7565312,7569408,7622656,7626752,1187840,1193984⟩
theorem cut1104 : split 'X' box1104 = some (box1076, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1076 good1103

noncomputable def box1105 : Box := ⟨7565312,7566336,7622656,7624704,1193984,1197056⟩
noncomputable def cert1105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXYTLLLYTXYLLLLLTLL"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7566336,7567360,7622656,7623680,1193984,1195520⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7566336,7567360,7622656,7623680,1195520,1197056⟩
noncomputable def cert1107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1107 : PieceCert.flat 12 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7566336,7567360,7622656,7623680,1193984,1197056⟩
theorem cut1108 : split 'T' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7566336,7567360,7623680,7624704,1193984,1197056⟩
noncomputable def cert1109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7566336,7567360,7622656,7624704,1193984,1197056⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7565312,7567360,7622656,7624704,1193984,1197056⟩
theorem cut1111 : split 'X' box1111 = some (box1105, box1110) := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := RootGood.of_split cut1111 good1105 good1110

noncomputable def box1112 : Box := ⟨7565312,7567360,7622656,7624704,1197056,1200128⟩
noncomputable def cert1112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7565312,7567360,7622656,7624704,1193984,1200128⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7565312,7567360,7624704,7626752,1193984,1200128⟩
noncomputable def cert1114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7565312,7567360,7622656,7626752,1193984,1200128⟩
theorem cut1115 : split 'Y' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7567360,7567872,7622656,7623680,1193984,1195520⟩
noncomputable def cert1116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7567872,7568384,7622656,7623680,1193984,1195520⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7567360,7568384,7622656,7623680,1193984,1195520⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7567360,7568384,7622656,7623680,1195520,1197056⟩
noncomputable def cert1119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7567360,7568384,7622656,7623680,1193984,1197056⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7567360,7568384,7623680,7624704,1193984,1197056⟩
noncomputable def cert1121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7567360,7568384,7622656,7624704,1193984,1197056⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨7568384,7569408,7622656,7623680,1193984,1195520⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 2, 3, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7568384,7568896,7622656,7623680,1195520,1197056⟩
noncomputable def cert1124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXLYTLLLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7568896,7569408,7622656,7623680,1195520,1197056⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7568384,7569408,7622656,7623680,1195520,1197056⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7568384,7569408,7622656,7623680,1193984,1197056⟩
theorem cut1127 : split 'T' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨7568384,7569408,7623680,7624704,1193984,1197056⟩
noncomputable def cert1128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7568384,7569408,7622656,7624704,1193984,1197056⟩
theorem cut1129 : split 'Y' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7567360,7569408,7622656,7624704,1193984,1197056⟩
theorem cut1130 : split 'X' box1130 = some (box1122, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1122 good1129

noncomputable def box1131 : Box := ⟨7567360,7567872,7622656,7623680,1197056,1198592⟩
noncomputable def cert1131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLLL"⟩
theorem ok1131 : PieceCert.flat 12 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7567872,7568384,7622656,7623680,1197056,1198592⟩
noncomputable def cert1132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7567360,7568384,7622656,7623680,1197056,1198592⟩
theorem cut1133 : split 'X' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7567360,7568384,7622656,7623680,1198592,1200128⟩
noncomputable def cert1134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7567360,7568384,7622656,7623680,1197056,1200128⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7567360,7568384,7623680,7624704,1197056,1200128⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7567360,7568384,7622656,7624704,1197056,1200128⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7568384,7568896,7622656,7623680,1197056,1198592⟩
noncomputable def cert1138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7568896,7569408,7622656,7623680,1197056,1198592⟩
noncomputable def cert1139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7568384,7569408,7622656,7623680,1197056,1198592⟩
theorem cut1140 : split 'X' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨7568384,7569408,7622656,7623680,1198592,1200128⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLYTLLLLLYTXYTLLLYTLLLLTLL"⟩
theorem ok1141 : PieceCert.flat 12 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7568384,7569408,7622656,7623680,1197056,1200128⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7568384,7569408,7623680,7624704,1197056,1200128⟩
noncomputable def cert1143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7568384,7569408,7622656,7624704,1197056,1200128⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7567360,7569408,7622656,7624704,1197056,1200128⟩
theorem cut1145 : split 'X' box1145 = some (box1137, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1137 good1144

noncomputable def box1146 : Box := ⟨7567360,7569408,7622656,7624704,1193984,1200128⟩
theorem cut1146 : split 'T' box1146 = some (box1130, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1130 good1145

noncomputable def box1147 : Box := ⟨7567360,7569408,7624704,7626752,1193984,1200128⟩
noncomputable def cert1147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1147 : PieceCert.flat 12 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7567360,7569408,7622656,7626752,1193984,1200128⟩
theorem cut1148 : split 'Y' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨7565312,7569408,7622656,7626752,1193984,1200128⟩
theorem cut1149 : split 'X' box1149 = some (box1115, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1115 good1148

noncomputable def box1150 : Box := ⟨7565312,7569408,7622656,7626752,1187840,1200128⟩
theorem cut1150 : split 'T' box1150 = some (box1104, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1104 good1149

noncomputable def box1151 : Box := ⟨7565312,7569408,7618560,7626752,1187840,1200128⟩
theorem cut1151 : split 'Y' box1151 = some (box1065, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1065 good1150

noncomputable def box1152 : Box := ⟨7561216,7569408,7618560,7626752,1187840,1200128⟩
theorem cut1152 : split 'X' box1152 = some (box1026, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1026 good1151

noncomputable def box1153 : Box := ⟨7561216,7563264,7618560,7620608,1200128,1203200⟩
noncomputable def cert1153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7561216,7563264,7618560,7620608,1203200,1206272⟩
noncomputable def cert1154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7561216,7563264,7618560,7620608,1200128,1206272⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨7561216,7562240,7620608,7622656,1200128,1203200⟩
noncomputable def cert1156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7562240,7563264,7620608,7622656,1200128,1203200⟩
noncomputable def cert1157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
theorem ok1157 : PieceCert.flat 12 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7561216,7563264,7620608,7622656,1200128,1203200⟩
theorem cut1158 : split 'X' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7561216,7562240,7620608,7622656,1203200,1206272⟩
noncomputable def cert1159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7562240,7563264,7620608,7622656,1203200,1206272⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7561216,7563264,7620608,7622656,1203200,1206272⟩
theorem cut1161 : split 'X' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨7561216,7563264,7620608,7622656,1200128,1206272⟩
theorem cut1162 : split 'T' box1162 = some (box1158, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1158 good1161

noncomputable def box1163 : Box := ⟨7561216,7563264,7618560,7622656,1200128,1206272⟩
theorem cut1163 : split 'Y' box1163 = some (box1155, box1162) := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := RootGood.of_split cut1163 good1155 good1162

noncomputable def box1164 : Box := ⟨7563264,7565312,7618560,7620608,1200128,1206272⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7563264,7564288,7620608,7622656,1200128,1203200⟩
noncomputable def cert1165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLXLLTLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7564288,7565312,7620608,7622656,1200128,1203200⟩
noncomputable def cert1166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXYTXLYLLLLYTLLLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7563264,7565312,7620608,7622656,1200128,1203200⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨7563264,7564288,7620608,7622656,1203200,1206272⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXYTLLLYTLXLYLLLTLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7564288,7565312,7620608,7621632,1203200,1204736⟩
noncomputable def cert1169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7564288,7565312,7620608,7621632,1204736,1206272⟩
noncomputable def cert1170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 2, 3, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLLLYTLLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7564288,7565312,7620608,7621632,1203200,1206272⟩
theorem cut1171 : split 'T' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨7564288,7565312,7621632,7622656,1203200,1206272⟩
noncomputable def cert1172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7564288,7565312,7620608,7622656,1203200,1206272⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨7563264,7565312,7620608,7622656,1203200,1206272⟩
theorem cut1174 : split 'X' box1174 = some (box1168, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1168 good1173

noncomputable def box1175 : Box := ⟨7563264,7565312,7620608,7622656,1200128,1206272⟩
theorem cut1175 : split 'T' box1175 = some (box1167, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1167 good1174

noncomputable def box1176 : Box := ⟨7563264,7565312,7618560,7622656,1200128,1206272⟩
theorem cut1176 : split 'Y' box1176 = some (box1164, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1164 good1175

noncomputable def box1177 : Box := ⟨7561216,7565312,7618560,7622656,1200128,1206272⟩
theorem cut1177 : split 'X' box1177 = some (box1163, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1163 good1176

noncomputable def box1178 : Box := ⟨7561216,7562240,7618560,7620608,1206272,1209344⟩
noncomputable def cert1178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7562240,7563264,7618560,7620608,1206272,1209344⟩
noncomputable def cert1179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7561216,7563264,7618560,7620608,1206272,1209344⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨7561216,7562240,7618560,7620608,1209344,1212416⟩
noncomputable def cert1181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLXLLYLTLLTXLYTLLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7562240,7563264,7618560,7619584,1209344,1212416⟩
noncomputable def cert1182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7562240,7563264,7619584,7620608,1209344,1212416⟩
noncomputable def cert1183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7562240,7563264,7618560,7620608,1209344,1212416⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7561216,7563264,7618560,7620608,1209344,1212416⟩
theorem cut1185 : split 'X' box1185 = some (box1181, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1181 good1184

noncomputable def box1186 : Box := ⟨7561216,7563264,7618560,7620608,1206272,1212416⟩
theorem cut1186 : split 'T' box1186 = some (box1180, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1180 good1185

noncomputable def box1187 : Box := ⟨7561216,7563264,7620608,7622656,1206272,1212416⟩
noncomputable def cert1187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7561216,7563264,7618560,7622656,1206272,1212416⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7563264,7564288,7618560,7620608,1206272,1209344⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 6],
  "YTLLTXYLTLLYLTLLXYLTXLYLLLYLTLL"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7564288,7565312,7618560,7619584,1206272,1209344⟩
noncomputable def cert1190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7564288,7565312,7619584,7620608,1206272,1207808⟩
noncomputable def cert1191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLLYLTLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7564288,7565312,7619584,7620608,1207808,1209344⟩
noncomputable def cert1192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7564288,7565312,7619584,7620608,1206272,1209344⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7564288,7565312,7618560,7620608,1206272,1209344⟩
theorem cut1194 : split 'Y' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨7563264,7565312,7618560,7620608,1206272,1209344⟩
theorem cut1195 : split 'X' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨7563264,7564288,7618560,7619584,1209344,1212416⟩
noncomputable def cert1196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7563264,7564288,7619584,7620608,1209344,1210880⟩
noncomputable def cert1197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7563264,7564288,7619584,7620608,1210880,1212416⟩
noncomputable def cert1198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7563264,7564288,7619584,7620608,1209344,1212416⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7563264,7564288,7618560,7620608,1209344,1212416⟩
theorem cut1200 : split 'Y' box1200 = some (box1196, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1196 good1199

noncomputable def box1201 : Box := ⟨7564288,7565312,7618560,7619584,1209344,1212416⟩
noncomputable def cert1201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7564288,7565312,7619584,7620608,1209344,1210880⟩
noncomputable def cert1202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7564288,7565312,7619584,7620608,1210880,1212416⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok1203 : PieceCert.flat 12 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7564288,7565312,7619584,7620608,1209344,1212416⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨7564288,7565312,7618560,7620608,1209344,1212416⟩
theorem cut1205 : split 'Y' box1205 = some (box1201, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1201 good1204

noncomputable def box1206 : Box := ⟨7563264,7565312,7618560,7620608,1209344,1212416⟩
theorem cut1206 : split 'X' box1206 = some (box1200, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1200 good1205

noncomputable def box1207 : Box := ⟨7563264,7565312,7618560,7620608,1206272,1212416⟩
theorem cut1207 : split 'T' box1207 = some (box1195, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1195 good1206

noncomputable def box1208 : Box := ⟨7563264,7564288,7620608,7622656,1206272,1209344⟩
noncomputable def cert1208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7564288,7565312,7620608,7622656,1206272,1209344⟩
noncomputable def cert1209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTXYLLYLLLLXLYTLLLTLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7563264,7565312,7620608,7622656,1206272,1209344⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7563264,7565312,7620608,7622656,1209344,1212416⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7563264,7565312,7620608,7622656,1206272,1212416⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7563264,7565312,7618560,7622656,1206272,1212416⟩
theorem cut1213 : split 'Y' box1213 = some (box1207, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1207 good1212

noncomputable def box1214 : Box := ⟨7561216,7565312,7618560,7622656,1206272,1212416⟩
theorem cut1214 : split 'X' box1214 = some (box1188, box1213) := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := RootGood.of_split cut1214 good1188 good1213

noncomputable def box1215 : Box := ⟨7561216,7565312,7618560,7622656,1200128,1212416⟩
theorem cut1215 : split 'T' box1215 = some (box1177, box1214) := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := RootGood.of_split cut1215 good1177 good1214

noncomputable def box1216 : Box := ⟨7561216,7565312,7622656,7626752,1200128,1206272⟩
noncomputable def cert1216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7561216,7565312,7622656,7626752,1206272,1212416⟩
noncomputable def cert1217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7561216,7565312,7622656,7626752,1200128,1212416⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨7561216,7565312,7618560,7626752,1200128,1212416⟩
theorem cut1219 : split 'Y' box1219 = some (box1215, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1215 good1218

noncomputable def box1220 : Box := ⟨7565312,7567360,7618560,7620608,1200128,1203200⟩
noncomputable def cert1220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7565312,7567360,7618560,7620608,1203200,1206272⟩
noncomputable def cert1221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok1221 : PieceCert.flat 12 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7565312,7567360,7618560,7620608,1200128,1206272⟩
theorem cut1222 : split 'T' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨7565312,7566336,7620608,7621632,1200128,1203200⟩
noncomputable def cert1223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7565312,7566336,7621632,7622656,1200128,1201664⟩
noncomputable def cert1224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1224 : PieceCert.flat 12 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7565312,7566336,7621632,7622656,1201664,1203200⟩
noncomputable def cert1225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTXLYLLLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7565312,7566336,7621632,7622656,1200128,1203200⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7565312,7566336,7620608,7622656,1200128,1203200⟩
theorem cut1227 : split 'Y' box1227 = some (box1223, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1223 good1226

noncomputable def box1228 : Box := ⟨7566336,7567360,7620608,7621632,1200128,1203200⟩
noncomputable def cert1228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 0, 6],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7566336,7567360,7621632,7622656,1200128,1201664⟩
noncomputable def cert1229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7566336,7566848,7621632,7622656,1201664,1203200⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7566848,7567360,7621632,7622656,1201664,1203200⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7566336,7567360,7621632,7622656,1201664,1203200⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨7566336,7567360,7621632,7622656,1200128,1203200⟩
theorem cut1233 : split 'T' box1233 = some (box1229, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1229 good1232

noncomputable def box1234 : Box := ⟨7566336,7567360,7620608,7622656,1200128,1203200⟩
theorem cut1234 : split 'Y' box1234 = some (box1228, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1228 good1233

noncomputable def box1235 : Box := ⟨7565312,7567360,7620608,7622656,1200128,1203200⟩
theorem cut1235 : split 'X' box1235 = some (box1227, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1227 good1234

noncomputable def box1236 : Box := ⟨7565312,7566336,7620608,7621632,1203200,1204736⟩
noncomputable def cert1236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7565312,7566336,7620608,7621632,1204736,1206272⟩
noncomputable def cert1237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7565312,7566336,7620608,7621632,1203200,1206272⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨7565312,7566336,7621632,7622656,1203200,1206272⟩
noncomputable def cert1239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 6, 0, 1, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 3, 1, 0, 0, 6],
  "TLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7565312,7566336,7620608,7622656,1203200,1206272⟩
theorem cut1240 : split 'Y' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7566336,7567360,7620608,7621632,1203200,1204736⟩
noncomputable def cert1241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 1, 4, 0, 0, 1, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 6, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7566336,7566848,7620608,7621632,1204736,1206272⟩
noncomputable def cert1242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7566848,7567360,7620608,7621632,1204736,1206272⟩
noncomputable def cert1243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7566336,7567360,7620608,7621632,1204736,1206272⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7566336,7567360,7620608,7621632,1203200,1206272⟩
theorem cut1245 : split 'T' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨7566336,7567360,7621632,7622656,1203200,1206272⟩
noncomputable def cert1246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7566336,7567360,7620608,7622656,1203200,1206272⟩
theorem cut1247 : split 'Y' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨7565312,7567360,7620608,7622656,1203200,1206272⟩
theorem cut1248 : split 'X' box1248 = some (box1240, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1240 good1247

noncomputable def box1249 : Box := ⟨7565312,7567360,7620608,7622656,1200128,1206272⟩
theorem cut1249 : split 'T' box1249 = some (box1235, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1235 good1248

noncomputable def box1250 : Box := ⟨7565312,7567360,7618560,7622656,1200128,1206272⟩
theorem cut1250 : split 'Y' box1250 = some (box1222, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1222 good1249

noncomputable def box1251 : Box := ⟨7567360,7569408,7618560,7620608,1200128,1203200⟩
noncomputable def cert1251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7567360,7568384,7618560,7620608,1203200,1206272⟩
noncomputable def cert1252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 1, 1, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 0, 1, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7568384,7569408,7618560,7620608,1203200,1206272⟩
noncomputable def cert1253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7567360,7569408,7618560,7620608,1203200,1206272⟩
theorem cut1254 : split 'X' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨7567360,7569408,7618560,7620608,1200128,1206272⟩
theorem cut1255 : split 'T' box1255 = some (box1251, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1251 good1254

noncomputable def box1256 : Box := ⟨7567360,7568384,7620608,7621632,1200128,1203200⟩
noncomputable def cert1256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7567360,7567872,7621632,7622656,1200128,1201664⟩
noncomputable def cert1257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7567872,7568384,7621632,7622656,1200128,1201664⟩
noncomputable def cert1258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7567360,7568384,7621632,7622656,1200128,1201664⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨7567360,7567872,7621632,7622656,1201664,1203200⟩
noncomputable def cert1260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 0, 0, 0, 7, 0, 0, 1, 4, 0, 0, 1, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 6, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7567872,7568384,7621632,7622656,1201664,1203200⟩
noncomputable def cert1261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLLYLTLLTLL"⟩
theorem ok1261 : PieceCert.flat 12 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7567360,7568384,7621632,7622656,1201664,1203200⟩
theorem cut1262 : split 'X' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨7567360,7568384,7621632,7622656,1200128,1203200⟩
theorem cut1263 : split 'T' box1263 = some (box1259, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1259 good1262

noncomputable def box1264 : Box := ⟨7567360,7568384,7620608,7622656,1200128,1203200⟩
theorem cut1264 : split 'Y' box1264 = some (box1256, box1263) := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := RootGood.of_split cut1264 good1256 good1263

noncomputable def box1265 : Box := ⟨7568384,7569408,7620608,7621632,1200128,1203200⟩
noncomputable def cert1265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7568384,7568896,7621632,7622656,1200128,1201664⟩
noncomputable def cert1266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok1266 : PieceCert.flat 12 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7568896,7569408,7621632,7622656,1200128,1201664⟩
noncomputable def cert1267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7568384,7569408,7621632,7622656,1200128,1201664⟩
theorem cut1268 : split 'X' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨7568384,7568896,7621632,7622656,1201664,1203200⟩
noncomputable def cert1269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7568896,7569408,7621632,7622656,1201664,1203200⟩
noncomputable def cert1270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXYTLLLYTLXLYLLLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7568384,7569408,7621632,7622656,1201664,1203200⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨7568384,7569408,7621632,7622656,1200128,1203200⟩
theorem cut1272 : split 'T' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨7568384,7569408,7620608,7622656,1200128,1203200⟩
theorem cut1273 : split 'Y' box1273 = some (box1265, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1265 good1272

noncomputable def box1274 : Box := ⟨7567360,7569408,7620608,7622656,1200128,1203200⟩
theorem cut1274 : split 'X' box1274 = some (box1264, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1264 good1273

noncomputable def box1275 : Box := ⟨7567360,7568384,7620608,7621632,1203200,1204736⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7567360,7567872,7620608,7621632,1204736,1206272⟩
noncomputable def cert1276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7567872,7568384,7620608,7621632,1204736,1206272⟩
noncomputable def cert1277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7567360,7568384,7620608,7621632,1204736,1206272⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨7567360,7568384,7620608,7621632,1203200,1206272⟩
theorem cut1279 : split 'T' box1279 = some (box1275, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1275 good1278

noncomputable def box1280 : Box := ⟨7567360,7567872,7621632,7622656,1203200,1204736⟩
noncomputable def cert1280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7567872,7568384,7621632,7622656,1203200,1204736⟩
noncomputable def cert1281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYLLXLYTLLLTLL"⟩
theorem ok1281 : PieceCert.flat 12 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7567360,7568384,7621632,7622656,1203200,1204736⟩
theorem cut1282 : split 'X' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨7567360,7568384,7621632,7622656,1204736,1206272⟩
noncomputable def cert1283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7567360,7568384,7621632,7622656,1203200,1206272⟩
theorem cut1284 : split 'T' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨7567360,7568384,7620608,7622656,1203200,1206272⟩
theorem cut1285 : split 'Y' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨7568384,7569408,7620608,7621632,1203200,1204736⟩
noncomputable def cert1286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1286 : PieceCert.flat 12 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7568384,7568896,7620608,7621632,1204736,1206272⟩
noncomputable def cert1287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLLXYLTLLYLTLXLYLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7568896,7569408,7620608,7621632,1204736,1206272⟩
noncomputable def cert1288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1288 : PieceCert.flat 12 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7568384,7569408,7620608,7621632,1204736,1206272⟩
theorem cut1289 : split 'X' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7568384,7569408,7620608,7621632,1203200,1206272⟩
theorem cut1290 : split 'T' box1290 = some (box1286, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1286 good1289

noncomputable def box1291 : Box := ⟨7568384,7568896,7621632,7622656,1203200,1204736⟩
noncomputable def cert1291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 2, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7568896,7569408,7621632,7622656,1203200,1204736⟩
noncomputable def cert1292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTXLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7568384,7569408,7621632,7622656,1203200,1204736⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨7568384,7569408,7621632,7622656,1204736,1206272⟩
noncomputable def cert1294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 0, 0, 0, 7, 0, 0, 1, 4, 0, 0, 1, 0, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 6, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLTLLYTXYTXLYLLLLYTLLLLTLL"⟩
theorem ok1294 : PieceCert.flat 12 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7568384,7569408,7621632,7622656,1203200,1206272⟩
theorem cut1295 : split 'T' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨7568384,7569408,7620608,7622656,1203200,1206272⟩
theorem cut1296 : split 'Y' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨7567360,7569408,7620608,7622656,1203200,1206272⟩
theorem cut1297 : split 'X' box1297 = some (box1285, box1296) := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := RootGood.of_split cut1297 good1285 good1296

noncomputable def box1298 : Box := ⟨7567360,7569408,7620608,7622656,1200128,1206272⟩
theorem cut1298 : split 'T' box1298 = some (box1274, box1297) := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := RootGood.of_split cut1298 good1274 good1297

noncomputable def box1299 : Box := ⟨7567360,7569408,7618560,7622656,1200128,1206272⟩
theorem cut1299 : split 'Y' box1299 = some (box1255, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1255 good1298

noncomputable def box1300 : Box := ⟨7565312,7569408,7618560,7622656,1200128,1206272⟩
theorem cut1300 : split 'X' box1300 = some (box1250, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1250 good1299

noncomputable def box1301 : Box := ⟨7565312,7566336,7618560,7620608,1206272,1209344⟩
noncomputable def cert1301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7566336,7567360,7618560,7619584,1206272,1209344⟩
noncomputable def cert1302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7566336,7567360,7619584,7620608,1206272,1209344⟩
noncomputable def cert1303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1303 : PieceCert.flat 12 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7566336,7567360,7618560,7620608,1206272,1209344⟩
theorem cut1304 : split 'Y' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨7565312,7567360,7618560,7620608,1206272,1209344⟩
theorem cut1305 : split 'X' box1305 = some (box1301, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1301 good1304

noncomputable def box1306 : Box := ⟨7565312,7566336,7618560,7619584,1209344,1212416⟩
noncomputable def cert1306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7565312,7565824,7619584,7620608,1209344,1210880⟩
noncomputable def cert1307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7565824,7566336,7619584,7620608,1209344,1210880⟩
noncomputable def cert1308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1308 : PieceCert.flat 12 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7565312,7566336,7619584,7620608,1209344,1210880⟩
theorem cut1309 : split 'X' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7565312,7565824,7619584,7620608,1210880,1212416⟩
noncomputable def cert1310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLLYLTLLTLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7565824,7566336,7619584,7620608,1210880,1212416⟩
noncomputable def cert1311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7565312,7566336,7619584,7620608,1210880,1212416⟩
theorem cut1312 : split 'X' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7565312,7566336,7619584,7620608,1209344,1212416⟩
theorem cut1313 : split 'T' box1313 = some (box1309, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1309 good1312

noncomputable def box1314 : Box := ⟨7565312,7566336,7618560,7620608,1209344,1212416⟩
theorem cut1314 : split 'Y' box1314 = some (box1306, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1306 good1313

noncomputable def box1315 : Box := ⟨7566336,7567360,7618560,7619584,1209344,1212416⟩
noncomputable def cert1315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7566336,7566848,7619584,7620608,1209344,1210880⟩
noncomputable def cert1316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7566848,7567360,7619584,7620608,1209344,1210880⟩
noncomputable def cert1317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7566336,7567360,7619584,7620608,1209344,1210880⟩
theorem cut1318 : split 'X' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨7566336,7566848,7619584,7620608,1210880,1212416⟩
noncomputable def cert1319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7566848,7567360,7619584,7620608,1210880,1212416⟩
noncomputable def cert1320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7566336,7567360,7619584,7620608,1210880,1212416⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨7566336,7567360,7619584,7620608,1209344,1212416⟩
theorem cut1322 : split 'T' box1322 = some (box1318, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1318 good1321

noncomputable def box1323 : Box := ⟨7566336,7567360,7618560,7620608,1209344,1212416⟩
theorem cut1323 : split 'Y' box1323 = some (box1315, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1315 good1322

noncomputable def box1324 : Box := ⟨7565312,7567360,7618560,7620608,1209344,1212416⟩
theorem cut1324 : split 'X' box1324 = some (box1314, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1314 good1323

noncomputable def box1325 : Box := ⟨7565312,7567360,7618560,7620608,1206272,1212416⟩
theorem cut1325 : split 'T' box1325 = some (box1305, box1324) := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := RootGood.of_split cut1325 good1305 good1324

noncomputable def box1326 : Box := ⟨7565312,7565824,7620608,7621632,1206272,1207808⟩
noncomputable def cert1326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7565824,7566336,7620608,7621632,1206272,1207808⟩
noncomputable def cert1327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 6, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 6],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok1327 : PieceCert.flat 12 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7565312,7566336,7620608,7621632,1206272,1207808⟩
theorem cut1328 : split 'X' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7565312,7566336,7620608,7621632,1207808,1209344⟩
noncomputable def cert1329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7565312,7566336,7620608,7621632,1206272,1209344⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨7565312,7566336,7621632,7622656,1206272,1209344⟩
noncomputable def cert1331 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7565312,7566336,7620608,7622656,1206272,1209344⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7566336,7567360,7620608,7621632,1206272,1207808⟩
noncomputable def cert1333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7566336,7566848,7620608,7621632,1207808,1209344⟩
noncomputable def cert1334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYLLLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7566848,7567360,7620608,7621632,1207808,1209344⟩
noncomputable def cert1335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7566336,7567360,7620608,7621632,1207808,1209344⟩
theorem cut1336 : split 'X' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨7566336,7567360,7620608,7621632,1206272,1209344⟩
theorem cut1337 : split 'T' box1337 = some (box1333, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1333 good1336

noncomputable def box1338 : Box := ⟨7566336,7567360,7621632,7622656,1206272,1209344⟩
noncomputable def cert1338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7566336,7567360,7620608,7622656,1206272,1209344⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨7565312,7567360,7620608,7622656,1206272,1209344⟩
theorem cut1340 : split 'X' box1340 = some (box1332, box1339) := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := RootGood.of_split cut1340 good1332 good1339

noncomputable def box1341 : Box := ⟨7565312,7566336,7620608,7622656,1209344,1212416⟩
noncomputable def cert1341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXLYTLLLLTLL"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7566336,7567360,7620608,7622656,1209344,1212416⟩
noncomputable def cert1342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1342 : PieceCert.flat 12 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨7565312,7567360,7620608,7622656,1209344,1212416⟩
theorem cut1343 : split 'X' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨7565312,7567360,7620608,7622656,1206272,1212416⟩
theorem cut1344 : split 'T' box1344 = some (box1340, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1340 good1343

noncomputable def box1345 : Box := ⟨7565312,7567360,7618560,7622656,1206272,1212416⟩
theorem cut1345 : split 'Y' box1345 = some (box1325, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1325 good1344

noncomputable def box1346 : Box := ⟨7567360,7568384,7618560,7619584,1206272,1209344⟩
noncomputable def cert1346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLXYLTLLYLTLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7567360,7568384,7619584,7620608,1206272,1209344⟩
noncomputable def cert1347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1347 : PieceCert.flat 12 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨7567360,7568384,7618560,7620608,1206272,1209344⟩
theorem cut1348 : split 'Y' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨7568384,7569408,7618560,7619584,1206272,1209344⟩
noncomputable def cert1349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1349 : PieceCert.flat 12 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7568384,7569408,7619584,7620608,1206272,1209344⟩
noncomputable def cert1350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1350 : PieceCert.flat 12 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7568384,7569408,7618560,7620608,1206272,1209344⟩
theorem cut1351 : split 'Y' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨7567360,7569408,7618560,7620608,1206272,1209344⟩
theorem cut1352 : split 'X' box1352 = some (box1348, box1351) := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := RootGood.of_split cut1352 good1348 good1351

noncomputable def box1353 : Box := ⟨7567360,7568384,7618560,7619584,1209344,1212416⟩
noncomputable def cert1353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨7567360,7567872,7619584,7620608,1209344,1210880⟩
noncomputable def cert1354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLXLLYLTLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7567872,7568384,7619584,7620608,1209344,1210880⟩
noncomputable def cert1355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7567360,7568384,7619584,7620608,1209344,1210880⟩
theorem cut1356 : split 'X' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7567360,7567872,7619584,7620608,1210880,1212416⟩
noncomputable def cert1357 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYLLYLTLLXYTLLLYTLXYLLLL"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7567872,7568384,7619584,7620608,1210880,1212416⟩
noncomputable def cert1358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYLTXYLLLLYLTLLXYTLLLYLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨7567360,7568384,7619584,7620608,1210880,1212416⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨7567360,7568384,7619584,7620608,1209344,1212416⟩
theorem cut1360 : split 'T' box1360 = some (box1356, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1356 good1359

noncomputable def box1361 : Box := ⟨7567360,7568384,7618560,7620608,1209344,1212416⟩
theorem cut1361 : split 'Y' box1361 = some (box1353, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1353 good1360

noncomputable def box1362 : Box := ⟨7568384,7569408,7618560,7619584,1209344,1212416⟩
noncomputable def cert1362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok1362 : PieceCert.flat 12 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7568384,7569408,7619584,7620608,1209344,1210880⟩
noncomputable def cert1363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7568384,7569408,7619584,7620608,1210880,1212416⟩
noncomputable def cert1364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLTLLLXYLLYLLYTLLTLXYLLL"⟩
theorem ok1364 : PieceCert.flat 12 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7568384,7569408,7619584,7620608,1209344,1212416⟩
theorem cut1365 : split 'T' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7568384,7569408,7618560,7620608,1209344,1212416⟩
theorem cut1366 : split 'Y' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨7567360,7569408,7618560,7620608,1209344,1212416⟩
theorem cut1367 : split 'X' box1367 = some (box1361, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1361 good1366

noncomputable def box1368 : Box := ⟨7567360,7569408,7618560,7620608,1206272,1212416⟩
theorem cut1368 : split 'T' box1368 = some (box1352, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1352 good1367

noncomputable def box1369 : Box := ⟨7567360,7567872,7620608,7621632,1206272,1207808⟩
noncomputable def cert1369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok1369 : PieceCert.flat 12 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7567872,7568384,7620608,7621632,1206272,1207808⟩
noncomputable def cert1370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok1370 : PieceCert.flat 12 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨7567360,7568384,7620608,7621632,1206272,1207808⟩
theorem cut1371 : split 'X' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨7567360,7567872,7620608,7621632,1207808,1209344⟩
noncomputable def cert1372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1372 : PieceCert.flat 12 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨7567872,7568384,7620608,7621632,1207808,1209344⟩
noncomputable def cert1373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 3, 1, 1, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 0, 1, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok1373 : PieceCert.flat 12 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7567360,7568384,7620608,7621632,1207808,1209344⟩
theorem cut1374 : split 'X' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨7567360,7568384,7620608,7621632,1206272,1209344⟩
theorem cut1375 : split 'T' box1375 = some (box1371, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1371 good1374

noncomputable def box1376 : Box := ⟨7567360,7568384,7621632,7622656,1206272,1209344⟩
noncomputable def cert1376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 5, 2, 0, 0, 5, 0, 0, 3, 3, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 2, 3, 1, 0, 5, 0, 0, 0, 7, 1, 0, 7],
  "TXLYTLLLL"⟩
theorem ok1376 : PieceCert.flat 12 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨7567360,7568384,7620608,7622656,1206272,1209344⟩
theorem cut1377 : split 'Y' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨7568384,7568896,7620608,7621632,1206272,1207808⟩
noncomputable def cert1378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 5, 0, 0, 3, 3, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYTLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok1378 : PieceCert.flat 12 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7568896,7569408,7620608,7621632,1206272,1207808⟩
noncomputable def cert1379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 6, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1379 : PieceCert.flat 12 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7568384,7569408,7620608,7621632,1206272,1207808⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨7568384,7568896,7620608,7621632,1207808,1209344⟩
noncomputable def cert1381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTXLLL"⟩
theorem ok1381 : PieceCert.flat 12 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7568896,7569408,7620608,7621632,1207808,1209344⟩
noncomputable def cert1382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1382 : PieceCert.flat 12 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨7568384,7569408,7620608,7621632,1207808,1209344⟩
theorem cut1383 : split 'X' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨7568384,7569408,7620608,7621632,1206272,1209344⟩
theorem cut1384 : split 'T' box1384 = some (box1380, box1383) := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := RootGood.of_split cut1384 good1380 good1383

noncomputable def box1385 : Box := ⟨7568384,7569408,7621632,7622656,1206272,1209344⟩
noncomputable def cert1385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok1385 : PieceCert.flat 12 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨7568384,7569408,7620608,7622656,1206272,1209344⟩
theorem cut1386 : split 'Y' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨7567360,7569408,7620608,7622656,1206272,1209344⟩
theorem cut1387 : split 'X' box1387 = some (box1377, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1377 good1386

noncomputable def box1388 : Box := ⟨7567360,7567872,7620608,7621632,1209344,1210880⟩
noncomputable def cert1388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXLYTLLLLTLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨7567872,7568384,7620608,7621632,1209344,1210880⟩
noncomputable def cert1389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 6, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7567360,7568384,7620608,7621632,1209344,1210880⟩
theorem cut1390 : split 'X' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨7567360,7568384,7620608,7621632,1210880,1212416⟩
noncomputable def cert1391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLLYTLLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7567360,7568384,7620608,7621632,1209344,1212416⟩
theorem cut1392 : split 'T' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨7567360,7568384,7621632,7622656,1209344,1212416⟩
noncomputable def cert1393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1393 : PieceCert.flat 12 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7567360,7568384,7620608,7622656,1209344,1212416⟩
theorem cut1394 : split 'Y' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨7568384,7569408,7620608,7621632,1209344,1210880⟩
noncomputable def cert1395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1395 : PieceCert.flat 12 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨7568384,7569408,7620608,7621632,1210880,1212416⟩
noncomputable def cert1396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLLYTLLL"⟩
theorem ok1396 : PieceCert.flat 12 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨7568384,7569408,7620608,7621632,1209344,1212416⟩
theorem cut1397 : split 'T' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨7568384,7569408,7621632,7622656,1209344,1212416⟩
noncomputable def cert1398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok1398 : PieceCert.flat 12 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7568384,7569408,7620608,7622656,1209344,1212416⟩
theorem cut1399 : split 'Y' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨7567360,7569408,7620608,7622656,1209344,1212416⟩
theorem cut1400 : split 'X' box1400 = some (box1394, box1399) := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := RootGood.of_split cut1400 good1394 good1399

noncomputable def box1401 : Box := ⟨7567360,7569408,7620608,7622656,1206272,1212416⟩
theorem cut1401 : split 'T' box1401 = some (box1387, box1400) := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := RootGood.of_split cut1401 good1387 good1400

noncomputable def box1402 : Box := ⟨7567360,7569408,7618560,7622656,1206272,1212416⟩
theorem cut1402 : split 'Y' box1402 = some (box1368, box1401) := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := RootGood.of_split cut1402 good1368 good1401

noncomputable def box1403 : Box := ⟨7565312,7569408,7618560,7622656,1206272,1212416⟩
theorem cut1403 : split 'X' box1403 = some (box1345, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1345 good1402

noncomputable def box1404 : Box := ⟨7565312,7569408,7618560,7622656,1200128,1212416⟩
theorem cut1404 : split 'T' box1404 = some (box1300, box1403) := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := RootGood.of_split cut1404 good1300 good1403

noncomputable def box1405 : Box := ⟨7565312,7567360,7622656,7626752,1200128,1206272⟩
noncomputable def cert1405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨7567360,7568384,7622656,7624704,1200128,1203200⟩
noncomputable def cert1406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXLYTLLLLTLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7568384,7569408,7622656,7624704,1200128,1203200⟩
noncomputable def cert1407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨7567360,7569408,7622656,7624704,1200128,1203200⟩
theorem cut1408 : split 'X' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨7567360,7569408,7622656,7624704,1203200,1206272⟩
noncomputable def cert1409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLTLL"⟩
theorem ok1409 : PieceCert.flat 12 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨7567360,7569408,7622656,7624704,1200128,1206272⟩
theorem cut1410 : split 'T' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨7567360,7569408,7624704,7626752,1200128,1206272⟩
noncomputable def cert1411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "TLL"⟩
theorem ok1411 : PieceCert.flat 12 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨7567360,7569408,7622656,7626752,1200128,1206272⟩
theorem cut1412 : split 'Y' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨7565312,7569408,7622656,7626752,1200128,1206272⟩
theorem cut1413 : split 'X' box1413 = some (box1405, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1405 good1412

noncomputable def box1414 : Box := ⟨7565312,7567360,7622656,7626752,1206272,1212416⟩
noncomputable def cert1414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXLYTLLLLTLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7567360,7569408,7622656,7626752,1206272,1212416⟩
noncomputable def cert1415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
theorem ok1415 : PieceCert.flat 12 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7565312,7569408,7622656,7626752,1206272,1212416⟩
theorem cut1416 : split 'X' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨7565312,7569408,7622656,7626752,1200128,1212416⟩
theorem cut1417 : split 'T' box1417 = some (box1413, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1413 good1416

noncomputable def box1418 : Box := ⟨7565312,7569408,7618560,7626752,1200128,1212416⟩
theorem cut1418 : split 'Y' box1418 = some (box1404, box1417) := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := RootGood.of_split cut1418 good1404 good1417

noncomputable def box1419 : Box := ⟨7561216,7569408,7618560,7626752,1200128,1212416⟩
theorem cut1419 : split 'X' box1419 = some (box1219, box1418) := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := RootGood.of_split cut1419 good1219 good1418

noncomputable def box1420 : Box := ⟨7561216,7569408,7618560,7626752,1187840,1212416⟩
theorem cut1420 : split 'T' box1420 = some (box1152, box1419) := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := RootGood.of_split cut1420 good1152 good1419

noncomputable def box1421 : Box := ⟨7561216,7565312,7626752,7634944,1187840,1200128⟩
noncomputable def cert1421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXLYTLLLLTLL"⟩
theorem ok1421 : PieceCert.flat 12 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨7565312,7569408,7626752,7634944,1187840,1200128⟩
noncomputable def cert1422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1422 : PieceCert.flat 12 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨7561216,7569408,7626752,7634944,1187840,1200128⟩
theorem cut1423 : split 'X' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨7561216,7569408,7626752,7634944,1200128,1212416⟩
noncomputable def cert1424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7],
  "XYTLLLYTLLTLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨7561216,7569408,7626752,7634944,1187840,1212416⟩
theorem cut1425 : split 'T' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨7561216,7569408,7618560,7634944,1187840,1212416⟩
theorem cut1426 : split 'Y' box1426 = some (box1420, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1420 good1425

noncomputable def box1427 : Box := ⟨7553024,7569408,7618560,7634944,1187840,1212416⟩
theorem cut1427 : split 'X' box1427 = some (box979, box1426) := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := RootGood.of_split cut1427 good979 good1426

noncomputable def box1428 : Box := ⟨7553024,7569408,7618560,7634944,1163264,1212416⟩
theorem cut1428 : split 'T' box1428 = some (box878, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good878 good1427

noncomputable def box1429 : Box := ⟨7553024,7569408,7602176,7634944,1163264,1212416⟩
theorem cut1429 : split 'Y' box1429 = some (box603, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good603 good1428

end SqPack.T2.Roots12.R_14_14_2

namespace SqPack.T2.Roots12.R_55_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12959 : Box := ⟨29097984,29106176,7864320,7872512,131072,155648⟩
noncomputable def cert12959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 20, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12959 : PieceCert.flat 12 hs vs cert12959 box12959 = true := by decide +kernel
theorem good12959 : RootGood Board12Data.table 12 box12959 := PieceCert.flat_good hsPart vsPart cert12959 box12959 ok12959

noncomputable def box12960 : Box := ⟨29097984,29106176,7872512,7880704,131072,155648⟩
noncomputable def cert12960 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok12960 : PieceCert.flat 12 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board12Data.table 12 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨29097984,29106176,7864320,7880704,131072,155648⟩
theorem cut12961 : split 'Y' box12961 = some (box12959, box12960) := by decide +kernel
theorem good12961 : RootGood Board12Data.table 12 box12961 := RootGood.of_split cut12961 good12959 good12960

noncomputable def box12962 : Box := ⟨29106176,29114368,7864320,7872512,131072,155648⟩
noncomputable def cert12962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12962 : PieceCert.flat 12 hs vs cert12962 box12962 = true := by decide +kernel
theorem good12962 : RootGood Board12Data.table 12 box12962 := PieceCert.flat_good hsPart vsPart cert12962 box12962 ok12962

noncomputable def box12963 : Box := ⟨29106176,29114368,7872512,7880704,131072,155648⟩
noncomputable def cert12963 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok12963 : PieceCert.flat 12 hs vs cert12963 box12963 = true := by decide +kernel
theorem good12963 : RootGood Board12Data.table 12 box12963 := PieceCert.flat_good hsPart vsPart cert12963 box12963 ok12963

noncomputable def box12964 : Box := ⟨29106176,29114368,7864320,7880704,131072,155648⟩
theorem cut12964 : split 'Y' box12964 = some (box12962, box12963) := by decide +kernel
theorem good12964 : RootGood Board12Data.table 12 box12964 := RootGood.of_split cut12964 good12962 good12963

noncomputable def box12965 : Box := ⟨29097984,29114368,7864320,7880704,131072,155648⟩
theorem cut12965 : split 'X' box12965 = some (box12961, box12964) := by decide +kernel
theorem good12965 : RootGood Board12Data.table 12 box12965 := RootGood.of_split cut12965 good12961 good12964

noncomputable def box12966 : Box := ⟨29097984,29106176,7864320,7880704,155648,180224⟩
noncomputable def cert12966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12966 : PieceCert.flat 12 hs vs cert12966 box12966 = true := by decide +kernel
theorem good12966 : RootGood Board12Data.table 12 box12966 := PieceCert.flat_good hsPart vsPart cert12966 box12966 ok12966

noncomputable def box12967 : Box := ⟨29106176,29114368,7864320,7880704,155648,180224⟩
noncomputable def cert12967 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12967 : PieceCert.flat 12 hs vs cert12967 box12967 = true := by decide +kernel
theorem good12967 : RootGood Board12Data.table 12 box12967 := PieceCert.flat_good hsPart vsPart cert12967 box12967 ok12967

noncomputable def box12968 : Box := ⟨29097984,29114368,7864320,7880704,155648,180224⟩
theorem cut12968 : split 'X' box12968 = some (box12966, box12967) := by decide +kernel
theorem good12968 : RootGood Board12Data.table 12 box12968 := RootGood.of_split cut12968 good12966 good12967

noncomputable def box12969 : Box := ⟨29097984,29114368,7864320,7880704,131072,180224⟩
theorem cut12969 : split 'T' box12969 = some (box12965, box12968) := by decide +kernel
theorem good12969 : RootGood Board12Data.table 12 box12969 := RootGood.of_split cut12969 good12965 good12968

noncomputable def box12970 : Box := ⟨29097984,29106176,7880704,7888896,131072,155648⟩
noncomputable def cert12970 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok12970 : PieceCert.flat 12 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board12Data.table 12 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨29097984,29106176,7888896,7897088,131072,155648⟩
noncomputable def cert12971 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok12971 : PieceCert.flat 12 hs vs cert12971 box12971 = true := by decide +kernel
theorem good12971 : RootGood Board12Data.table 12 box12971 := PieceCert.flat_good hsPart vsPart cert12971 box12971 ok12971

noncomputable def box12972 : Box := ⟨29097984,29106176,7880704,7897088,131072,155648⟩
theorem cut12972 : split 'Y' box12972 = some (box12970, box12971) := by decide +kernel
theorem good12972 : RootGood Board12Data.table 12 box12972 := RootGood.of_split cut12972 good12970 good12971

noncomputable def box12973 : Box := ⟨29106176,29114368,7880704,7897088,131072,155648⟩
noncomputable def cert12973 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLLYLLL"⟩
theorem ok12973 : PieceCert.flat 12 hs vs cert12973 box12973 = true := by decide +kernel
theorem good12973 : RootGood Board12Data.table 12 box12973 := PieceCert.flat_good hsPart vsPart cert12973 box12973 ok12973

noncomputable def box12974 : Box := ⟨29097984,29114368,7880704,7897088,131072,155648⟩
theorem cut12974 : split 'X' box12974 = some (box12972, box12973) := by decide +kernel
theorem good12974 : RootGood Board12Data.table 12 box12974 := RootGood.of_split cut12974 good12972 good12973

noncomputable def box12975 : Box := ⟨29097984,29114368,7880704,7897088,155648,180224⟩
noncomputable def cert12975 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12975 : PieceCert.flat 12 hs vs cert12975 box12975 = true := by decide +kernel
theorem good12975 : RootGood Board12Data.table 12 box12975 := PieceCert.flat_good hsPart vsPart cert12975 box12975 ok12975

noncomputable def box12976 : Box := ⟨29097984,29114368,7880704,7897088,131072,180224⟩
theorem cut12976 : split 'T' box12976 = some (box12974, box12975) := by decide +kernel
theorem good12976 : RootGood Board12Data.table 12 box12976 := RootGood.of_split cut12976 good12974 good12975

noncomputable def box12977 : Box := ⟨29097984,29114368,7864320,7897088,131072,180224⟩
theorem cut12977 : split 'Y' box12977 = some (box12969, box12976) := by decide +kernel
theorem good12977 : RootGood Board12Data.table 12 box12977 := RootGood.of_split cut12977 good12969 good12976

noncomputable def box12978 : Box := ⟨29114368,29122560,7864320,7880704,131072,155648⟩
noncomputable def cert12978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12978 : PieceCert.flat 12 hs vs cert12978 box12978 = true := by decide +kernel
theorem good12978 : RootGood Board12Data.table 12 box12978 := PieceCert.flat_good hsPart vsPart cert12978 box12978 ok12978

noncomputable def box12979 : Box := ⟨29122560,29130752,7864320,7872512,131072,155648⟩
noncomputable def cert12979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12979 : PieceCert.flat 12 hs vs cert12979 box12979 = true := by decide +kernel
theorem good12979 : RootGood Board12Data.table 12 box12979 := PieceCert.flat_good hsPart vsPart cert12979 box12979 ok12979

noncomputable def box12980 : Box := ⟨29122560,29130752,7872512,7880704,131072,155648⟩
noncomputable def cert12980 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok12980 : PieceCert.flat 12 hs vs cert12980 box12980 = true := by decide +kernel
theorem good12980 : RootGood Board12Data.table 12 box12980 := PieceCert.flat_good hsPart vsPart cert12980 box12980 ok12980

noncomputable def box12981 : Box := ⟨29122560,29130752,7864320,7880704,131072,155648⟩
theorem cut12981 : split 'Y' box12981 = some (box12979, box12980) := by decide +kernel
theorem good12981 : RootGood Board12Data.table 12 box12981 := RootGood.of_split cut12981 good12979 good12980

noncomputable def box12982 : Box := ⟨29114368,29130752,7864320,7880704,131072,155648⟩
theorem cut12982 : split 'X' box12982 = some (box12978, box12981) := by decide +kernel
theorem good12982 : RootGood Board12Data.table 12 box12982 := RootGood.of_split cut12982 good12978 good12981

noncomputable def box12983 : Box := ⟨29114368,29122560,7864320,7880704,155648,180224⟩
noncomputable def cert12983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12983 : PieceCert.flat 12 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board12Data.table 12 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨29122560,29130752,7864320,7880704,155648,180224⟩
noncomputable def cert12984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12984 : PieceCert.flat 12 hs vs cert12984 box12984 = true := by decide +kernel
theorem good12984 : RootGood Board12Data.table 12 box12984 := PieceCert.flat_good hsPart vsPart cert12984 box12984 ok12984

noncomputable def box12985 : Box := ⟨29114368,29130752,7864320,7880704,155648,180224⟩
theorem cut12985 : split 'X' box12985 = some (box12983, box12984) := by decide +kernel
theorem good12985 : RootGood Board12Data.table 12 box12985 := RootGood.of_split cut12985 good12983 good12984

noncomputable def box12986 : Box := ⟨29114368,29130752,7864320,7880704,131072,180224⟩
theorem cut12986 : split 'T' box12986 = some (box12982, box12985) := by decide +kernel
theorem good12986 : RootGood Board12Data.table 12 box12986 := RootGood.of_split cut12986 good12982 good12985

noncomputable def box12987 : Box := ⟨29114368,29122560,7880704,7888896,131072,155648⟩
noncomputable def cert12987 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok12987 : PieceCert.flat 12 hs vs cert12987 box12987 = true := by decide +kernel
theorem good12987 : RootGood Board12Data.table 12 box12987 := PieceCert.flat_good hsPart vsPart cert12987 box12987 ok12987

noncomputable def box12988 : Box := ⟨29114368,29122560,7888896,7897088,131072,155648⟩
noncomputable def cert12988 : PieceCert := ⟨[0, 0, 0, 5, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok12988 : PieceCert.flat 12 hs vs cert12988 box12988 = true := by decide +kernel
theorem good12988 : RootGood Board12Data.table 12 box12988 := PieceCert.flat_good hsPart vsPart cert12988 box12988 ok12988

noncomputable def box12989 : Box := ⟨29114368,29122560,7880704,7897088,131072,155648⟩
theorem cut12989 : split 'Y' box12989 = some (box12987, box12988) := by decide +kernel
theorem good12989 : RootGood Board12Data.table 12 box12989 := RootGood.of_split cut12989 good12987 good12988

noncomputable def box12990 : Box := ⟨29122560,29130752,7880704,7897088,131072,155648⟩
noncomputable def cert12990 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLLTXYLLYLLL"⟩
theorem ok12990 : PieceCert.flat 12 hs vs cert12990 box12990 = true := by decide +kernel
theorem good12990 : RootGood Board12Data.table 12 box12990 := PieceCert.flat_good hsPart vsPart cert12990 box12990 ok12990

noncomputable def box12991 : Box := ⟨29114368,29130752,7880704,7897088,131072,155648⟩
theorem cut12991 : split 'X' box12991 = some (box12989, box12990) := by decide +kernel
theorem good12991 : RootGood Board12Data.table 12 box12991 := RootGood.of_split cut12991 good12989 good12990

noncomputable def box12992 : Box := ⟨29114368,29130752,7880704,7897088,155648,180224⟩
noncomputable def cert12992 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12992 : PieceCert.flat 12 hs vs cert12992 box12992 = true := by decide +kernel
theorem good12992 : RootGood Board12Data.table 12 box12992 := PieceCert.flat_good hsPart vsPart cert12992 box12992 ok12992

noncomputable def box12993 : Box := ⟨29114368,29130752,7880704,7897088,131072,180224⟩
theorem cut12993 : split 'T' box12993 = some (box12991, box12992) := by decide +kernel
theorem good12993 : RootGood Board12Data.table 12 box12993 := RootGood.of_split cut12993 good12991 good12992

noncomputable def box12994 : Box := ⟨29114368,29130752,7864320,7897088,131072,180224⟩
theorem cut12994 : split 'Y' box12994 = some (box12986, box12993) := by decide +kernel
theorem good12994 : RootGood Board12Data.table 12 box12994 := RootGood.of_split cut12994 good12986 good12993

noncomputable def box12995 : Box := ⟨29097984,29130752,7864320,7897088,131072,180224⟩
theorem cut12995 : split 'X' box12995 = some (box12977, box12994) := by decide +kernel
theorem good12995 : RootGood Board12Data.table 12 box12995 := RootGood.of_split cut12995 good12977 good12994

noncomputable def box12996 : Box := ⟨29097984,29114368,7864320,7880704,180224,229376⟩
noncomputable def cert12996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok12996 : PieceCert.flat 12 hs vs cert12996 box12996 = true := by decide +kernel
theorem good12996 : RootGood Board12Data.table 12 box12996 := PieceCert.flat_good hsPart vsPart cert12996 box12996 ok12996

noncomputable def box12997 : Box := ⟨29097984,29106176,7880704,7897088,180224,204800⟩
noncomputable def cert12997 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok12997 : PieceCert.flat 12 hs vs cert12997 box12997 = true := by decide +kernel
theorem good12997 : RootGood Board12Data.table 12 box12997 := PieceCert.flat_good hsPart vsPart cert12997 box12997 ok12997

noncomputable def box12998 : Box := ⟨29106176,29114368,7880704,7897088,180224,204800⟩
noncomputable def cert12998 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok12998 : PieceCert.flat 12 hs vs cert12998 box12998 = true := by decide +kernel
theorem good12998 : RootGood Board12Data.table 12 box12998 := PieceCert.flat_good hsPart vsPart cert12998 box12998 ok12998

noncomputable def box12999 : Box := ⟨29097984,29114368,7880704,7897088,180224,204800⟩
theorem cut12999 : split 'X' box12999 = some (box12997, box12998) := by decide +kernel
theorem good12999 : RootGood Board12Data.table 12 box12999 := RootGood.of_split cut12999 good12997 good12998

noncomputable def box13000 : Box := ⟨29097984,29106176,7880704,7897088,204800,229376⟩
noncomputable def cert13000 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13000 : PieceCert.flat 12 hs vs cert13000 box13000 = true := by decide +kernel
theorem good13000 : RootGood Board12Data.table 12 box13000 := PieceCert.flat_good hsPart vsPart cert13000 box13000 ok13000

noncomputable def box13001 : Box := ⟨29106176,29114368,7880704,7897088,204800,229376⟩
noncomputable def cert13001 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13001 : PieceCert.flat 12 hs vs cert13001 box13001 = true := by decide +kernel
theorem good13001 : RootGood Board12Data.table 12 box13001 := PieceCert.flat_good hsPart vsPart cert13001 box13001 ok13001

noncomputable def box13002 : Box := ⟨29097984,29114368,7880704,7897088,204800,229376⟩
theorem cut13002 : split 'X' box13002 = some (box13000, box13001) := by decide +kernel
theorem good13002 : RootGood Board12Data.table 12 box13002 := RootGood.of_split cut13002 good13000 good13001

noncomputable def box13003 : Box := ⟨29097984,29114368,7880704,7897088,180224,229376⟩
theorem cut13003 : split 'T' box13003 = some (box12999, box13002) := by decide +kernel
theorem good13003 : RootGood Board12Data.table 12 box13003 := RootGood.of_split cut13003 good12999 good13002

noncomputable def box13004 : Box := ⟨29097984,29114368,7864320,7897088,180224,229376⟩
theorem cut13004 : split 'Y' box13004 = some (box12996, box13003) := by decide +kernel
theorem good13004 : RootGood Board12Data.table 12 box13004 := RootGood.of_split cut13004 good12996 good13003

noncomputable def box13005 : Box := ⟨29114368,29130752,7864320,7880704,180224,229376⟩
noncomputable def cert13005 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13005 : PieceCert.flat 12 hs vs cert13005 box13005 = true := by decide +kernel
theorem good13005 : RootGood Board12Data.table 12 box13005 := PieceCert.flat_good hsPart vsPart cert13005 box13005 ok13005

noncomputable def box13006 : Box := ⟨29114368,29122560,7880704,7897088,180224,204800⟩
noncomputable def cert13006 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13006 : PieceCert.flat 12 hs vs cert13006 box13006 = true := by decide +kernel
theorem good13006 : RootGood Board12Data.table 12 box13006 := PieceCert.flat_good hsPart vsPart cert13006 box13006 ok13006

noncomputable def box13007 : Box := ⟨29122560,29130752,7880704,7897088,180224,204800⟩
noncomputable def cert13007 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13007 : PieceCert.flat 12 hs vs cert13007 box13007 = true := by decide +kernel
theorem good13007 : RootGood Board12Data.table 12 box13007 := PieceCert.flat_good hsPart vsPart cert13007 box13007 ok13007

noncomputable def box13008 : Box := ⟨29114368,29130752,7880704,7897088,180224,204800⟩
theorem cut13008 : split 'X' box13008 = some (box13006, box13007) := by decide +kernel
theorem good13008 : RootGood Board12Data.table 12 box13008 := RootGood.of_split cut13008 good13006 good13007

noncomputable def box13009 : Box := ⟨29114368,29130752,7880704,7897088,204800,229376⟩
noncomputable def cert13009 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13009 : PieceCert.flat 12 hs vs cert13009 box13009 = true := by decide +kernel
theorem good13009 : RootGood Board12Data.table 12 box13009 := PieceCert.flat_good hsPart vsPart cert13009 box13009 ok13009

noncomputable def box13010 : Box := ⟨29114368,29130752,7880704,7897088,180224,229376⟩
theorem cut13010 : split 'T' box13010 = some (box13008, box13009) := by decide +kernel
theorem good13010 : RootGood Board12Data.table 12 box13010 := RootGood.of_split cut13010 good13008 good13009

noncomputable def box13011 : Box := ⟨29114368,29130752,7864320,7897088,180224,229376⟩
theorem cut13011 : split 'Y' box13011 = some (box13005, box13010) := by decide +kernel
theorem good13011 : RootGood Board12Data.table 12 box13011 := RootGood.of_split cut13011 good13005 good13010

noncomputable def box13012 : Box := ⟨29097984,29130752,7864320,7897088,180224,229376⟩
theorem cut13012 : split 'X' box13012 = some (box13004, box13011) := by decide +kernel
theorem good13012 : RootGood Board12Data.table 12 box13012 := RootGood.of_split cut13012 good13004 good13011

noncomputable def box13013 : Box := ⟨29097984,29130752,7864320,7897088,131072,229376⟩
theorem cut13013 : split 'T' box13013 = some (box12995, box13012) := by decide +kernel
theorem good13013 : RootGood Board12Data.table 12 box13013 := RootGood.of_split cut13013 good12995 good13012

noncomputable def box13014 : Box := ⟨29097984,29106176,7897088,7913472,131072,155648⟩
noncomputable def cert13014 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 2, 0, 1, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok13014 : PieceCert.flat 12 hs vs cert13014 box13014 = true := by decide +kernel
theorem good13014 : RootGood Board12Data.table 12 box13014 := PieceCert.flat_good hsPart vsPart cert13014 box13014 ok13014

noncomputable def box13015 : Box := ⟨29106176,29114368,7897088,7913472,131072,155648⟩
noncomputable def cert13015 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok13015 : PieceCert.flat 12 hs vs cert13015 box13015 = true := by decide +kernel
theorem good13015 : RootGood Board12Data.table 12 box13015 := PieceCert.flat_good hsPart vsPart cert13015 box13015 ok13015

noncomputable def box13016 : Box := ⟨29097984,29114368,7897088,7913472,131072,155648⟩
theorem cut13016 : split 'X' box13016 = some (box13014, box13015) := by decide +kernel
theorem good13016 : RootGood Board12Data.table 12 box13016 := RootGood.of_split cut13016 good13014 good13015

noncomputable def box13017 : Box := ⟨29097984,29106176,7897088,7913472,155648,180224⟩
noncomputable def cert13017 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13017 : PieceCert.flat 12 hs vs cert13017 box13017 = true := by decide +kernel
theorem good13017 : RootGood Board12Data.table 12 box13017 := PieceCert.flat_good hsPart vsPart cert13017 box13017 ok13017

noncomputable def box13018 : Box := ⟨29106176,29114368,7897088,7913472,155648,180224⟩
noncomputable def cert13018 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13018 : PieceCert.flat 12 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board12Data.table 12 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨29097984,29114368,7897088,7913472,155648,180224⟩
theorem cut13019 : split 'X' box13019 = some (box13017, box13018) := by decide +kernel
theorem good13019 : RootGood Board12Data.table 12 box13019 := RootGood.of_split cut13019 good13017 good13018

noncomputable def box13020 : Box := ⟨29097984,29114368,7897088,7913472,131072,180224⟩
theorem cut13020 : split 'T' box13020 = some (box13016, box13019) := by decide +kernel
theorem good13020 : RootGood Board12Data.table 12 box13020 := RootGood.of_split cut13020 good13016 good13019

noncomputable def box13021 : Box := ⟨29097984,29114368,7913472,7929856,131072,180224⟩
noncomputable def cert13021 : PieceCert := ⟨[0, 7, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13021 : PieceCert.flat 12 hs vs cert13021 box13021 = true := by decide +kernel
theorem good13021 : RootGood Board12Data.table 12 box13021 := PieceCert.flat_good hsPart vsPart cert13021 box13021 ok13021

noncomputable def box13022 : Box := ⟨29097984,29114368,7897088,7929856,131072,180224⟩
theorem cut13022 : split 'Y' box13022 = some (box13020, box13021) := by decide +kernel
theorem good13022 : RootGood Board12Data.table 12 box13022 := RootGood.of_split cut13022 good13020 good13021

noncomputable def box13023 : Box := ⟨29114368,29122560,7897088,7913472,131072,155648⟩
noncomputable def cert13023 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYLL"⟩
theorem ok13023 : PieceCert.flat 12 hs vs cert13023 box13023 = true := by decide +kernel
theorem good13023 : RootGood Board12Data.table 12 box13023 := PieceCert.flat_good hsPart vsPart cert13023 box13023 ok13023

noncomputable def box13024 : Box := ⟨29122560,29130752,7897088,7913472,131072,155648⟩
noncomputable def cert13024 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok13024 : PieceCert.flat 12 hs vs cert13024 box13024 = true := by decide +kernel
theorem good13024 : RootGood Board12Data.table 12 box13024 := PieceCert.flat_good hsPart vsPart cert13024 box13024 ok13024

noncomputable def box13025 : Box := ⟨29114368,29130752,7897088,7913472,131072,155648⟩
theorem cut13025 : split 'X' box13025 = some (box13023, box13024) := by decide +kernel
theorem good13025 : RootGood Board12Data.table 12 box13025 := RootGood.of_split cut13025 good13023 good13024

noncomputable def box13026 : Box := ⟨29114368,29122560,7897088,7913472,155648,180224⟩
noncomputable def cert13026 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok13026 : PieceCert.flat 12 hs vs cert13026 box13026 = true := by decide +kernel
theorem good13026 : RootGood Board12Data.table 12 box13026 := PieceCert.flat_good hsPart vsPart cert13026 box13026 ok13026

noncomputable def box13027 : Box := ⟨29122560,29130752,7897088,7913472,155648,180224⟩
noncomputable def cert13027 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok13027 : PieceCert.flat 12 hs vs cert13027 box13027 = true := by decide +kernel
theorem good13027 : RootGood Board12Data.table 12 box13027 := PieceCert.flat_good hsPart vsPart cert13027 box13027 ok13027

noncomputable def box13028 : Box := ⟨29114368,29130752,7897088,7913472,155648,180224⟩
theorem cut13028 : split 'X' box13028 = some (box13026, box13027) := by decide +kernel
theorem good13028 : RootGood Board12Data.table 12 box13028 := RootGood.of_split cut13028 good13026 good13027

noncomputable def box13029 : Box := ⟨29114368,29130752,7897088,7913472,131072,180224⟩
theorem cut13029 : split 'T' box13029 = some (box13025, box13028) := by decide +kernel
theorem good13029 : RootGood Board12Data.table 12 box13029 := RootGood.of_split cut13029 good13025 good13028

noncomputable def box13030 : Box := ⟨29114368,29130752,7913472,7929856,131072,180224⟩
noncomputable def cert13030 : PieceCert := ⟨[0, 7, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13030 : PieceCert.flat 12 hs vs cert13030 box13030 = true := by decide +kernel
theorem good13030 : RootGood Board12Data.table 12 box13030 := PieceCert.flat_good hsPart vsPart cert13030 box13030 ok13030

noncomputable def box13031 : Box := ⟨29114368,29130752,7897088,7929856,131072,180224⟩
theorem cut13031 : split 'Y' box13031 = some (box13029, box13030) := by decide +kernel
theorem good13031 : RootGood Board12Data.table 12 box13031 := RootGood.of_split cut13031 good13029 good13030

noncomputable def box13032 : Box := ⟨29097984,29130752,7897088,7929856,131072,180224⟩
theorem cut13032 : split 'X' box13032 = some (box13022, box13031) := by decide +kernel
theorem good13032 : RootGood Board12Data.table 12 box13032 := RootGood.of_split cut13032 good13022 good13031

noncomputable def box13033 : Box := ⟨29097984,29114368,7897088,7913472,180224,204800⟩
noncomputable def cert13033 : PieceCert := ⟨[0, 0, 0, 5, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13033 : PieceCert.flat 12 hs vs cert13033 box13033 = true := by decide +kernel
theorem good13033 : RootGood Board12Data.table 12 box13033 := PieceCert.flat_good hsPart vsPart cert13033 box13033 ok13033

noncomputable def box13034 : Box := ⟨29097984,29114368,7897088,7913472,204800,229376⟩
noncomputable def cert13034 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13034 : PieceCert.flat 12 hs vs cert13034 box13034 = true := by decide +kernel
theorem good13034 : RootGood Board12Data.table 12 box13034 := PieceCert.flat_good hsPart vsPart cert13034 box13034 ok13034

noncomputable def box13035 : Box := ⟨29097984,29114368,7897088,7913472,180224,229376⟩
theorem cut13035 : split 'T' box13035 = some (box13033, box13034) := by decide +kernel
theorem good13035 : RootGood Board12Data.table 12 box13035 := RootGood.of_split cut13035 good13033 good13034

noncomputable def box13036 : Box := ⟨29097984,29106176,7913472,7929856,180224,204800⟩
noncomputable def cert13036 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok13036 : PieceCert.flat 12 hs vs cert13036 box13036 = true := by decide +kernel
theorem good13036 : RootGood Board12Data.table 12 box13036 := PieceCert.flat_good hsPart vsPart cert13036 box13036 ok13036

noncomputable def box13037 : Box := ⟨29106176,29114368,7913472,7929856,180224,204800⟩
noncomputable def cert13037 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13037 : PieceCert.flat 12 hs vs cert13037 box13037 = true := by decide +kernel
theorem good13037 : RootGood Board12Data.table 12 box13037 := PieceCert.flat_good hsPart vsPart cert13037 box13037 ok13037

noncomputable def box13038 : Box := ⟨29097984,29114368,7913472,7929856,180224,204800⟩
theorem cut13038 : split 'X' box13038 = some (box13036, box13037) := by decide +kernel
theorem good13038 : RootGood Board12Data.table 12 box13038 := RootGood.of_split cut13038 good13036 good13037

noncomputable def box13039 : Box := ⟨29097984,29106176,7913472,7929856,204800,229376⟩
noncomputable def cert13039 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13039 : PieceCert.flat 12 hs vs cert13039 box13039 = true := by decide +kernel
theorem good13039 : RootGood Board12Data.table 12 box13039 := PieceCert.flat_good hsPart vsPart cert13039 box13039 ok13039

noncomputable def box13040 : Box := ⟨29106176,29114368,7913472,7929856,204800,229376⟩
noncomputable def cert13040 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13040 : PieceCert.flat 12 hs vs cert13040 box13040 = true := by decide +kernel
theorem good13040 : RootGood Board12Data.table 12 box13040 := PieceCert.flat_good hsPart vsPart cert13040 box13040 ok13040

noncomputable def box13041 : Box := ⟨29097984,29114368,7913472,7929856,204800,229376⟩
theorem cut13041 : split 'X' box13041 = some (box13039, box13040) := by decide +kernel
theorem good13041 : RootGood Board12Data.table 12 box13041 := RootGood.of_split cut13041 good13039 good13040

noncomputable def box13042 : Box := ⟨29097984,29114368,7913472,7929856,180224,229376⟩
theorem cut13042 : split 'T' box13042 = some (box13038, box13041) := by decide +kernel
theorem good13042 : RootGood Board12Data.table 12 box13042 := RootGood.of_split cut13042 good13038 good13041

noncomputable def box13043 : Box := ⟨29097984,29114368,7897088,7929856,180224,229376⟩
theorem cut13043 : split 'Y' box13043 = some (box13035, box13042) := by decide +kernel
theorem good13043 : RootGood Board12Data.table 12 box13043 := RootGood.of_split cut13043 good13035 good13042

noncomputable def box13044 : Box := ⟨29114368,29130752,7897088,7913472,180224,204800⟩
noncomputable def cert13044 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13044 : PieceCert.flat 12 hs vs cert13044 box13044 = true := by decide +kernel
theorem good13044 : RootGood Board12Data.table 12 box13044 := PieceCert.flat_good hsPart vsPart cert13044 box13044 ok13044

noncomputable def box13045 : Box := ⟨29114368,29122560,7897088,7913472,204800,229376⟩
noncomputable def cert13045 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13045 : PieceCert.flat 12 hs vs cert13045 box13045 = true := by decide +kernel
theorem good13045 : RootGood Board12Data.table 12 box13045 := PieceCert.flat_good hsPart vsPart cert13045 box13045 ok13045

noncomputable def box13046 : Box := ⟨29122560,29130752,7897088,7913472,204800,229376⟩
noncomputable def cert13046 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13046 : PieceCert.flat 12 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board12Data.table 12 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨29114368,29130752,7897088,7913472,204800,229376⟩
theorem cut13047 : split 'X' box13047 = some (box13045, box13046) := by decide +kernel
theorem good13047 : RootGood Board12Data.table 12 box13047 := RootGood.of_split cut13047 good13045 good13046

noncomputable def box13048 : Box := ⟨29114368,29130752,7897088,7913472,180224,229376⟩
theorem cut13048 : split 'T' box13048 = some (box13044, box13047) := by decide +kernel
theorem good13048 : RootGood Board12Data.table 12 box13048 := RootGood.of_split cut13048 good13044 good13047

noncomputable def box13049 : Box := ⟨29114368,29130752,7913472,7929856,180224,204800⟩
noncomputable def cert13049 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok13049 : PieceCert.flat 12 hs vs cert13049 box13049 = true := by decide +kernel
theorem good13049 : RootGood Board12Data.table 12 box13049 := PieceCert.flat_good hsPart vsPart cert13049 box13049 ok13049

noncomputable def box13050 : Box := ⟨29114368,29122560,7913472,7929856,204800,229376⟩
noncomputable def cert13050 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13050 : PieceCert.flat 12 hs vs cert13050 box13050 = true := by decide +kernel
theorem good13050 : RootGood Board12Data.table 12 box13050 := PieceCert.flat_good hsPart vsPart cert13050 box13050 ok13050

noncomputable def box13051 : Box := ⟨29122560,29130752,7913472,7929856,204800,229376⟩
noncomputable def cert13051 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13051 : PieceCert.flat 12 hs vs cert13051 box13051 = true := by decide +kernel
theorem good13051 : RootGood Board12Data.table 12 box13051 := PieceCert.flat_good hsPart vsPart cert13051 box13051 ok13051

noncomputable def box13052 : Box := ⟨29114368,29130752,7913472,7929856,204800,229376⟩
theorem cut13052 : split 'X' box13052 = some (box13050, box13051) := by decide +kernel
theorem good13052 : RootGood Board12Data.table 12 box13052 := RootGood.of_split cut13052 good13050 good13051

noncomputable def box13053 : Box := ⟨29114368,29130752,7913472,7929856,180224,229376⟩
theorem cut13053 : split 'T' box13053 = some (box13049, box13052) := by decide +kernel
theorem good13053 : RootGood Board12Data.table 12 box13053 := RootGood.of_split cut13053 good13049 good13052

noncomputable def box13054 : Box := ⟨29114368,29130752,7897088,7929856,180224,229376⟩
theorem cut13054 : split 'Y' box13054 = some (box13048, box13053) := by decide +kernel
theorem good13054 : RootGood Board12Data.table 12 box13054 := RootGood.of_split cut13054 good13048 good13053

noncomputable def box13055 : Box := ⟨29097984,29130752,7897088,7929856,180224,229376⟩
theorem cut13055 : split 'X' box13055 = some (box13043, box13054) := by decide +kernel
theorem good13055 : RootGood Board12Data.table 12 box13055 := RootGood.of_split cut13055 good13043 good13054

noncomputable def box13056 : Box := ⟨29097984,29130752,7897088,7929856,131072,229376⟩
theorem cut13056 : split 'T' box13056 = some (box13032, box13055) := by decide +kernel
theorem good13056 : RootGood Board12Data.table 12 box13056 := RootGood.of_split cut13056 good13032 good13055

noncomputable def box13057 : Box := ⟨29097984,29130752,7864320,7929856,131072,229376⟩
theorem cut13057 : split 'Y' box13057 = some (box13013, box13056) := by decide +kernel
theorem good13057 : RootGood Board12Data.table 12 box13057 := RootGood.of_split cut13057 good13013 good13056

noncomputable def box13058 : Box := ⟨29130752,29138944,7864320,7872512,131072,155648⟩
noncomputable def cert13058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13058 : PieceCert.flat 12 hs vs cert13058 box13058 = true := by decide +kernel
theorem good13058 : RootGood Board12Data.table 12 box13058 := PieceCert.flat_good hsPart vsPart cert13058 box13058 ok13058

noncomputable def box13059 : Box := ⟨29130752,29138944,7872512,7880704,131072,155648⟩
noncomputable def cert13059 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok13059 : PieceCert.flat 12 hs vs cert13059 box13059 = true := by decide +kernel
theorem good13059 : RootGood Board12Data.table 12 box13059 := PieceCert.flat_good hsPart vsPart cert13059 box13059 ok13059

noncomputable def box13060 : Box := ⟨29130752,29138944,7864320,7880704,131072,155648⟩
theorem cut13060 : split 'Y' box13060 = some (box13058, box13059) := by decide +kernel
theorem good13060 : RootGood Board12Data.table 12 box13060 := RootGood.of_split cut13060 good13058 good13059

noncomputable def box13061 : Box := ⟨29138944,29147136,7864320,7872512,131072,155648⟩
noncomputable def cert13061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13061 : PieceCert.flat 12 hs vs cert13061 box13061 = true := by decide +kernel
theorem good13061 : RootGood Board12Data.table 12 box13061 := PieceCert.flat_good hsPart vsPart cert13061 box13061 ok13061

noncomputable def box13062 : Box := ⟨29138944,29147136,7872512,7880704,131072,155648⟩
noncomputable def cert13062 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13062 : PieceCert.flat 12 hs vs cert13062 box13062 = true := by decide +kernel
theorem good13062 : RootGood Board12Data.table 12 box13062 := PieceCert.flat_good hsPart vsPart cert13062 box13062 ok13062

noncomputable def box13063 : Box := ⟨29138944,29147136,7864320,7880704,131072,155648⟩
theorem cut13063 : split 'Y' box13063 = some (box13061, box13062) := by decide +kernel
theorem good13063 : RootGood Board12Data.table 12 box13063 := RootGood.of_split cut13063 good13061 good13062

noncomputable def box13064 : Box := ⟨29130752,29147136,7864320,7880704,131072,155648⟩
theorem cut13064 : split 'X' box13064 = some (box13060, box13063) := by decide +kernel
theorem good13064 : RootGood Board12Data.table 12 box13064 := RootGood.of_split cut13064 good13060 good13063

noncomputable def box13065 : Box := ⟨29130752,29147136,7864320,7880704,155648,180224⟩
noncomputable def cert13065 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok13065 : PieceCert.flat 12 hs vs cert13065 box13065 = true := by decide +kernel
theorem good13065 : RootGood Board12Data.table 12 box13065 := PieceCert.flat_good hsPart vsPart cert13065 box13065 ok13065

noncomputable def box13066 : Box := ⟨29130752,29147136,7864320,7880704,131072,180224⟩
theorem cut13066 : split 'T' box13066 = some (box13064, box13065) := by decide +kernel
theorem good13066 : RootGood Board12Data.table 12 box13066 := RootGood.of_split cut13066 good13064 good13065

noncomputable def box13067 : Box := ⟨29130752,29138944,7880704,7897088,131072,155648⟩
noncomputable def cert13067 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok13067 : PieceCert.flat 12 hs vs cert13067 box13067 = true := by decide +kernel
theorem good13067 : RootGood Board12Data.table 12 box13067 := PieceCert.flat_good hsPart vsPart cert13067 box13067 ok13067

noncomputable def box13068 : Box := ⟨29138944,29147136,7880704,7897088,131072,155648⟩
noncomputable def cert13068 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok13068 : PieceCert.flat 12 hs vs cert13068 box13068 = true := by decide +kernel
theorem good13068 : RootGood Board12Data.table 12 box13068 := PieceCert.flat_good hsPart vsPart cert13068 box13068 ok13068

noncomputable def box13069 : Box := ⟨29130752,29147136,7880704,7897088,131072,155648⟩
theorem cut13069 : split 'X' box13069 = some (box13067, box13068) := by decide +kernel
theorem good13069 : RootGood Board12Data.table 12 box13069 := RootGood.of_split cut13069 good13067 good13068

noncomputable def box13070 : Box := ⟨29130752,29147136,7880704,7897088,155648,180224⟩
noncomputable def cert13070 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13070 : PieceCert.flat 12 hs vs cert13070 box13070 = true := by decide +kernel
theorem good13070 : RootGood Board12Data.table 12 box13070 := PieceCert.flat_good hsPart vsPart cert13070 box13070 ok13070

noncomputable def box13071 : Box := ⟨29130752,29147136,7880704,7897088,131072,180224⟩
theorem cut13071 : split 'T' box13071 = some (box13069, box13070) := by decide +kernel
theorem good13071 : RootGood Board12Data.table 12 box13071 := RootGood.of_split cut13071 good13069 good13070

noncomputable def box13072 : Box := ⟨29130752,29147136,7864320,7897088,131072,180224⟩
theorem cut13072 : split 'Y' box13072 = some (box13066, box13071) := by decide +kernel
theorem good13072 : RootGood Board12Data.table 12 box13072 := RootGood.of_split cut13072 good13066 good13071

noncomputable def box13073 : Box := ⟨29147136,29155328,7864320,7872512,131072,155648⟩
noncomputable def cert13073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13073 : PieceCert.flat 12 hs vs cert13073 box13073 = true := by decide +kernel
theorem good13073 : RootGood Board12Data.table 12 box13073 := PieceCert.flat_good hsPart vsPart cert13073 box13073 ok13073

noncomputable def box13074 : Box := ⟨29147136,29155328,7872512,7880704,131072,143360⟩
noncomputable def cert13074 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok13074 : PieceCert.flat 12 hs vs cert13074 box13074 = true := by decide +kernel
theorem good13074 : RootGood Board12Data.table 12 box13074 := PieceCert.flat_good hsPart vsPart cert13074 box13074 ok13074

noncomputable def box13075 : Box := ⟨29147136,29155328,7872512,7880704,143360,155648⟩
noncomputable def cert13075 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok13075 : PieceCert.flat 12 hs vs cert13075 box13075 = true := by decide +kernel
theorem good13075 : RootGood Board12Data.table 12 box13075 := PieceCert.flat_good hsPart vsPart cert13075 box13075 ok13075

noncomputable def box13076 : Box := ⟨29147136,29155328,7872512,7880704,131072,155648⟩
theorem cut13076 : split 'T' box13076 = some (box13074, box13075) := by decide +kernel
theorem good13076 : RootGood Board12Data.table 12 box13076 := RootGood.of_split cut13076 good13074 good13075

noncomputable def box13077 : Box := ⟨29147136,29155328,7864320,7880704,131072,155648⟩
theorem cut13077 : split 'Y' box13077 = some (box13073, box13076) := by decide +kernel
theorem good13077 : RootGood Board12Data.table 12 box13077 := RootGood.of_split cut13077 good13073 good13076

noncomputable def box13078 : Box := ⟨29155328,29163520,7864320,7872512,131072,155648⟩
noncomputable def cert13078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13078 : PieceCert.flat 12 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board12Data.table 12 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨29155328,29163520,7872512,7880704,131072,155648⟩
noncomputable def cert13079 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok13079 : PieceCert.flat 12 hs vs cert13079 box13079 = true := by decide +kernel
theorem good13079 : RootGood Board12Data.table 12 box13079 := PieceCert.flat_good hsPart vsPart cert13079 box13079 ok13079

noncomputable def box13080 : Box := ⟨29155328,29163520,7864320,7880704,131072,155648⟩
theorem cut13080 : split 'Y' box13080 = some (box13078, box13079) := by decide +kernel
theorem good13080 : RootGood Board12Data.table 12 box13080 := RootGood.of_split cut13080 good13078 good13079

noncomputable def box13081 : Box := ⟨29147136,29163520,7864320,7880704,131072,155648⟩
theorem cut13081 : split 'X' box13081 = some (box13077, box13080) := by decide +kernel
theorem good13081 : RootGood Board12Data.table 12 box13081 := RootGood.of_split cut13081 good13077 good13080

noncomputable def box13082 : Box := ⟨29147136,29163520,7864320,7880704,155648,180224⟩
noncomputable def cert13082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13082 : PieceCert.flat 12 hs vs cert13082 box13082 = true := by decide +kernel
theorem good13082 : RootGood Board12Data.table 12 box13082 := PieceCert.flat_good hsPart vsPart cert13082 box13082 ok13082

noncomputable def box13083 : Box := ⟨29147136,29163520,7864320,7880704,131072,180224⟩
theorem cut13083 : split 'T' box13083 = some (box13081, box13082) := by decide +kernel
theorem good13083 : RootGood Board12Data.table 12 box13083 := RootGood.of_split cut13083 good13081 good13082

noncomputable def box13084 : Box := ⟨29147136,29155328,7880704,7897088,131072,155648⟩
noncomputable def cert13084 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok13084 : PieceCert.flat 12 hs vs cert13084 box13084 = true := by decide +kernel
theorem good13084 : RootGood Board12Data.table 12 box13084 := PieceCert.flat_good hsPart vsPart cert13084 box13084 ok13084

noncomputable def box13085 : Box := ⟨29155328,29163520,7880704,7897088,131072,155648⟩
noncomputable def cert13085 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok13085 : PieceCert.flat 12 hs vs cert13085 box13085 = true := by decide +kernel
theorem good13085 : RootGood Board12Data.table 12 box13085 := PieceCert.flat_good hsPart vsPart cert13085 box13085 ok13085

noncomputable def box13086 : Box := ⟨29147136,29163520,7880704,7897088,131072,155648⟩
theorem cut13086 : split 'X' box13086 = some (box13084, box13085) := by decide +kernel
theorem good13086 : RootGood Board12Data.table 12 box13086 := RootGood.of_split cut13086 good13084 good13085

noncomputable def box13087 : Box := ⟨29147136,29155328,7880704,7897088,155648,180224⟩
noncomputable def cert13087 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13087 : PieceCert.flat 12 hs vs cert13087 box13087 = true := by decide +kernel
theorem good13087 : RootGood Board12Data.table 12 box13087 := PieceCert.flat_good hsPart vsPart cert13087 box13087 ok13087

noncomputable def box13088 : Box := ⟨29155328,29163520,7880704,7897088,155648,180224⟩
noncomputable def cert13088 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13088 : PieceCert.flat 12 hs vs cert13088 box13088 = true := by decide +kernel
theorem good13088 : RootGood Board12Data.table 12 box13088 := PieceCert.flat_good hsPart vsPart cert13088 box13088 ok13088

noncomputable def box13089 : Box := ⟨29147136,29163520,7880704,7897088,155648,180224⟩
theorem cut13089 : split 'X' box13089 = some (box13087, box13088) := by decide +kernel
theorem good13089 : RootGood Board12Data.table 12 box13089 := RootGood.of_split cut13089 good13087 good13088

noncomputable def box13090 : Box := ⟨29147136,29163520,7880704,7897088,131072,180224⟩
theorem cut13090 : split 'T' box13090 = some (box13086, box13089) := by decide +kernel
theorem good13090 : RootGood Board12Data.table 12 box13090 := RootGood.of_split cut13090 good13086 good13089

noncomputable def box13091 : Box := ⟨29147136,29163520,7864320,7897088,131072,180224⟩
theorem cut13091 : split 'Y' box13091 = some (box13083, box13090) := by decide +kernel
theorem good13091 : RootGood Board12Data.table 12 box13091 := RootGood.of_split cut13091 good13083 good13090

noncomputable def box13092 : Box := ⟨29130752,29163520,7864320,7897088,131072,180224⟩
theorem cut13092 : split 'X' box13092 = some (box13072, box13091) := by decide +kernel
theorem good13092 : RootGood Board12Data.table 12 box13092 := RootGood.of_split cut13092 good13072 good13091

noncomputable def box13093 : Box := ⟨29130752,29147136,7864320,7880704,180224,229376⟩
noncomputable def cert13093 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13093 : PieceCert.flat 12 hs vs cert13093 box13093 = true := by decide +kernel
theorem good13093 : RootGood Board12Data.table 12 box13093 := PieceCert.flat_good hsPart vsPart cert13093 box13093 ok13093

noncomputable def box13094 : Box := ⟨29130752,29138944,7880704,7897088,180224,204800⟩
noncomputable def cert13094 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13094 : PieceCert.flat 12 hs vs cert13094 box13094 = true := by decide +kernel
theorem good13094 : RootGood Board12Data.table 12 box13094 := PieceCert.flat_good hsPart vsPart cert13094 box13094 ok13094

noncomputable def box13095 : Box := ⟨29138944,29147136,7880704,7897088,180224,204800⟩
noncomputable def cert13095 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13095 : PieceCert.flat 12 hs vs cert13095 box13095 = true := by decide +kernel
theorem good13095 : RootGood Board12Data.table 12 box13095 := PieceCert.flat_good hsPart vsPart cert13095 box13095 ok13095

noncomputable def box13096 : Box := ⟨29130752,29147136,7880704,7897088,180224,204800⟩
theorem cut13096 : split 'X' box13096 = some (box13094, box13095) := by decide +kernel
theorem good13096 : RootGood Board12Data.table 12 box13096 := RootGood.of_split cut13096 good13094 good13095

noncomputable def box13097 : Box := ⟨29130752,29147136,7880704,7897088,204800,229376⟩
noncomputable def cert13097 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok13097 : PieceCert.flat 12 hs vs cert13097 box13097 = true := by decide +kernel
theorem good13097 : RootGood Board12Data.table 12 box13097 := PieceCert.flat_good hsPart vsPart cert13097 box13097 ok13097

noncomputable def box13098 : Box := ⟨29130752,29147136,7880704,7897088,180224,229376⟩
theorem cut13098 : split 'T' box13098 = some (box13096, box13097) := by decide +kernel
theorem good13098 : RootGood Board12Data.table 12 box13098 := RootGood.of_split cut13098 good13096 good13097

noncomputable def box13099 : Box := ⟨29130752,29147136,7864320,7897088,180224,229376⟩
theorem cut13099 : split 'Y' box13099 = some (box13093, box13098) := by decide +kernel
theorem good13099 : RootGood Board12Data.table 12 box13099 := RootGood.of_split cut13099 good13093 good13098

noncomputable def box13100 : Box := ⟨29147136,29163520,7864320,7880704,180224,229376⟩
noncomputable def cert13100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13100 : PieceCert.flat 12 hs vs cert13100 box13100 = true := by decide +kernel
theorem good13100 : RootGood Board12Data.table 12 box13100 := PieceCert.flat_good hsPart vsPart cert13100 box13100 ok13100

noncomputable def box13101 : Box := ⟨29147136,29155328,7880704,7897088,180224,204800⟩
noncomputable def cert13101 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13101 : PieceCert.flat 12 hs vs cert13101 box13101 = true := by decide +kernel
theorem good13101 : RootGood Board12Data.table 12 box13101 := PieceCert.flat_good hsPart vsPart cert13101 box13101 ok13101

noncomputable def box13102 : Box := ⟨29155328,29163520,7880704,7897088,180224,204800⟩
noncomputable def cert13102 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13102 : PieceCert.flat 12 hs vs cert13102 box13102 = true := by decide +kernel
theorem good13102 : RootGood Board12Data.table 12 box13102 := PieceCert.flat_good hsPart vsPart cert13102 box13102 ok13102

noncomputable def box13103 : Box := ⟨29147136,29163520,7880704,7897088,180224,204800⟩
theorem cut13103 : split 'X' box13103 = some (box13101, box13102) := by decide +kernel
theorem good13103 : RootGood Board12Data.table 12 box13103 := RootGood.of_split cut13103 good13101 good13102

noncomputable def box13104 : Box := ⟨29147136,29163520,7880704,7897088,204800,229376⟩
noncomputable def cert13104 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13104 : PieceCert.flat 12 hs vs cert13104 box13104 = true := by decide +kernel
theorem good13104 : RootGood Board12Data.table 12 box13104 := PieceCert.flat_good hsPart vsPart cert13104 box13104 ok13104

noncomputable def box13105 : Box := ⟨29147136,29163520,7880704,7897088,180224,229376⟩
theorem cut13105 : split 'T' box13105 = some (box13103, box13104) := by decide +kernel
theorem good13105 : RootGood Board12Data.table 12 box13105 := RootGood.of_split cut13105 good13103 good13104

noncomputable def box13106 : Box := ⟨29147136,29163520,7864320,7897088,180224,229376⟩
theorem cut13106 : split 'Y' box13106 = some (box13100, box13105) := by decide +kernel
theorem good13106 : RootGood Board12Data.table 12 box13106 := RootGood.of_split cut13106 good13100 good13105

noncomputable def box13107 : Box := ⟨29130752,29163520,7864320,7897088,180224,229376⟩
theorem cut13107 : split 'X' box13107 = some (box13099, box13106) := by decide +kernel
theorem good13107 : RootGood Board12Data.table 12 box13107 := RootGood.of_split cut13107 good13099 good13106

noncomputable def box13108 : Box := ⟨29130752,29163520,7864320,7897088,131072,229376⟩
theorem cut13108 : split 'T' box13108 = some (box13092, box13107) := by decide +kernel
theorem good13108 : RootGood Board12Data.table 12 box13108 := RootGood.of_split cut13108 good13092 good13107

noncomputable def box13109 : Box := ⟨29130752,29138944,7897088,7913472,131072,155648⟩
noncomputable def cert13109 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok13109 : PieceCert.flat 12 hs vs cert13109 box13109 = true := by decide +kernel
theorem good13109 : RootGood Board12Data.table 12 box13109 := PieceCert.flat_good hsPart vsPart cert13109 box13109 ok13109

noncomputable def box13110 : Box := ⟨29138944,29147136,7897088,7913472,131072,155648⟩
noncomputable def cert13110 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 2, 0, 1, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok13110 : PieceCert.flat 12 hs vs cert13110 box13110 = true := by decide +kernel
theorem good13110 : RootGood Board12Data.table 12 box13110 := PieceCert.flat_good hsPart vsPart cert13110 box13110 ok13110

noncomputable def box13111 : Box := ⟨29130752,29147136,7897088,7913472,131072,155648⟩
theorem cut13111 : split 'X' box13111 = some (box13109, box13110) := by decide +kernel
theorem good13111 : RootGood Board12Data.table 12 box13111 := RootGood.of_split cut13111 good13109 good13110

noncomputable def box13112 : Box := ⟨29130752,29138944,7897088,7913472,155648,180224⟩
noncomputable def cert13112 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13112 : PieceCert.flat 12 hs vs cert13112 box13112 = true := by decide +kernel
theorem good13112 : RootGood Board12Data.table 12 box13112 := PieceCert.flat_good hsPart vsPart cert13112 box13112 ok13112

noncomputable def box13113 : Box := ⟨29138944,29147136,7897088,7913472,155648,180224⟩
noncomputable def cert13113 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13113 : PieceCert.flat 12 hs vs cert13113 box13113 = true := by decide +kernel
theorem good13113 : RootGood Board12Data.table 12 box13113 := PieceCert.flat_good hsPart vsPart cert13113 box13113 ok13113

noncomputable def box13114 : Box := ⟨29130752,29147136,7897088,7913472,155648,180224⟩
theorem cut13114 : split 'X' box13114 = some (box13112, box13113) := by decide +kernel
theorem good13114 : RootGood Board12Data.table 12 box13114 := RootGood.of_split cut13114 good13112 good13113

noncomputable def box13115 : Box := ⟨29130752,29147136,7897088,7913472,131072,180224⟩
theorem cut13115 : split 'T' box13115 = some (box13111, box13114) := by decide +kernel
theorem good13115 : RootGood Board12Data.table 12 box13115 := RootGood.of_split cut13115 good13111 good13114

noncomputable def box13116 : Box := ⟨29130752,29147136,7913472,7929856,131072,180224⟩
noncomputable def cert13116 : PieceCert := ⟨[0, 7, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13116 : PieceCert.flat 12 hs vs cert13116 box13116 = true := by decide +kernel
theorem good13116 : RootGood Board12Data.table 12 box13116 := PieceCert.flat_good hsPart vsPart cert13116 box13116 ok13116

noncomputable def box13117 : Box := ⟨29130752,29147136,7897088,7929856,131072,180224⟩
theorem cut13117 : split 'Y' box13117 = some (box13115, box13116) := by decide +kernel
theorem good13117 : RootGood Board12Data.table 12 box13117 := RootGood.of_split cut13117 good13115 good13116

noncomputable def box13118 : Box := ⟨29147136,29155328,7897088,7913472,131072,155648⟩
noncomputable def cert13118 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok13118 : PieceCert.flat 12 hs vs cert13118 box13118 = true := by decide +kernel
theorem good13118 : RootGood Board12Data.table 12 box13118 := PieceCert.flat_good hsPart vsPart cert13118 box13118 ok13118

noncomputable def box13119 : Box := ⟨29155328,29163520,7897088,7913472,131072,155648⟩
noncomputable def cert13119 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok13119 : PieceCert.flat 12 hs vs cert13119 box13119 = true := by decide +kernel
theorem good13119 : RootGood Board12Data.table 12 box13119 := PieceCert.flat_good hsPart vsPart cert13119 box13119 ok13119

noncomputable def box13120 : Box := ⟨29147136,29163520,7897088,7913472,131072,155648⟩
theorem cut13120 : split 'X' box13120 = some (box13118, box13119) := by decide +kernel
theorem good13120 : RootGood Board12Data.table 12 box13120 := RootGood.of_split cut13120 good13118 good13119

noncomputable def box13121 : Box := ⟨29147136,29155328,7897088,7913472,155648,180224⟩
noncomputable def cert13121 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13121 : PieceCert.flat 12 hs vs cert13121 box13121 = true := by decide +kernel
theorem good13121 : RootGood Board12Data.table 12 box13121 := PieceCert.flat_good hsPart vsPart cert13121 box13121 ok13121

noncomputable def box13122 : Box := ⟨29155328,29163520,7897088,7913472,155648,180224⟩
noncomputable def cert13122 : PieceCert := ⟨[0, 0, 0, 5, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13122 : PieceCert.flat 12 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board12Data.table 12 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨29147136,29163520,7897088,7913472,155648,180224⟩
theorem cut13123 : split 'X' box13123 = some (box13121, box13122) := by decide +kernel
theorem good13123 : RootGood Board12Data.table 12 box13123 := RootGood.of_split cut13123 good13121 good13122

noncomputable def box13124 : Box := ⟨29147136,29163520,7897088,7913472,131072,180224⟩
theorem cut13124 : split 'T' box13124 = some (box13120, box13123) := by decide +kernel
theorem good13124 : RootGood Board12Data.table 12 box13124 := RootGood.of_split cut13124 good13120 good13123

noncomputable def box13125 : Box := ⟨29147136,29163520,7913472,7929856,131072,180224⟩
noncomputable def cert13125 : PieceCert := ⟨[0, 7, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13125 : PieceCert.flat 12 hs vs cert13125 box13125 = true := by decide +kernel
theorem good13125 : RootGood Board12Data.table 12 box13125 := PieceCert.flat_good hsPart vsPart cert13125 box13125 ok13125

noncomputable def box13126 : Box := ⟨29147136,29163520,7897088,7929856,131072,180224⟩
theorem cut13126 : split 'Y' box13126 = some (box13124, box13125) := by decide +kernel
theorem good13126 : RootGood Board12Data.table 12 box13126 := RootGood.of_split cut13126 good13124 good13125

noncomputable def box13127 : Box := ⟨29130752,29163520,7897088,7929856,131072,180224⟩
theorem cut13127 : split 'X' box13127 = some (box13117, box13126) := by decide +kernel
theorem good13127 : RootGood Board12Data.table 12 box13127 := RootGood.of_split cut13127 good13117 good13126

noncomputable def box13128 : Box := ⟨29130752,29147136,7897088,7913472,180224,204800⟩
noncomputable def cert13128 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok13128 : PieceCert.flat 12 hs vs cert13128 box13128 = true := by decide +kernel
theorem good13128 : RootGood Board12Data.table 12 box13128 := PieceCert.flat_good hsPart vsPart cert13128 box13128 ok13128

noncomputable def box13129 : Box := ⟨29130752,29138944,7897088,7913472,204800,229376⟩
noncomputable def cert13129 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13129 : PieceCert.flat 12 hs vs cert13129 box13129 = true := by decide +kernel
theorem good13129 : RootGood Board12Data.table 12 box13129 := PieceCert.flat_good hsPart vsPart cert13129 box13129 ok13129

noncomputable def box13130 : Box := ⟨29138944,29147136,7897088,7913472,204800,229376⟩
noncomputable def cert13130 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok13130 : PieceCert.flat 12 hs vs cert13130 box13130 = true := by decide +kernel
theorem good13130 : RootGood Board12Data.table 12 box13130 := PieceCert.flat_good hsPart vsPart cert13130 box13130 ok13130

noncomputable def box13131 : Box := ⟨29130752,29147136,7897088,7913472,204800,229376⟩
theorem cut13131 : split 'X' box13131 = some (box13129, box13130) := by decide +kernel
theorem good13131 : RootGood Board12Data.table 12 box13131 := RootGood.of_split cut13131 good13129 good13130

noncomputable def box13132 : Box := ⟨29130752,29147136,7897088,7913472,180224,229376⟩
theorem cut13132 : split 'T' box13132 = some (box13128, box13131) := by decide +kernel
theorem good13132 : RootGood Board12Data.table 12 box13132 := RootGood.of_split cut13132 good13128 good13131

noncomputable def box13133 : Box := ⟨29130752,29147136,7913472,7929856,180224,204800⟩
noncomputable def cert13133 : PieceCert := ⟨[0, 0, 6, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13133 : PieceCert.flat 12 hs vs cert13133 box13133 = true := by decide +kernel
theorem good13133 : RootGood Board12Data.table 12 box13133 := PieceCert.flat_good hsPart vsPart cert13133 box13133 ok13133

noncomputable def box13134 : Box := ⟨29130752,29138944,7913472,7929856,204800,229376⟩
noncomputable def cert13134 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13134 : PieceCert.flat 12 hs vs cert13134 box13134 = true := by decide +kernel
theorem good13134 : RootGood Board12Data.table 12 box13134 := PieceCert.flat_good hsPart vsPart cert13134 box13134 ok13134

noncomputable def box13135 : Box := ⟨29138944,29147136,7913472,7929856,204800,229376⟩
noncomputable def cert13135 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13135 : PieceCert.flat 12 hs vs cert13135 box13135 = true := by decide +kernel
theorem good13135 : RootGood Board12Data.table 12 box13135 := PieceCert.flat_good hsPart vsPart cert13135 box13135 ok13135

noncomputable def box13136 : Box := ⟨29130752,29147136,7913472,7929856,204800,229376⟩
theorem cut13136 : split 'X' box13136 = some (box13134, box13135) := by decide +kernel
theorem good13136 : RootGood Board12Data.table 12 box13136 := RootGood.of_split cut13136 good13134 good13135

noncomputable def box13137 : Box := ⟨29130752,29147136,7913472,7929856,180224,229376⟩
theorem cut13137 : split 'T' box13137 = some (box13133, box13136) := by decide +kernel
theorem good13137 : RootGood Board12Data.table 12 box13137 := RootGood.of_split cut13137 good13133 good13136

noncomputable def box13138 : Box := ⟨29130752,29147136,7897088,7929856,180224,229376⟩
theorem cut13138 : split 'Y' box13138 = some (box13132, box13137) := by decide +kernel
theorem good13138 : RootGood Board12Data.table 12 box13138 := RootGood.of_split cut13138 good13132 good13137

noncomputable def box13139 : Box := ⟨29147136,29163520,7897088,7913472,180224,204800⟩
noncomputable def cert13139 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13139 : PieceCert.flat 12 hs vs cert13139 box13139 = true := by decide +kernel
theorem good13139 : RootGood Board12Data.table 12 box13139 := PieceCert.flat_good hsPart vsPart cert13139 box13139 ok13139

noncomputable def box13140 : Box := ⟨29147136,29163520,7897088,7913472,204800,229376⟩
noncomputable def cert13140 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13140 : PieceCert.flat 12 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board12Data.table 12 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨29147136,29163520,7897088,7913472,180224,229376⟩
theorem cut13141 : split 'T' box13141 = some (box13139, box13140) := by decide +kernel
theorem good13141 : RootGood Board12Data.table 12 box13141 := RootGood.of_split cut13141 good13139 good13140

noncomputable def box13142 : Box := ⟨29147136,29163520,7913472,7929856,180224,204800⟩
noncomputable def cert13142 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13142 : PieceCert.flat 12 hs vs cert13142 box13142 = true := by decide +kernel
theorem good13142 : RootGood Board12Data.table 12 box13142 := PieceCert.flat_good hsPart vsPart cert13142 box13142 ok13142

noncomputable def box13143 : Box := ⟨29147136,29163520,7913472,7929856,204800,229376⟩
noncomputable def cert13143 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13143 : PieceCert.flat 12 hs vs cert13143 box13143 = true := by decide +kernel
theorem good13143 : RootGood Board12Data.table 12 box13143 := PieceCert.flat_good hsPart vsPart cert13143 box13143 ok13143

noncomputable def box13144 : Box := ⟨29147136,29163520,7913472,7929856,180224,229376⟩
theorem cut13144 : split 'T' box13144 = some (box13142, box13143) := by decide +kernel
theorem good13144 : RootGood Board12Data.table 12 box13144 := RootGood.of_split cut13144 good13142 good13143

noncomputable def box13145 : Box := ⟨29147136,29163520,7897088,7929856,180224,229376⟩
theorem cut13145 : split 'Y' box13145 = some (box13141, box13144) := by decide +kernel
theorem good13145 : RootGood Board12Data.table 12 box13145 := RootGood.of_split cut13145 good13141 good13144

noncomputable def box13146 : Box := ⟨29130752,29163520,7897088,7929856,180224,229376⟩
theorem cut13146 : split 'X' box13146 = some (box13138, box13145) := by decide +kernel
theorem good13146 : RootGood Board12Data.table 12 box13146 := RootGood.of_split cut13146 good13138 good13145

noncomputable def box13147 : Box := ⟨29130752,29163520,7897088,7929856,131072,229376⟩
theorem cut13147 : split 'T' box13147 = some (box13127, box13146) := by decide +kernel
theorem good13147 : RootGood Board12Data.table 12 box13147 := RootGood.of_split cut13147 good13127 good13146

noncomputable def box13148 : Box := ⟨29130752,29163520,7864320,7929856,131072,229376⟩
theorem cut13148 : split 'Y' box13148 = some (box13108, box13147) := by decide +kernel
theorem good13148 : RootGood Board12Data.table 12 box13148 := RootGood.of_split cut13148 good13108 good13147

noncomputable def box13149 : Box := ⟨29097984,29163520,7864320,7929856,131072,229376⟩
theorem cut13149 : split 'X' box13149 = some (box13057, box13148) := by decide +kernel
theorem good13149 : RootGood Board12Data.table 12 box13149 := RootGood.of_split cut13149 good13057 good13148

noncomputable def box13150 : Box := ⟨29097984,29114368,7864320,7897088,229376,278528⟩
noncomputable def cert13150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13150 : PieceCert.flat 12 hs vs cert13150 box13150 = true := by decide +kernel
theorem good13150 : RootGood Board12Data.table 12 box13150 := PieceCert.flat_good hsPart vsPart cert13150 box13150 ok13150

noncomputable def box13151 : Box := ⟨29114368,29130752,7864320,7897088,229376,278528⟩
noncomputable def cert13151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13151 : PieceCert.flat 12 hs vs cert13151 box13151 = true := by decide +kernel
theorem good13151 : RootGood Board12Data.table 12 box13151 := PieceCert.flat_good hsPart vsPart cert13151 box13151 ok13151

noncomputable def box13152 : Box := ⟨29097984,29130752,7864320,7897088,229376,278528⟩
theorem cut13152 : split 'X' box13152 = some (box13150, box13151) := by decide +kernel
theorem good13152 : RootGood Board12Data.table 12 box13152 := RootGood.of_split cut13152 good13150 good13151

noncomputable def box13153 : Box := ⟨29097984,29114368,7864320,7897088,278528,327680⟩
noncomputable def cert13153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13153 : PieceCert.flat 12 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board12Data.table 12 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨29114368,29130752,7864320,7897088,278528,327680⟩
noncomputable def cert13154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok13154 : PieceCert.flat 12 hs vs cert13154 box13154 = true := by decide +kernel
theorem good13154 : RootGood Board12Data.table 12 box13154 := PieceCert.flat_good hsPart vsPart cert13154 box13154 ok13154

noncomputable def box13155 : Box := ⟨29097984,29130752,7864320,7897088,278528,327680⟩
theorem cut13155 : split 'X' box13155 = some (box13153, box13154) := by decide +kernel
theorem good13155 : RootGood Board12Data.table 12 box13155 := RootGood.of_split cut13155 good13153 good13154

noncomputable def box13156 : Box := ⟨29097984,29130752,7864320,7897088,229376,327680⟩
theorem cut13156 : split 'T' box13156 = some (box13152, box13155) := by decide +kernel
theorem good13156 : RootGood Board12Data.table 12 box13156 := RootGood.of_split cut13156 good13152 good13155

noncomputable def box13157 : Box := ⟨29097984,29114368,7897088,7913472,229376,278528⟩
noncomputable def cert13157 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13157 : PieceCert.flat 12 hs vs cert13157 box13157 = true := by decide +kernel
theorem good13157 : RootGood Board12Data.table 12 box13157 := PieceCert.flat_good hsPart vsPart cert13157 box13157 ok13157

noncomputable def box13158 : Box := ⟨29097984,29114368,7913472,7929856,229376,253952⟩
noncomputable def cert13158 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLL"⟩
theorem ok13158 : PieceCert.flat 12 hs vs cert13158 box13158 = true := by decide +kernel
theorem good13158 : RootGood Board12Data.table 12 box13158 := PieceCert.flat_good hsPart vsPart cert13158 box13158 ok13158

noncomputable def box13159 : Box := ⟨29097984,29114368,7913472,7929856,253952,278528⟩
noncomputable def cert13159 : PieceCert := ⟨[0, 0, 0, 5, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13159 : PieceCert.flat 12 hs vs cert13159 box13159 = true := by decide +kernel
theorem good13159 : RootGood Board12Data.table 12 box13159 := PieceCert.flat_good hsPart vsPart cert13159 box13159 ok13159

noncomputable def box13160 : Box := ⟨29097984,29114368,7913472,7929856,229376,278528⟩
theorem cut13160 : split 'T' box13160 = some (box13158, box13159) := by decide +kernel
theorem good13160 : RootGood Board12Data.table 12 box13160 := RootGood.of_split cut13160 good13158 good13159

noncomputable def box13161 : Box := ⟨29097984,29114368,7897088,7929856,229376,278528⟩
theorem cut13161 : split 'Y' box13161 = some (box13157, box13160) := by decide +kernel
theorem good13161 : RootGood Board12Data.table 12 box13161 := RootGood.of_split cut13161 good13157 good13160

noncomputable def box13162 : Box := ⟨29114368,29130752,7897088,7913472,229376,278528⟩
noncomputable def cert13162 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13162 : PieceCert.flat 12 hs vs cert13162 box13162 = true := by decide +kernel
theorem good13162 : RootGood Board12Data.table 12 box13162 := PieceCert.flat_good hsPart vsPart cert13162 box13162 ok13162

noncomputable def box13163 : Box := ⟨29114368,29130752,7913472,7929856,229376,253952⟩
noncomputable def cert13163 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok13163 : PieceCert.flat 12 hs vs cert13163 box13163 = true := by decide +kernel
theorem good13163 : RootGood Board12Data.table 12 box13163 := PieceCert.flat_good hsPart vsPart cert13163 box13163 ok13163

noncomputable def box13164 : Box := ⟨29114368,29130752,7913472,7929856,253952,278528⟩
noncomputable def cert13164 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13164 : PieceCert.flat 12 hs vs cert13164 box13164 = true := by decide +kernel
theorem good13164 : RootGood Board12Data.table 12 box13164 := PieceCert.flat_good hsPart vsPart cert13164 box13164 ok13164

noncomputable def box13165 : Box := ⟨29114368,29130752,7913472,7929856,229376,278528⟩
theorem cut13165 : split 'T' box13165 = some (box13163, box13164) := by decide +kernel
theorem good13165 : RootGood Board12Data.table 12 box13165 := RootGood.of_split cut13165 good13163 good13164

noncomputable def box13166 : Box := ⟨29114368,29130752,7897088,7929856,229376,278528⟩
theorem cut13166 : split 'Y' box13166 = some (box13162, box13165) := by decide +kernel
theorem good13166 : RootGood Board12Data.table 12 box13166 := RootGood.of_split cut13166 good13162 good13165

noncomputable def box13167 : Box := ⟨29097984,29130752,7897088,7929856,229376,278528⟩
theorem cut13167 : split 'X' box13167 = some (box13161, box13166) := by decide +kernel
theorem good13167 : RootGood Board12Data.table 12 box13167 := RootGood.of_split cut13167 good13161 good13166

noncomputable def box13168 : Box := ⟨29097984,29114368,7897088,7913472,278528,327680⟩
noncomputable def cert13168 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13168 : PieceCert.flat 12 hs vs cert13168 box13168 = true := by decide +kernel
theorem good13168 : RootGood Board12Data.table 12 box13168 := PieceCert.flat_good hsPart vsPart cert13168 box13168 ok13168

noncomputable def box13169 : Box := ⟨29097984,29114368,7913472,7929856,278528,327680⟩
noncomputable def cert13169 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok13169 : PieceCert.flat 12 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board12Data.table 12 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨29097984,29114368,7897088,7929856,278528,327680⟩
theorem cut13170 : split 'Y' box13170 = some (box13168, box13169) := by decide +kernel
theorem good13170 : RootGood Board12Data.table 12 box13170 := RootGood.of_split cut13170 good13168 good13169

noncomputable def box13171 : Box := ⟨29114368,29130752,7897088,7929856,278528,327680⟩
noncomputable def cert13171 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok13171 : PieceCert.flat 12 hs vs cert13171 box13171 = true := by decide +kernel
theorem good13171 : RootGood Board12Data.table 12 box13171 := PieceCert.flat_good hsPart vsPart cert13171 box13171 ok13171

noncomputable def box13172 : Box := ⟨29097984,29130752,7897088,7929856,278528,327680⟩
theorem cut13172 : split 'X' box13172 = some (box13170, box13171) := by decide +kernel
theorem good13172 : RootGood Board12Data.table 12 box13172 := RootGood.of_split cut13172 good13170 good13171

noncomputable def box13173 : Box := ⟨29097984,29130752,7897088,7929856,229376,327680⟩
theorem cut13173 : split 'T' box13173 = some (box13167, box13172) := by decide +kernel
theorem good13173 : RootGood Board12Data.table 12 box13173 := RootGood.of_split cut13173 good13167 good13172

noncomputable def box13174 : Box := ⟨29097984,29130752,7864320,7929856,229376,327680⟩
theorem cut13174 : split 'Y' box13174 = some (box13156, box13173) := by decide +kernel
theorem good13174 : RootGood Board12Data.table 12 box13174 := RootGood.of_split cut13174 good13156 good13173

noncomputable def box13175 : Box := ⟨29130752,29147136,7864320,7897088,229376,278528⟩
noncomputable def cert13175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13175 : PieceCert.flat 12 hs vs cert13175 box13175 = true := by decide +kernel
theorem good13175 : RootGood Board12Data.table 12 box13175 := PieceCert.flat_good hsPart vsPart cert13175 box13175 ok13175

noncomputable def box13176 : Box := ⟨29147136,29163520,7864320,7897088,229376,278528⟩
noncomputable def cert13176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13176 : PieceCert.flat 12 hs vs cert13176 box13176 = true := by decide +kernel
theorem good13176 : RootGood Board12Data.table 12 box13176 := PieceCert.flat_good hsPart vsPart cert13176 box13176 ok13176

noncomputable def box13177 : Box := ⟨29130752,29163520,7864320,7897088,229376,278528⟩
theorem cut13177 : split 'X' box13177 = some (box13175, box13176) := by decide +kernel
theorem good13177 : RootGood Board12Data.table 12 box13177 := RootGood.of_split cut13177 good13175 good13176

noncomputable def box13178 : Box := ⟨29130752,29147136,7864320,7897088,278528,327680⟩
noncomputable def cert13178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13178 : PieceCert.flat 12 hs vs cert13178 box13178 = true := by decide +kernel
theorem good13178 : RootGood Board12Data.table 12 box13178 := PieceCert.flat_good hsPart vsPart cert13178 box13178 ok13178

noncomputable def box13179 : Box := ⟨29147136,29163520,7864320,7897088,278528,327680⟩
noncomputable def cert13179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok13179 : PieceCert.flat 12 hs vs cert13179 box13179 = true := by decide +kernel
theorem good13179 : RootGood Board12Data.table 12 box13179 := PieceCert.flat_good hsPart vsPart cert13179 box13179 ok13179

noncomputable def box13180 : Box := ⟨29130752,29163520,7864320,7897088,278528,327680⟩
theorem cut13180 : split 'X' box13180 = some (box13178, box13179) := by decide +kernel
theorem good13180 : RootGood Board12Data.table 12 box13180 := RootGood.of_split cut13180 good13178 good13179

noncomputable def box13181 : Box := ⟨29130752,29163520,7864320,7897088,229376,327680⟩
theorem cut13181 : split 'T' box13181 = some (box13177, box13180) := by decide +kernel
theorem good13181 : RootGood Board12Data.table 12 box13181 := RootGood.of_split cut13181 good13177 good13180

noncomputable def box13182 : Box := ⟨29130752,29147136,7897088,7913472,229376,278528⟩
noncomputable def cert13182 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13182 : PieceCert.flat 12 hs vs cert13182 box13182 = true := by decide +kernel
theorem good13182 : RootGood Board12Data.table 12 box13182 := PieceCert.flat_good hsPart vsPart cert13182 box13182 ok13182

noncomputable def box13183 : Box := ⟨29130752,29147136,7913472,7929856,229376,253952⟩
noncomputable def cert13183 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13183 : PieceCert.flat 12 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board12Data.table 12 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨29130752,29147136,7913472,7929856,253952,278528⟩
noncomputable def cert13184 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok13184 : PieceCert.flat 12 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board12Data.table 12 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨29130752,29147136,7913472,7929856,229376,278528⟩
theorem cut13185 : split 'T' box13185 = some (box13183, box13184) := by decide +kernel
theorem good13185 : RootGood Board12Data.table 12 box13185 := RootGood.of_split cut13185 good13183 good13184

noncomputable def box13186 : Box := ⟨29130752,29147136,7897088,7929856,229376,278528⟩
theorem cut13186 : split 'Y' box13186 = some (box13182, box13185) := by decide +kernel
theorem good13186 : RootGood Board12Data.table 12 box13186 := RootGood.of_split cut13186 good13182 good13185

noncomputable def box13187 : Box := ⟨29147136,29163520,7897088,7913472,229376,278528⟩
noncomputable def cert13187 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLTLXLYLL"⟩
theorem ok13187 : PieceCert.flat 12 hs vs cert13187 box13187 = true := by decide +kernel
theorem good13187 : RootGood Board12Data.table 12 box13187 := PieceCert.flat_good hsPart vsPart cert13187 box13187 ok13187

noncomputable def box13188 : Box := ⟨29147136,29163520,7913472,7929856,229376,253952⟩
noncomputable def cert13188 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13188 : PieceCert.flat 12 hs vs cert13188 box13188 = true := by decide +kernel
theorem good13188 : RootGood Board12Data.table 12 box13188 := PieceCert.flat_good hsPart vsPart cert13188 box13188 ok13188

noncomputable def box13189 : Box := ⟨29147136,29163520,7913472,7929856,253952,278528⟩
noncomputable def cert13189 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13189 : PieceCert.flat 12 hs vs cert13189 box13189 = true := by decide +kernel
theorem good13189 : RootGood Board12Data.table 12 box13189 := PieceCert.flat_good hsPart vsPart cert13189 box13189 ok13189

noncomputable def box13190 : Box := ⟨29147136,29163520,7913472,7929856,229376,278528⟩
theorem cut13190 : split 'T' box13190 = some (box13188, box13189) := by decide +kernel
theorem good13190 : RootGood Board12Data.table 12 box13190 := RootGood.of_split cut13190 good13188 good13189

noncomputable def box13191 : Box := ⟨29147136,29163520,7897088,7929856,229376,278528⟩
theorem cut13191 : split 'Y' box13191 = some (box13187, box13190) := by decide +kernel
theorem good13191 : RootGood Board12Data.table 12 box13191 := RootGood.of_split cut13191 good13187 good13190

noncomputable def box13192 : Box := ⟨29130752,29163520,7897088,7929856,229376,278528⟩
theorem cut13192 : split 'X' box13192 = some (box13186, box13191) := by decide +kernel
theorem good13192 : RootGood Board12Data.table 12 box13192 := RootGood.of_split cut13192 good13186 good13191

noncomputable def box13193 : Box := ⟨29130752,29163520,7897088,7929856,278528,327680⟩
noncomputable def cert13193 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLYLLLLLTLLYTLLTLL"⟩
theorem ok13193 : PieceCert.flat 12 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board12Data.table 12 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨29130752,29163520,7897088,7929856,229376,327680⟩
theorem cut13194 : split 'T' box13194 = some (box13192, box13193) := by decide +kernel
theorem good13194 : RootGood Board12Data.table 12 box13194 := RootGood.of_split cut13194 good13192 good13193

noncomputable def box13195 : Box := ⟨29130752,29163520,7864320,7929856,229376,327680⟩
theorem cut13195 : split 'Y' box13195 = some (box13181, box13194) := by decide +kernel
theorem good13195 : RootGood Board12Data.table 12 box13195 := RootGood.of_split cut13195 good13181 good13194

noncomputable def box13196 : Box := ⟨29097984,29163520,7864320,7929856,229376,327680⟩
theorem cut13196 : split 'X' box13196 = some (box13174, box13195) := by decide +kernel
theorem good13196 : RootGood Board12Data.table 12 box13196 := RootGood.of_split cut13196 good13174 good13195

noncomputable def box13197 : Box := ⟨29097984,29163520,7864320,7929856,131072,327680⟩
theorem cut13197 : split 'T' box13197 = some (box13149, box13196) := by decide +kernel
theorem good13197 : RootGood Board12Data.table 12 box13197 := RootGood.of_split cut13197 good13149 good13196

noncomputable def box13198 : Box := ⟨29097984,29163520,7929856,7995392,131072,229376⟩
noncomputable def cert13198 : PieceCert := ⟨[8, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13198 : PieceCert.flat 12 hs vs cert13198 box13198 = true := by decide +kernel
theorem good13198 : RootGood Board12Data.table 12 box13198 := PieceCert.flat_good hsPart vsPart cert13198 box13198 ok13198

noncomputable def box13199 : Box := ⟨29097984,29114368,7929856,7946240,229376,253952⟩
noncomputable def cert13199 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok13199 : PieceCert.flat 12 hs vs cert13199 box13199 = true := by decide +kernel
theorem good13199 : RootGood Board12Data.table 12 box13199 := PieceCert.flat_good hsPart vsPart cert13199 box13199 ok13199

noncomputable def box13200 : Box := ⟨29097984,29114368,7929856,7946240,253952,278528⟩
noncomputable def cert13200 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13200 : PieceCert.flat 12 hs vs cert13200 box13200 = true := by decide +kernel
theorem good13200 : RootGood Board12Data.table 12 box13200 := PieceCert.flat_good hsPart vsPart cert13200 box13200 ok13200

noncomputable def box13201 : Box := ⟨29097984,29114368,7929856,7946240,229376,278528⟩
theorem cut13201 : split 'T' box13201 = some (box13199, box13200) := by decide +kernel
theorem good13201 : RootGood Board12Data.table 12 box13201 := RootGood.of_split cut13201 good13199 good13200

noncomputable def box13202 : Box := ⟨29097984,29114368,7946240,7962624,229376,278528⟩
noncomputable def cert13202 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13202 : PieceCert.flat 12 hs vs cert13202 box13202 = true := by decide +kernel
theorem good13202 : RootGood Board12Data.table 12 box13202 := PieceCert.flat_good hsPart vsPart cert13202 box13202 ok13202

noncomputable def box13203 : Box := ⟨29097984,29114368,7929856,7962624,229376,278528⟩
theorem cut13203 : split 'Y' box13203 = some (box13201, box13202) := by decide +kernel
theorem good13203 : RootGood Board12Data.table 12 box13203 := RootGood.of_split cut13203 good13201 good13202

noncomputable def box13204 : Box := ⟨29114368,29130752,7929856,7946240,229376,253952⟩
noncomputable def cert13204 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13204 : PieceCert.flat 12 hs vs cert13204 box13204 = true := by decide +kernel
theorem good13204 : RootGood Board12Data.table 12 box13204 := PieceCert.flat_good hsPart vsPart cert13204 box13204 ok13204

noncomputable def box13205 : Box := ⟨29114368,29130752,7929856,7946240,253952,278528⟩
noncomputable def cert13205 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok13205 : PieceCert.flat 12 hs vs cert13205 box13205 = true := by decide +kernel
theorem good13205 : RootGood Board12Data.table 12 box13205 := PieceCert.flat_good hsPart vsPart cert13205 box13205 ok13205

noncomputable def box13206 : Box := ⟨29114368,29130752,7929856,7946240,229376,278528⟩
theorem cut13206 : split 'T' box13206 = some (box13204, box13205) := by decide +kernel
theorem good13206 : RootGood Board12Data.table 12 box13206 := RootGood.of_split cut13206 good13204 good13205

noncomputable def box13207 : Box := ⟨29114368,29130752,7946240,7962624,229376,278528⟩
noncomputable def cert13207 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13207 : PieceCert.flat 12 hs vs cert13207 box13207 = true := by decide +kernel
theorem good13207 : RootGood Board12Data.table 12 box13207 := PieceCert.flat_good hsPart vsPart cert13207 box13207 ok13207

noncomputable def box13208 : Box := ⟨29114368,29130752,7929856,7962624,229376,278528⟩
theorem cut13208 : split 'Y' box13208 = some (box13206, box13207) := by decide +kernel
theorem good13208 : RootGood Board12Data.table 12 box13208 := RootGood.of_split cut13208 good13206 good13207

noncomputable def box13209 : Box := ⟨29097984,29130752,7929856,7962624,229376,278528⟩
theorem cut13209 : split 'X' box13209 = some (box13203, box13208) := by decide +kernel
theorem good13209 : RootGood Board12Data.table 12 box13209 := RootGood.of_split cut13209 good13203 good13208

noncomputable def box13210 : Box := ⟨29097984,29114368,7929856,7946240,278528,327680⟩
noncomputable def cert13210 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok13210 : PieceCert.flat 12 hs vs cert13210 box13210 = true := by decide +kernel
theorem good13210 : RootGood Board12Data.table 12 box13210 := PieceCert.flat_good hsPart vsPart cert13210 box13210 ok13210

noncomputable def box13211 : Box := ⟨29097984,29114368,7946240,7962624,278528,303104⟩
noncomputable def cert13211 : PieceCert := ⟨[0, 7, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13211 : PieceCert.flat 12 hs vs cert13211 box13211 = true := by decide +kernel
theorem good13211 : RootGood Board12Data.table 12 box13211 := PieceCert.flat_good hsPart vsPart cert13211 box13211 ok13211

noncomputable def box13212 : Box := ⟨29097984,29114368,7946240,7962624,303104,327680⟩
noncomputable def cert13212 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13212 : PieceCert.flat 12 hs vs cert13212 box13212 = true := by decide +kernel
theorem good13212 : RootGood Board12Data.table 12 box13212 := PieceCert.flat_good hsPart vsPart cert13212 box13212 ok13212

noncomputable def box13213 : Box := ⟨29097984,29114368,7946240,7962624,278528,327680⟩
theorem cut13213 : split 'T' box13213 = some (box13211, box13212) := by decide +kernel
theorem good13213 : RootGood Board12Data.table 12 box13213 := RootGood.of_split cut13213 good13211 good13212

noncomputable def box13214 : Box := ⟨29097984,29114368,7929856,7962624,278528,327680⟩
theorem cut13214 : split 'Y' box13214 = some (box13210, box13213) := by decide +kernel
theorem good13214 : RootGood Board12Data.table 12 box13214 := RootGood.of_split cut13214 good13210 good13213

noncomputable def box13215 : Box := ⟨29114368,29130752,7929856,7946240,278528,327680⟩
noncomputable def cert13215 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok13215 : PieceCert.flat 12 hs vs cert13215 box13215 = true := by decide +kernel
theorem good13215 : RootGood Board12Data.table 12 box13215 := PieceCert.flat_good hsPart vsPart cert13215 box13215 ok13215

noncomputable def box13216 : Box := ⟨29114368,29130752,7946240,7962624,278528,327680⟩
noncomputable def cert13216 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLTLLYTLLTLL"⟩
theorem ok13216 : PieceCert.flat 12 hs vs cert13216 box13216 = true := by decide +kernel
theorem good13216 : RootGood Board12Data.table 12 box13216 := PieceCert.flat_good hsPart vsPart cert13216 box13216 ok13216

noncomputable def box13217 : Box := ⟨29114368,29130752,7929856,7962624,278528,327680⟩
theorem cut13217 : split 'Y' box13217 = some (box13215, box13216) := by decide +kernel
theorem good13217 : RootGood Board12Data.table 12 box13217 := RootGood.of_split cut13217 good13215 good13216

noncomputable def box13218 : Box := ⟨29097984,29130752,7929856,7962624,278528,327680⟩
theorem cut13218 : split 'X' box13218 = some (box13214, box13217) := by decide +kernel
theorem good13218 : RootGood Board12Data.table 12 box13218 := RootGood.of_split cut13218 good13214 good13217

noncomputable def box13219 : Box := ⟨29097984,29130752,7929856,7962624,229376,327680⟩
theorem cut13219 : split 'T' box13219 = some (box13209, box13218) := by decide +kernel
theorem good13219 : RootGood Board12Data.table 12 box13219 := RootGood.of_split cut13219 good13209 good13218

noncomputable def box13220 : Box := ⟨29097984,29130752,7962624,7995392,229376,327680⟩
noncomputable def cert13220 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13220 : PieceCert.flat 12 hs vs cert13220 box13220 = true := by decide +kernel
theorem good13220 : RootGood Board12Data.table 12 box13220 := PieceCert.flat_good hsPart vsPart cert13220 box13220 ok13220

noncomputable def box13221 : Box := ⟨29097984,29130752,7929856,7995392,229376,327680⟩
theorem cut13221 : split 'Y' box13221 = some (box13219, box13220) := by decide +kernel
theorem good13221 : RootGood Board12Data.table 12 box13221 := RootGood.of_split cut13221 good13219 good13220

noncomputable def box13222 : Box := ⟨29130752,29147136,7929856,7946240,229376,253952⟩
noncomputable def cert13222 : PieceCert := ⟨[0, 0, 6, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13222 : PieceCert.flat 12 hs vs cert13222 box13222 = true := by decide +kernel
theorem good13222 : RootGood Board12Data.table 12 box13222 := PieceCert.flat_good hsPart vsPart cert13222 box13222 ok13222

noncomputable def box13223 : Box := ⟨29130752,29147136,7929856,7946240,253952,278528⟩
noncomputable def cert13223 : PieceCert := ⟨[0, 0, 6, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13223 : PieceCert.flat 12 hs vs cert13223 box13223 = true := by decide +kernel
theorem good13223 : RootGood Board12Data.table 12 box13223 := PieceCert.flat_good hsPart vsPart cert13223 box13223 ok13223

noncomputable def box13224 : Box := ⟨29130752,29147136,7929856,7946240,229376,278528⟩
theorem cut13224 : split 'T' box13224 = some (box13222, box13223) := by decide +kernel
theorem good13224 : RootGood Board12Data.table 12 box13224 := RootGood.of_split cut13224 good13222 good13223

noncomputable def box13225 : Box := ⟨29130752,29147136,7946240,7962624,229376,278528⟩
noncomputable def cert13225 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13225 : PieceCert.flat 12 hs vs cert13225 box13225 = true := by decide +kernel
theorem good13225 : RootGood Board12Data.table 12 box13225 := PieceCert.flat_good hsPart vsPart cert13225 box13225 ok13225

noncomputable def box13226 : Box := ⟨29130752,29147136,7929856,7962624,229376,278528⟩
theorem cut13226 : split 'Y' box13226 = some (box13224, box13225) := by decide +kernel
theorem good13226 : RootGood Board12Data.table 12 box13226 := RootGood.of_split cut13226 good13224 good13225

noncomputable def box13227 : Box := ⟨29147136,29163520,7929856,7946240,229376,253952⟩
noncomputable def cert13227 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok13227 : PieceCert.flat 12 hs vs cert13227 box13227 = true := by decide +kernel
theorem good13227 : RootGood Board12Data.table 12 box13227 := PieceCert.flat_good hsPart vsPart cert13227 box13227 ok13227

noncomputable def box13228 : Box := ⟨29147136,29155328,7929856,7946240,253952,278528⟩
noncomputable def cert13228 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13228 : PieceCert.flat 12 hs vs cert13228 box13228 = true := by decide +kernel
theorem good13228 : RootGood Board12Data.table 12 box13228 := PieceCert.flat_good hsPart vsPart cert13228 box13228 ok13228

noncomputable def box13229 : Box := ⟨29155328,29163520,7929856,7946240,253952,278528⟩
noncomputable def cert13229 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13229 : PieceCert.flat 12 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board12Data.table 12 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨29147136,29163520,7929856,7946240,253952,278528⟩
theorem cut13230 : split 'X' box13230 = some (box13228, box13229) := by decide +kernel
theorem good13230 : RootGood Board12Data.table 12 box13230 := RootGood.of_split cut13230 good13228 good13229

noncomputable def box13231 : Box := ⟨29147136,29163520,7929856,7946240,229376,278528⟩
theorem cut13231 : split 'T' box13231 = some (box13227, box13230) := by decide +kernel
theorem good13231 : RootGood Board12Data.table 12 box13231 := RootGood.of_split cut13231 good13227 good13230

noncomputable def box13232 : Box := ⟨29147136,29163520,7946240,7962624,229376,278528⟩
noncomputable def cert13232 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13232 : PieceCert.flat 12 hs vs cert13232 box13232 = true := by decide +kernel
theorem good13232 : RootGood Board12Data.table 12 box13232 := PieceCert.flat_good hsPart vsPart cert13232 box13232 ok13232

noncomputable def box13233 : Box := ⟨29147136,29163520,7929856,7962624,229376,278528⟩
theorem cut13233 : split 'Y' box13233 = some (box13231, box13232) := by decide +kernel
theorem good13233 : RootGood Board12Data.table 12 box13233 := RootGood.of_split cut13233 good13231 good13232

noncomputable def box13234 : Box := ⟨29130752,29163520,7929856,7962624,229376,278528⟩
theorem cut13234 : split 'X' box13234 = some (box13226, box13233) := by decide +kernel
theorem good13234 : RootGood Board12Data.table 12 box13234 := RootGood.of_split cut13234 good13226 good13233

noncomputable def box13235 : Box := ⟨29130752,29147136,7929856,7946240,278528,327680⟩
noncomputable def cert13235 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYTLLL"⟩
theorem ok13235 : PieceCert.flat 12 hs vs cert13235 box13235 = true := by decide +kernel
theorem good13235 : RootGood Board12Data.table 12 box13235 := PieceCert.flat_good hsPart vsPart cert13235 box13235 ok13235

noncomputable def box13236 : Box := ⟨29130752,29147136,7946240,7962624,278528,327680⟩
noncomputable def cert13236 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYTLLTLLYLTLL"⟩
theorem ok13236 : PieceCert.flat 12 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board12Data.table 12 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨29130752,29147136,7929856,7962624,278528,327680⟩
theorem cut13237 : split 'Y' box13237 = some (box13235, box13236) := by decide +kernel
theorem good13237 : RootGood Board12Data.table 12 box13237 := RootGood.of_split cut13237 good13235 good13236

noncomputable def box13238 : Box := ⟨29147136,29163520,7929856,7946240,278528,327680⟩
noncomputable def cert13238 : PieceCert := ⟨[0, 0, 0, 5, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13238 : PieceCert.flat 12 hs vs cert13238 box13238 = true := by decide +kernel
theorem good13238 : RootGood Board12Data.table 12 box13238 := PieceCert.flat_good hsPart vsPart cert13238 box13238 ok13238

noncomputable def box13239 : Box := ⟨29147136,29163520,7946240,7962624,278528,303104⟩
noncomputable def cert13239 : PieceCert := ⟨[0, 7, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13239 : PieceCert.flat 12 hs vs cert13239 box13239 = true := by decide +kernel
theorem good13239 : RootGood Board12Data.table 12 box13239 := PieceCert.flat_good hsPart vsPart cert13239 box13239 ok13239

noncomputable def box13240 : Box := ⟨29147136,29163520,7946240,7962624,303104,327680⟩
noncomputable def cert13240 : PieceCert := ⟨[0, 0, 6, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13240 : PieceCert.flat 12 hs vs cert13240 box13240 = true := by decide +kernel
theorem good13240 : RootGood Board12Data.table 12 box13240 := PieceCert.flat_good hsPart vsPart cert13240 box13240 ok13240

noncomputable def box13241 : Box := ⟨29147136,29163520,7946240,7962624,278528,327680⟩
theorem cut13241 : split 'T' box13241 = some (box13239, box13240) := by decide +kernel
theorem good13241 : RootGood Board12Data.table 12 box13241 := RootGood.of_split cut13241 good13239 good13240

noncomputable def box13242 : Box := ⟨29147136,29163520,7929856,7962624,278528,327680⟩
theorem cut13242 : split 'Y' box13242 = some (box13238, box13241) := by decide +kernel
theorem good13242 : RootGood Board12Data.table 12 box13242 := RootGood.of_split cut13242 good13238 good13241

noncomputable def box13243 : Box := ⟨29130752,29163520,7929856,7962624,278528,327680⟩
theorem cut13243 : split 'X' box13243 = some (box13237, box13242) := by decide +kernel
theorem good13243 : RootGood Board12Data.table 12 box13243 := RootGood.of_split cut13243 good13237 good13242

noncomputable def box13244 : Box := ⟨29130752,29163520,7929856,7962624,229376,327680⟩
theorem cut13244 : split 'T' box13244 = some (box13234, box13243) := by decide +kernel
theorem good13244 : RootGood Board12Data.table 12 box13244 := RootGood.of_split cut13244 good13234 good13243

noncomputable def box13245 : Box := ⟨29130752,29163520,7962624,7995392,229376,327680⟩
noncomputable def cert13245 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13245 : PieceCert.flat 12 hs vs cert13245 box13245 = true := by decide +kernel
theorem good13245 : RootGood Board12Data.table 12 box13245 := PieceCert.flat_good hsPart vsPart cert13245 box13245 ok13245

noncomputable def box13246 : Box := ⟨29130752,29163520,7929856,7995392,229376,327680⟩
theorem cut13246 : split 'Y' box13246 = some (box13244, box13245) := by decide +kernel
theorem good13246 : RootGood Board12Data.table 12 box13246 := RootGood.of_split cut13246 good13244 good13245

noncomputable def box13247 : Box := ⟨29097984,29163520,7929856,7995392,229376,327680⟩
theorem cut13247 : split 'X' box13247 = some (box13221, box13246) := by decide +kernel
theorem good13247 : RootGood Board12Data.table 12 box13247 := RootGood.of_split cut13247 good13221 good13246

noncomputable def box13248 : Box := ⟨29097984,29163520,7929856,7995392,131072,327680⟩
theorem cut13248 : split 'T' box13248 = some (box13198, box13247) := by decide +kernel
theorem good13248 : RootGood Board12Data.table 12 box13248 := RootGood.of_split cut13248 good13198 good13247

noncomputable def box13249 : Box := ⟨29097984,29163520,7864320,7995392,131072,327680⟩
theorem cut13249 : split 'Y' box13249 = some (box13197, box13248) := by decide +kernel
theorem good13249 : RootGood Board12Data.table 12 box13249 := RootGood.of_split cut13249 good13197 good13248

end SqPack.T2.Roots12.R_55_15_1

namespace SqPack.T2.Roots12.R_54_40_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box293 : Box := ⟨28311552,28442624,20971520,21233664,3145728,3407872⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0],
  "YTXLLXYLTLLLTXYLLYLLXLYLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨28442624,28573696,20971520,21102592,3145728,3407872⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨28442624,28573696,21102592,21233664,3145728,3407872⟩
noncomputable def cert295 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0],
  "TXYLTLLYTLXLLTLLXYLLYTLLTLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨28442624,28573696,20971520,21233664,3145728,3407872⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨28311552,28573696,20971520,21233664,3145728,3407872⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨28311552,28442624,20971520,21233664,3407872,3670016⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨28442624,28573696,20971520,21233664,3407872,3670016⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨28311552,28573696,20971520,21233664,3407872,3670016⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨28311552,28573696,20971520,21233664,3145728,3670016⟩
theorem cut301 : split 'T' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨28311552,28442624,21233664,21364736,3145728,3407872⟩
noncomputable def cert302 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨28311552,28442624,21364736,21495808,3145728,3407872⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 4, 0, 0],
  "TXYLLYLTLLXYTLLTLLYTLLTXLLXLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨28311552,28442624,21233664,21495808,3145728,3407872⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨28442624,28573696,21233664,21364736,3145728,3407872⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLLXYTLLLYTLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨28442624,28573696,21364736,21495808,3145728,3407872⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0],
  "TXYLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨28442624,28573696,21233664,21495808,3145728,3407872⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨28311552,28573696,21233664,21495808,3145728,3407872⟩
theorem cut308 : split 'X' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨28311552,28442624,21233664,21364736,3407872,3670016⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨28311552,28442624,21364736,21495808,3407872,3538944⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨28311552,28442624,21364736,21495808,3538944,3670016⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨28311552,28442624,21364736,21495808,3407872,3670016⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨28311552,28442624,21233664,21495808,3407872,3670016⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨28442624,28573696,21233664,21364736,3407872,3670016⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨28442624,28573696,21364736,21495808,3407872,3670016⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨28442624,28573696,21233664,21495808,3407872,3670016⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨28311552,28573696,21233664,21495808,3407872,3670016⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨28311552,28573696,21233664,21495808,3145728,3670016⟩
theorem cut318 : split 'T' box318 = some (box308, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good308 good317

noncomputable def box319 : Box := ⟨28311552,28573696,20971520,21495808,3145728,3670016⟩
theorem cut319 : split 'Y' box319 = some (box301, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good301 good318

noncomputable def box320 : Box := ⟨28573696,28704768,20971520,21102592,3145728,3407872⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨28573696,28704768,21102592,21233664,3145728,3407872⟩
noncomputable def cert321 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0],
  "TXYLTLXLYLLYLTLXLLXYLLYLTLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨28573696,28704768,20971520,21233664,3145728,3407872⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨28704768,28835840,20971520,21102592,3145728,3407872⟩
noncomputable def cert323 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨28704768,28835840,21102592,21233664,3145728,3407872⟩
noncomputable def cert324 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 1],
  "TXYTXLLLTXLLLYTLLTLLXYLTXLLLYLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨28704768,28835840,20971520,21233664,3145728,3407872⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨28573696,28835840,20971520,21233664,3145728,3407872⟩
theorem cut326 : split 'X' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨28573696,28835840,20971520,21233664,3407872,3670016⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLLYTXLLLTXYLLYLLXYLLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨28573696,28835840,20971520,21233664,3145728,3670016⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨28573696,28704768,21233664,21364736,3145728,3407872⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTXLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨28573696,28704768,21364736,21495808,3145728,3407872⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 1],
  "TXYLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨28573696,28704768,21233664,21495808,3145728,3407872⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨28704768,28835840,21233664,21364736,3145728,3276800⟩
noncomputable def cert332 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [5, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨28704768,28835840,21233664,21364736,3276800,3407872⟩
noncomputable def cert333 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [6, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨28704768,28835840,21233664,21364736,3145728,3407872⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨28704768,28835840,21364736,21495808,3145728,3407872⟩
noncomputable def cert335 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨28704768,28835840,21233664,21495808,3145728,3407872⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨28573696,28835840,21233664,21495808,3145728,3407872⟩
theorem cut337 : split 'X' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨28573696,28704768,21233664,21364736,3407872,3670016⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 2],
  "TXYTLLLYLLXLYLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨28573696,28704768,21364736,21495808,3407872,3670016⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 1],
  "TXYLTXLLLYLLXYLLYLTLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨28573696,28704768,21233664,21495808,3407872,3670016⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨28704768,28835840,21233664,21495808,3407872,3670016⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [6, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLLTXYLLLXYLLYLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨28573696,28835840,21233664,21495808,3407872,3670016⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨28573696,28835840,21233664,21495808,3145728,3670016⟩
theorem cut343 : split 'T' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨28573696,28835840,20971520,21495808,3145728,3670016⟩
theorem cut344 : split 'Y' box344 = some (box328, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good328 good343

noncomputable def box345 : Box := ⟨28311552,28835840,20971520,21495808,3145728,3670016⟩
theorem cut345 : split 'X' box345 = some (box319, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good319 good344

noncomputable def box346 : Box := ⟨28311552,28442624,20971520,21233664,3670016,3932160⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨28442624,28573696,20971520,21233664,3670016,3932160⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "YTXLLLTXYLLLXLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨28311552,28573696,20971520,21233664,3670016,3932160⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨28311552,28573696,20971520,21233664,3932160,4194304⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0, 2],
  "XYTLLTXYLTXLLLLXYLTLLLYLTXLLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨28311552,28573696,20971520,21233664,3670016,4194304⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨28311552,28442624,21233664,21364736,3670016,3932160⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨28311552,28442624,21364736,21495808,3670016,3932160⟩
noncomputable def cert352 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨28311552,28442624,21233664,21495808,3670016,3932160⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨28442624,28573696,21233664,21364736,3670016,3932160⟩
noncomputable def cert354 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨28442624,28573696,21364736,21495808,3670016,3932160⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨28442624,28573696,21233664,21495808,3670016,3932160⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨28311552,28573696,21233664,21495808,3670016,3932160⟩
theorem cut357 : split 'X' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨28311552,28442624,21233664,21364736,3932160,4063232⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨28311552,28442624,21233664,21364736,4063232,4194304⟩
noncomputable def cert359 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨28311552,28442624,21233664,21364736,3932160,4194304⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨28311552,28442624,21364736,21495808,3932160,4194304⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 5, 0, 0],
  "TXYLTLLYTLLLXYLLYTLLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨28311552,28442624,21233664,21495808,3932160,4194304⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨28442624,28573696,21233664,21364736,3932160,4063232⟩
noncomputable def cert363 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "XYTXLLLTLXLLYLTLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨28442624,28573696,21233664,21364736,4063232,4194304⟩
noncomputable def cert364 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨28442624,28573696,21233664,21364736,3932160,4194304⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨28442624,28573696,21364736,21495808,3932160,4194304⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 5, 0, 0, 2],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨28442624,28573696,21233664,21495808,3932160,4194304⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨28311552,28573696,21233664,21495808,3932160,4194304⟩
theorem cut368 : split 'X' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨28311552,28573696,21233664,21495808,3670016,4194304⟩
theorem cut369 : split 'T' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨28311552,28573696,20971520,21495808,3670016,4194304⟩
theorem cut370 : split 'Y' box370 = some (box350, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good350 good369

noncomputable def box371 : Box := ⟨28573696,28835840,20971520,21233664,3670016,4194304⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [5, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTXLLXLLXYLTXLLLYLTLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨28573696,28704768,21233664,21364736,3670016,3932160⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 1],
  "TXYLLLXYLLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨28573696,28704768,21364736,21495808,3670016,3932160⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYLLYLTLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨28573696,28704768,21233664,21495808,3670016,3932160⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨28704768,28835840,21233664,21495808,3670016,3932160⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 1],
  "YTLLTXYLLLXYLLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨28573696,28835840,21233664,21495808,3670016,3932160⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨28573696,28704768,21233664,21364736,3932160,4194304⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0, 0, 1],
  "TXYLTXLLLLXYLLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨28573696,28704768,21364736,21495808,3932160,4194304⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨28573696,28704768,21233664,21495808,3932160,4194304⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨28704768,28835840,21233664,21495808,3932160,4194304⟩
noncomputable def cert380 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨28573696,28835840,21233664,21495808,3932160,4194304⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨28573696,28835840,21233664,21495808,3670016,4194304⟩
theorem cut382 : split 'T' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨28573696,28835840,20971520,21495808,3670016,4194304⟩
theorem cut383 : split 'Y' box383 = some (box371, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good371 good382

noncomputable def box384 : Box := ⟨28311552,28835840,20971520,21495808,3670016,4194304⟩
theorem cut384 : split 'X' box384 = some (box370, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good370 good383

noncomputable def box385 : Box := ⟨28311552,28835840,20971520,21495808,3145728,4194304⟩
theorem cut385 : split 'T' box385 = some (box345, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good345 good384

end SqPack.T2.Roots12.R_54_40_3

namespace SqPack.T2.Roots12.R_49_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1587 : Box := ⟨25690112,25821184,17301504,17432576,5767168,5963776⟩
noncomputable def cert1587 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨25690112,25821184,17301504,17432576,5963776,6160384⟩
noncomputable def cert1588 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLLTXYLLLXYTLLLLYTLLTLL"⟩
theorem ok1588 : PieceCert.flat 12 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨25690112,25821184,17301504,17432576,5767168,6160384⟩
theorem cut1589 : split 'T' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨25690112,25821184,17432576,17563648,5767168,6160384⟩
noncomputable def cert1590 : PieceCert := ⟨[1, 0, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨25690112,25821184,17301504,17563648,5767168,6160384⟩
theorem cut1591 : split 'Y' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨25821184,25952256,17301504,17563648,5767168,6160384⟩
noncomputable def cert1592 : PieceCert := ⟨[1, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok1592 : PieceCert.flat 12 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨25690112,25952256,17301504,17563648,5767168,6160384⟩
theorem cut1593 : split 'X' box1593 = some (box1591, box1592) := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := RootGood.of_split cut1593 good1591 good1592

noncomputable def box1594 : Box := ⟨25690112,25755648,17301504,17432576,6160384,6356992⟩
noncomputable def cert1594 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYTLLLYLLXYTLLLYLLTXYTLLLLL"⟩
theorem ok1594 : PieceCert.flat 12 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨25755648,25821184,17301504,17432576,6160384,6356992⟩
noncomputable def cert1595 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTLL"⟩
theorem ok1595 : PieceCert.flat 12 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨25690112,25821184,17301504,17432576,6160384,6356992⟩
theorem cut1596 : split 'X' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨25690112,25755648,17301504,17432576,6356992,6553600⟩
noncomputable def cert1597 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYTLLTLLYLLXYTLLTLLLTXLLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨25755648,25821184,17301504,17432576,6356992,6553600⟩
noncomputable def cert1598 : PieceCert := ⟨[1, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨25690112,25821184,17301504,17432576,6356992,6553600⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨25690112,25821184,17301504,17432576,6160384,6553600⟩
theorem cut1600 : split 'T' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨25690112,25821184,17432576,17563648,6160384,6553600⟩
noncomputable def cert1601 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok1601 : PieceCert.flat 12 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨25690112,25821184,17301504,17563648,6160384,6553600⟩
theorem cut1602 : split 'Y' box1602 = some (box1600, box1601) := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := RootGood.of_split cut1602 good1600 good1601

noncomputable def box1603 : Box := ⟨25821184,25952256,17301504,17563648,6160384,6553600⟩
noncomputable def cert1603 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  "YTXYTLLLYTLLLXYTXLLLLYLLTLXLL"⟩
theorem ok1603 : PieceCert.flat 12 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨25690112,25952256,17301504,17563648,6160384,6553600⟩
theorem cut1604 : split 'X' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨25690112,25952256,17301504,17563648,5767168,6553600⟩
theorem cut1605 : split 'T' box1605 = some (box1593, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1593 good1604

noncomputable def box1606 : Box := ⟨25690112,25821184,17563648,17825792,5767168,6160384⟩
noncomputable def cert1606 : PieceCert := ⟨[2, 3, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 3],
  "YTXYLLLXYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1606 : PieceCert.flat 12 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨25821184,25952256,17563648,17694720,5767168,6160384⟩
noncomputable def cert1607 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 2, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok1607 : PieceCert.flat 12 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨25821184,25952256,17694720,17825792,5767168,6160384⟩
noncomputable def cert1608 : PieceCert := ⟨[2, 3, 1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 2, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  "TXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok1608 : PieceCert.flat 12 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨25821184,25952256,17563648,17825792,5767168,6160384⟩
theorem cut1609 : split 'Y' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨25690112,25952256,17563648,17825792,5767168,6160384⟩
theorem cut1610 : split 'X' box1610 = some (box1606, box1609) := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := RootGood.of_split cut1610 good1606 good1609

noncomputable def box1611 : Box := ⟨25690112,25821184,17563648,17825792,6160384,6553600⟩
noncomputable def cert1611 : PieceCert := ⟨[2, 3, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 3],
  "YTLXLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨25821184,25952256,17563648,17825792,6160384,6553600⟩
noncomputable def cert1612 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3],
  "YTXLYLLXLLTXYTLLTLLLXYLLL"⟩
theorem ok1612 : PieceCert.flat 12 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨25690112,25952256,17563648,17825792,6160384,6553600⟩
theorem cut1613 : split 'X' box1613 = some (box1611, box1612) := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := RootGood.of_split cut1613 good1611 good1612

noncomputable def box1614 : Box := ⟨25690112,25952256,17563648,17825792,5767168,6553600⟩
theorem cut1614 : split 'T' box1614 = some (box1610, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1610 good1613

noncomputable def box1615 : Box := ⟨25690112,25952256,17301504,17825792,5767168,6553600⟩
theorem cut1615 : split 'Y' box1615 = some (box1605, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1605 good1614

noncomputable def box1616 : Box := ⟨25952256,26083328,17301504,17432576,5767168,6160384⟩
noncomputable def cert1616 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 5],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨25952256,26083328,17432576,17563648,5767168,6160384⟩
noncomputable def cert1617 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok1617 : PieceCert.flat 12 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨25952256,26083328,17301504,17563648,5767168,6160384⟩
theorem cut1618 : split 'Y' box1618 = some (box1616, box1617) := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := RootGood.of_split cut1618 good1616 good1617

noncomputable def box1619 : Box := ⟨26083328,26214400,17301504,17432576,5767168,6160384⟩
noncomputable def cert1619 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "TXYTLLTXLYLLLYTLLTLLXLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨26083328,26214400,17432576,17563648,5767168,6160384⟩
noncomputable def cert1620 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 3, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXYTLLTLLYTXLYLLLTLLXYTLLLYLL"⟩
theorem ok1620 : PieceCert.flat 12 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨26083328,26214400,17301504,17563648,5767168,6160384⟩
theorem cut1621 : split 'Y' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨25952256,26214400,17301504,17563648,5767168,6160384⟩
theorem cut1622 : split 'X' box1622 = some (box1618, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1618 good1621

noncomputable def box1623 : Box := ⟨25952256,26214400,17301504,17563648,6160384,6553600⟩
noncomputable def cert1623 : PieceCert := ⟨[2, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "XYTXYLLLLTXLYLLXLYLLYTLLTXYLLLL"⟩
theorem ok1623 : PieceCert.flat 12 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨25952256,26214400,17301504,17563648,5767168,6553600⟩
theorem cut1624 : split 'T' box1624 = some (box1622, box1623) := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := RootGood.of_split cut1624 good1622 good1623

noncomputable def box1625 : Box := ⟨25952256,26083328,17563648,17694720,5767168,6160384⟩
noncomputable def cert1625 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYLTLLXYLLL"⟩
theorem ok1625 : PieceCert.flat 12 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨25952256,26083328,17694720,17825792,5767168,6160384⟩
noncomputable def cert1626 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok1626 : PieceCert.flat 12 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨25952256,26083328,17563648,17825792,5767168,6160384⟩
theorem cut1627 : split 'Y' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨26083328,26214400,17563648,17825792,5767168,6160384⟩
noncomputable def cert1628 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "YTXYLLYTLLLXLLTXYTLLLLXLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨25952256,26214400,17563648,17825792,5767168,6160384⟩
theorem cut1629 : split 'X' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨25952256,26214400,17563648,17825792,6160384,6553600⟩
noncomputable def cert1630 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok1630 : PieceCert.flat 12 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨25952256,26214400,17563648,17825792,5767168,6553600⟩
theorem cut1631 : split 'T' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨25952256,26214400,17301504,17825792,5767168,6553600⟩
theorem cut1632 : split 'Y' box1632 = some (box1624, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1624 good1631

noncomputable def box1633 : Box := ⟨25690112,26214400,17301504,17825792,5767168,6553600⟩
theorem cut1633 : split 'X' box1633 = some (box1615, box1632) := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := RootGood.of_split cut1633 good1615 good1632

noncomputable def box1634 : Box := ⟨25690112,25821184,17301504,17432576,6553600,6750208⟩
noncomputable def cert1634 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLXLLL"⟩
theorem ok1634 : PieceCert.flat 12 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨25690112,25821184,17301504,17432576,6750208,6946816⟩
noncomputable def cert1635 : PieceCert := ⟨[2, 0, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 2],
  "XYTXYLLLXLLTLLYTLLTLXLL"⟩
theorem ok1635 : PieceCert.flat 12 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨25690112,25821184,17301504,17432576,6553600,6946816⟩
theorem cut1636 : split 'T' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨25690112,25821184,17432576,17563648,6553600,6946816⟩
noncomputable def cert1637 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 3],
  "TXLYLLL"⟩
theorem ok1637 : PieceCert.flat 12 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨25690112,25821184,17301504,17563648,6553600,6946816⟩
theorem cut1638 : split 'Y' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨25821184,25952256,17301504,17563648,6553600,6946816⟩
noncomputable def cert1639 : PieceCert := ⟨[2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "YTXYLLLXYLTLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1639 : PieceCert.flat 12 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨25690112,25952256,17301504,17563648,6553600,6946816⟩
theorem cut1640 : split 'X' box1640 = some (box1638, box1639) := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := RootGood.of_split cut1640 good1638 good1639

noncomputable def box1641 : Box := ⟨25690112,25821184,17301504,17432576,6946816,7340032⟩
noncomputable def cert1641 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 4, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 3],
  "TXYTXLLLTLLYLTLLXYLTLLL"⟩
theorem ok1641 : PieceCert.flat 12 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨25690112,25821184,17432576,17563648,6946816,7340032⟩
noncomputable def cert1642 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 2, 0, 0, 1, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 3],
  "TLXLYTLLL"⟩
theorem ok1642 : PieceCert.flat 12 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨25690112,25821184,17301504,17563648,6946816,7340032⟩
theorem cut1643 : split 'Y' box1643 = some (box1641, box1642) := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := RootGood.of_split cut1643 good1641 good1642

noncomputable def box1644 : Box := ⟨25821184,25952256,17301504,17563648,6946816,7340032⟩
noncomputable def cert1644 : PieceCert := ⟨[3, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 0],
  [1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 3],
  "YTLLTXYTLLLYLLXYLLL"⟩
theorem ok1644 : PieceCert.flat 12 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨25690112,25952256,17301504,17563648,6946816,7340032⟩
theorem cut1645 : split 'X' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨25690112,25952256,17301504,17563648,6553600,7340032⟩
theorem cut1646 : split 'T' box1646 = some (box1640, box1645) := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := RootGood.of_split cut1646 good1640 good1645

noncomputable def box1647 : Box := ⟨25690112,25821184,17563648,17825792,6553600,6946816⟩
noncomputable def cert1647 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 2, 2, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1647 : PieceCert.flat 12 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨25821184,25952256,17563648,17825792,6553600,6946816⟩
noncomputable def cert1648 : PieceCert := ⟨[2, 0, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 2, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 3],
  "YTXLYLLXYLLYLLTXYLLLL"⟩
theorem ok1648 : PieceCert.flat 12 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨25690112,25952256,17563648,17825792,6553600,6946816⟩
theorem cut1649 : split 'X' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨25690112,25821184,17563648,17825792,6946816,7340032⟩
noncomputable def cert1650 : PieceCert := ⟨[3, 2, 1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 2, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok1650 : PieceCert.flat 12 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨25821184,25952256,17563648,17825792,6946816,7340032⟩
noncomputable def cert1651 : PieceCert := ⟨[3, 4, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 2, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok1651 : PieceCert.flat 12 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨25690112,25952256,17563648,17825792,6946816,7340032⟩
theorem cut1652 : split 'X' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨25690112,25952256,17563648,17825792,6553600,7340032⟩
theorem cut1653 : split 'T' box1653 = some (box1649, box1652) := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := RootGood.of_split cut1653 good1649 good1652

noncomputable def box1654 : Box := ⟨25690112,25952256,17301504,17825792,6553600,7340032⟩
theorem cut1654 : split 'Y' box1654 = some (box1646, box1653) := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := RootGood.of_split cut1654 good1646 good1653

noncomputable def box1655 : Box := ⟨25952256,26214400,17301504,17563648,6553600,7340032⟩
noncomputable def cert1655 : PieceCert := ⟨[2, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "TXYLTXYLLLLYLLXYLTLLL"⟩
theorem ok1655 : PieceCert.flat 12 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨25952256,26214400,17563648,17825792,6553600,6946816⟩
noncomputable def cert1656 : PieceCert := ⟨[3, 2, 1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLLLXLYLLLYTXLLLL"⟩
theorem ok1656 : PieceCert.flat 12 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨25952256,26214400,17563648,17825792,6946816,7340032⟩
noncomputable def cert1657 : PieceCert := ⟨[3, 4, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok1657 : PieceCert.flat 12 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨25952256,26214400,17563648,17825792,6553600,7340032⟩
theorem cut1658 : split 'T' box1658 = some (box1656, box1657) := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := RootGood.of_split cut1658 good1656 good1657

noncomputable def box1659 : Box := ⟨25952256,26214400,17301504,17825792,6553600,7340032⟩
theorem cut1659 : split 'Y' box1659 = some (box1655, box1658) := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := RootGood.of_split cut1659 good1655 good1658

noncomputable def box1660 : Box := ⟨25690112,26214400,17301504,17825792,6553600,7340032⟩
theorem cut1660 : split 'X' box1660 = some (box1654, box1659) := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := RootGood.of_split cut1660 good1654 good1659

noncomputable def box1661 : Box := ⟨25690112,26214400,17301504,17825792,5767168,7340032⟩
theorem cut1661 : split 'T' box1661 = some (box1633, box1660) := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := RootGood.of_split cut1661 good1633 good1660

end SqPack.T2.Roots12.R_49_33_4

namespace SqPack.T2.Roots12.R_21_7_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 13, 8, 8, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 7, 1]
noncomputable def vGaps : List ℕ := [6, 11, 9, 22, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 10, 9, 0, 8, 0, 0, 0, 8, 0, 9, 0, 8, 0, 0, 8]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (3670016, [(14680064, 15204352, 12015480)]), (4194304, [(12058624, 12582912, 30080)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(11010048, 11534336, 5450)])]
noncomputable def vs : Lines := [(7864320, [(4194304, 4718592, 19958030)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (10485760, [(1048576, 1572864, 2703650)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 7 15 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 14 2 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,3670016,4194304,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11272192,3670016,3932160,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11010048,11141120,3670016,3932160,5373952,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLXLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11141120,11272192,3670016,3801088,5373952,5570560⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11141120,11206656,3670016,3801088,5570560,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11206656,11272192,3670016,3801088,5570560,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11141120,11272192,3670016,3801088,5570560,5767168⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨11141120,11272192,3670016,3801088,5373952,5767168⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨11141120,11272192,3801088,3932160,5373952,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11141120,11272192,3670016,3932160,5373952,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨11010048,11272192,3670016,3932160,5373952,5767168⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨11010048,11272192,3670016,3932160,4980736,5767168⟩
theorem cut11 : split 'T' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨11010048,11272192,3932160,4194304,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 1, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11010048,11272192,3670016,4194304,4980736,5767168⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨11272192,11534336,3670016,3932160,4980736,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11272192,11403264,3670016,3801088,5373952,5570560⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨11272192,11337728,3670016,3801088,5570560,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11337728,11403264,3670016,3801088,5570560,5767168⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXLYTLLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11272192,11403264,3670016,3801088,5570560,5767168⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨11272192,11403264,3670016,3801088,5373952,5767168⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨11272192,11403264,3801088,3932160,5373952,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[6, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨11272192,11403264,3670016,3932160,5373952,5767168⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨11403264,11534336,3670016,3932160,5373952,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨11272192,11534336,3670016,3932160,5373952,5767168⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨11272192,11534336,3670016,3932160,4980736,5767168⟩
theorem cut24 : split 'T' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨11272192,11534336,3932160,4194304,4980736,5767168⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨11272192,11534336,3670016,4194304,4980736,5767168⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨11010048,11534336,3670016,4194304,4980736,5767168⟩
theorem cut27 : split 'X' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨11010048,11534336,3670016,4194304,4194304,5767168⟩
theorem cut28 : split 'T' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨11010048,11141120,3670016,3932160,5767168,6160384⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨11141120,11272192,3670016,3801088,5767168,6160384⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨11141120,11272192,3801088,3932160,5767168,6160384⟩
noncomputable def cert31 : PieceCert := ⟨[6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11141120,11272192,3670016,3932160,5767168,6160384⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨11010048,11272192,3670016,3932160,5767168,6160384⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨11010048,11272192,3670016,3932160,6160384,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨11010048,11272192,3670016,3932160,5767168,6553600⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨11010048,11272192,3932160,4194304,5767168,6553600⟩
noncomputable def cert36 : PieceCert := ⟨[8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨11010048,11272192,3670016,4194304,5767168,6553600⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨11272192,11403264,3670016,3801088,5767168,6160384⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨11272192,11403264,3801088,3932160,5767168,6160384⟩
noncomputable def cert39 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨11272192,11403264,3670016,3932160,5767168,6160384⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨11403264,11534336,3670016,3932160,5767168,6160384⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLYTXLLXLLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11272192,11534336,3670016,3932160,5767168,6160384⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨11272192,11534336,3670016,3932160,6160384,6553600⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLYTLLLXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11272192,11534336,3670016,3932160,5767168,6553600⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨11272192,11534336,3932160,4194304,5767168,6553600⟩
noncomputable def cert45 : PieceCert := ⟨[7, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11272192,11534336,3670016,4194304,5767168,6553600⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨11010048,11534336,3670016,4194304,5767168,6553600⟩
theorem cut47 : split 'X' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨11010048,11272192,3670016,4194304,6553600,7340032⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYLLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨11272192,11534336,3670016,4194304,6553600,7340032⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTXLLXLLLXLYTLLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨11010048,11534336,3670016,4194304,6553600,7340032⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨11010048,11534336,3670016,4194304,5767168,7340032⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨11010048,11534336,3670016,4194304,4194304,7340032⟩
theorem cut52 : split 'T' box52 = some (box28, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good28 good51

theorem top : box52 = rootBox 21 7 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 7 4194304 7340032) := top ▸ good52

#print axioms good

end SqPack.T2.Roots12.R_21_7_4

namespace SqPack.T2.Roots12.R_43_39_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 0, 0, 7, 0, 3, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2]
noncomputable def hs : Lines := [(17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)])]
noncomputable def vs : Lines := [(19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 34 12 37 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 12 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,20447232,20971520,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22806528,23068672,20447232,20971520,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,23068672,20447232,20971520,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22544384,22806528,20447232,20971520,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22806528,23068672,20447232,20971520,1310720,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXLLXLYTLLTLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22544384,23068672,20447232,20971520,1310720,2097152⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨22544384,23068672,20447232,20971520,524288,2097152⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 43 39 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 39 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_43_39_2
