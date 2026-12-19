import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_34_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box421 : Box := ⟨18087936,18153472,28311552,28442624,524288,720896⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18153472,18219008,28311552,28377088,524288,720896⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLXLLTXLLXLLXYTLXLLTLLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨18153472,18219008,28377088,28442624,524288,622592⟩
noncomputable def cert423 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XLYTXLLXYLLLTXLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18153472,18219008,28377088,28442624,622592,720896⟩
noncomputable def cert424 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLXLLYLTLXLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨18153472,18219008,28377088,28442624,524288,720896⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨18153472,18219008,28311552,28442624,524288,720896⟩
theorem cut426 : split 'Y' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨18087936,18219008,28311552,28442624,524288,720896⟩
theorem cut427 : split 'X' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨18087936,18153472,28311552,28442624,720896,917504⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18153472,18219008,28311552,28377088,720896,917504⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 7],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨18153472,18219008,28377088,28442624,720896,917504⟩
noncomputable def cert430 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨18153472,18219008,28311552,28442624,720896,917504⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨18087936,18219008,28311552,28442624,720896,917504⟩
theorem cut432 : split 'X' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨18087936,18219008,28311552,28442624,524288,917504⟩
theorem cut433 : split 'T' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨18087936,18153472,28442624,28573696,524288,720896⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18153472,18219008,28442624,28508160,524288,622592⟩
noncomputable def cert435 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18153472,18219008,28442624,28508160,622592,720896⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLLXLLTXLLLYTLXLLTLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨18153472,18219008,28442624,28508160,524288,720896⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨18153472,18219008,28508160,28573696,524288,622592⟩
noncomputable def cert438 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTLLYTXLLLTXYLTLLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨18153472,18219008,28508160,28573696,622592,720896⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨18153472,18219008,28508160,28573696,524288,720896⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨18153472,18219008,28442624,28573696,524288,720896⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨18087936,18219008,28442624,28573696,524288,720896⟩
theorem cut442 : split 'X' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨18087936,18153472,28442624,28508160,720896,917504⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨18087936,18153472,28508160,28573696,720896,819200⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XLYTXLLLTXLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18087936,18120704,28508160,28573696,819200,917504⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTXLLXYLTLLYLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18120704,18153472,28508160,28573696,819200,917504⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨18087936,18153472,28508160,28573696,819200,917504⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨18087936,18153472,28508160,28573696,720896,917504⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨18087936,18153472,28442624,28573696,720896,917504⟩
theorem cut449 : split 'Y' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨18153472,18219008,28442624,28508160,720896,917504⟩
noncomputable def cert450 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨18153472,18219008,28508160,28573696,720896,819200⟩
noncomputable def cert451 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XLYLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨18153472,18186240,28508160,28573696,819200,917504⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLLXYLTLLYLTLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨18186240,18219008,28508160,28573696,819200,917504⟩
noncomputable def cert453 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYLTLLXYLTLXLLYLTLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨18153472,18219008,28508160,28573696,819200,917504⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨18153472,18219008,28508160,28573696,720896,917504⟩
theorem cut455 : split 'T' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨18153472,18219008,28442624,28573696,720896,917504⟩
theorem cut456 : split 'Y' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨18087936,18219008,28442624,28573696,720896,917504⟩
theorem cut457 : split 'X' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨18087936,18219008,28442624,28573696,524288,917504⟩
theorem cut458 : split 'T' box458 = some (box442, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good442 good457

noncomputable def box459 : Box := ⟨18087936,18219008,28311552,28573696,524288,917504⟩
theorem cut459 : split 'Y' box459 = some (box433, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good433 good458

noncomputable def box460 : Box := ⟨18219008,18284544,28311552,28377088,524288,622592⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 7],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXLLTXLLLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18219008,18284544,28311552,28377088,622592,720896⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYTXLLXLLTLXLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨18219008,18284544,28311552,28377088,524288,720896⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨18219008,18251776,28377088,28442624,524288,622592⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨18251776,18284544,28377088,28442624,524288,622592⟩
noncomputable def cert464 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨18219008,18284544,28377088,28442624,524288,622592⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨18219008,18284544,28377088,28442624,622592,720896⟩
noncomputable def cert466 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨18219008,18284544,28377088,28442624,524288,720896⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨18219008,18284544,28311552,28442624,524288,720896⟩
theorem cut468 : split 'Y' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨18284544,18350080,28311552,28377088,524288,622592⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 7],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨18284544,18350080,28311552,28377088,622592,720896⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 7],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨18284544,18350080,28311552,28377088,524288,720896⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨18284544,18317312,28377088,28442624,524288,622592⟩
noncomputable def cert472 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨18317312,18350080,28377088,28442624,524288,622592⟩
noncomputable def cert473 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨18284544,18350080,28377088,28442624,524288,622592⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨18284544,18350080,28377088,28442624,622592,720896⟩
noncomputable def cert475 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLLXLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨18284544,18350080,28377088,28442624,524288,720896⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨18284544,18350080,28311552,28442624,524288,720896⟩
theorem cut477 : split 'Y' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨18219008,18350080,28311552,28442624,524288,720896⟩
theorem cut478 : split 'X' box478 = some (box468, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good468 good477

noncomputable def box479 : Box := ⟨18219008,18284544,28311552,28377088,720896,917504⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨18219008,18284544,28377088,28442624,720896,917504⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLXLLTLLLXYLTLLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨18219008,18284544,28311552,28442624,720896,917504⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨18284544,18350080,28311552,28442624,720896,917504⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXLYTXLLLTLLXLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨18219008,18350080,28311552,28442624,720896,917504⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨18219008,18350080,28311552,28442624,524288,917504⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨18219008,18251776,28442624,28508160,524288,622592⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨18251776,18284544,28442624,28508160,524288,622592⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXYTLLTLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨18219008,18284544,28442624,28508160,524288,622592⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨18219008,18284544,28442624,28508160,622592,720896⟩
noncomputable def cert488 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨18219008,18284544,28442624,28508160,524288,720896⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨18219008,18284544,28508160,28573696,524288,622592⟩
noncomputable def cert490 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18219008,18284544,28508160,28573696,622592,720896⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18219008,18284544,28508160,28573696,524288,720896⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨18219008,18284544,28442624,28573696,524288,720896⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨18284544,18317312,28442624,28508160,524288,622592⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLLXLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18317312,18350080,28442624,28508160,524288,622592⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 7],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18284544,18350080,28442624,28508160,524288,622592⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨18284544,18350080,28442624,28508160,622592,720896⟩
noncomputable def cert497 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTXLLLTXLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨18284544,18350080,28442624,28508160,524288,720896⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨18284544,18317312,28508160,28573696,524288,622592⟩
noncomputable def cert499 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨18317312,18350080,28508160,28573696,524288,622592⟩
noncomputable def cert500 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18284544,18350080,28508160,28573696,524288,622592⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨18284544,18350080,28508160,28573696,622592,720896⟩
noncomputable def cert502 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨18284544,18350080,28508160,28573696,524288,720896⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨18284544,18350080,28442624,28573696,524288,720896⟩
theorem cut504 : split 'Y' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨18219008,18350080,28442624,28573696,524288,720896⟩
theorem cut505 : split 'X' box505 = some (box493, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good493 good504

noncomputable def box506 : Box := ⟨18219008,18284544,28442624,28508160,720896,917504⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨18219008,18284544,28508160,28573696,720896,819200⟩
noncomputable def cert507 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLXLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨18219008,18251776,28508160,28573696,819200,917504⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨18251776,18284544,28508160,28573696,819200,917504⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTXLLLTXYLLLXYLTLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨18219008,18284544,28508160,28573696,819200,917504⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨18219008,18284544,28508160,28573696,720896,917504⟩
theorem cut511 : split 'T' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨18219008,18284544,28442624,28573696,720896,917504⟩
theorem cut512 : split 'Y' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨18284544,18350080,28442624,28573696,720896,917504⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXLLXYLTLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨18219008,18350080,28442624,28573696,720896,917504⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨18219008,18350080,28442624,28573696,524288,917504⟩
theorem cut515 : split 'T' box515 = some (box505, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good505 good514

noncomputable def box516 : Box := ⟨18219008,18350080,28311552,28573696,524288,917504⟩
theorem cut516 : split 'Y' box516 = some (box484, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good484 good515

noncomputable def box517 : Box := ⟨18087936,18350080,28311552,28573696,524288,917504⟩
theorem cut517 : split 'X' box517 = some (box459, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good459 good516

noncomputable def box518 : Box := ⟨18087936,18153472,28311552,28442624,917504,1114112⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLLLTXYTLLTLLLXLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨18153472,18219008,28311552,28442624,917504,1114112⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLLLTXLYLLXLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨18087936,18219008,28311552,28442624,917504,1114112⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨18087936,18153472,28311552,28442624,1114112,1310720⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨18153472,18219008,28311552,28442624,1114112,1310720⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 7],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLLLTXLLXYLTLLYLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18087936,18219008,28311552,28442624,1114112,1310720⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18087936,18219008,28311552,28442624,917504,1310720⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨18087936,18153472,28442624,28508160,917504,1015808⟩
noncomputable def cert525 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTLLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18087936,18153472,28442624,28508160,1015808,1114112⟩
noncomputable def cert526 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨18087936,18153472,28442624,28508160,917504,1114112⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨18087936,18120704,28508160,28540928,917504,1015808⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLLXYLTLXLLYLTLXLYLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨18087936,18104320,28540928,28557312,917504,966656⟩
noncomputable def cert529 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TLXYLTLLYLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨18087936,18104320,28557312,28573696,917504,966656⟩
noncomputable def cert530 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨18087936,18104320,28540928,28573696,917504,966656⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨18104320,18120704,28540928,28573696,917504,966656⟩
noncomputable def cert532 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTXYLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨18087936,18120704,28540928,28573696,917504,966656⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨18087936,18104320,28540928,28557312,966656,1015808⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18087936,18104320,28557312,28573696,966656,1015808⟩
noncomputable def cert535 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18087936,18104320,28540928,28573696,966656,1015808⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨18104320,18120704,28540928,28557312,966656,1015808⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨18104320,18120704,28557312,28573696,966656,1015808⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨18104320,18120704,28540928,28573696,966656,1015808⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨18087936,18120704,28540928,28573696,966656,1015808⟩
theorem cut540 : split 'X' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨18087936,18120704,28540928,28573696,917504,1015808⟩
theorem cut541 : split 'T' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨18087936,18120704,28508160,28573696,917504,1015808⟩
theorem cut542 : split 'Y' box542 = some (box528, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good528 good541

noncomputable def box543 : Box := ⟨18120704,18153472,28508160,28540928,917504,1015808⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18120704,18137088,28540928,28573696,917504,966656⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXLLTXYLLYLLXYTLLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18137088,18153472,28540928,28573696,917504,966656⟩
noncomputable def cert545 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨18120704,18153472,28540928,28573696,917504,966656⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨18120704,18137088,28540928,28557312,966656,1015808⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨18120704,18137088,28557312,28573696,966656,1015808⟩
noncomputable def cert548 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨18120704,18137088,28540928,28573696,966656,1015808⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨18137088,18153472,28540928,28573696,966656,1015808⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLLLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨18120704,18153472,28540928,28573696,966656,1015808⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨18120704,18153472,28540928,28573696,917504,1015808⟩
theorem cut552 : split 'T' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨18120704,18153472,28508160,28573696,917504,1015808⟩
theorem cut553 : split 'Y' box553 = some (box543, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good543 good552

noncomputable def box554 : Box := ⟨18087936,18153472,28508160,28573696,917504,1015808⟩
theorem cut554 : split 'X' box554 = some (box542, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good542 good553

noncomputable def box555 : Box := ⟨18087936,18104320,28508160,28524544,1015808,1064960⟩
noncomputable def cert555 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18087936,18104320,28524544,28540928,1015808,1064960⟩
noncomputable def cert556 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYTLLTLLYTLXLYLLTLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨18087936,18104320,28508160,28540928,1015808,1064960⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨18104320,18120704,28508160,28524544,1015808,1064960⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYLTLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18104320,18120704,28524544,28540928,1015808,1040384⟩
noncomputable def cert559 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨18104320,18120704,28524544,28540928,1040384,1064960⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXYLLYLLTXLLLYTLLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨18104320,18120704,28524544,28540928,1015808,1064960⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨18104320,18120704,28508160,28540928,1015808,1064960⟩
theorem cut562 : split 'Y' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨18087936,18120704,28508160,28540928,1015808,1064960⟩
theorem cut563 : split 'X' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨18087936,18104320,28508160,28524544,1064960,1114112⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨18087936,18104320,28524544,28540928,1064960,1114112⟩
noncomputable def cert565 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨18087936,18104320,28508160,28540928,1064960,1114112⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨18104320,18120704,28508160,28524544,1064960,1114112⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨18104320,18120704,28524544,28540928,1064960,1114112⟩
noncomputable def cert568 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18104320,18120704,28508160,28540928,1064960,1114112⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨18087936,18120704,28508160,28540928,1064960,1114112⟩
theorem cut570 : split 'X' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨18087936,18120704,28508160,28540928,1015808,1114112⟩
theorem cut571 : split 'T' box571 = some (box563, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good563 good570

noncomputable def box572 : Box := ⟨18087936,18104320,28540928,28557312,1015808,1064960⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨18087936,18104320,28557312,28573696,1015808,1064960⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨18087936,18104320,28540928,28573696,1015808,1064960⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨18104320,18120704,28540928,28557312,1015808,1040384⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨18104320,18120704,28540928,28557312,1040384,1064960⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨18104320,18120704,28540928,28557312,1015808,1064960⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨18104320,18120704,28557312,28573696,1015808,1064960⟩
noncomputable def cert578 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨18104320,18120704,28540928,28573696,1015808,1064960⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨18087936,18120704,28540928,28573696,1015808,1064960⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨18087936,18104320,28540928,28557312,1064960,1114112⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨18087936,18104320,28557312,28573696,1064960,1114112⟩
noncomputable def cert582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨18087936,18104320,28540928,28573696,1064960,1114112⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨18104320,18120704,28540928,28557312,1064960,1114112⟩
noncomputable def cert584 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨18104320,18120704,28557312,28573696,1064960,1114112⟩
noncomputable def cert585 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨18104320,18120704,28540928,28573696,1064960,1114112⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨18087936,18120704,28540928,28573696,1064960,1114112⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨18087936,18120704,28540928,28573696,1015808,1114112⟩
theorem cut588 : split 'T' box588 = some (box580, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good580 good587

noncomputable def box589 : Box := ⟨18087936,18120704,28508160,28573696,1015808,1114112⟩
theorem cut589 : split 'Y' box589 = some (box571, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good571 good588

noncomputable def box590 : Box := ⟨18120704,18137088,28508160,28540928,1015808,1064960⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨18137088,18153472,28508160,28540928,1015808,1064960⟩
noncomputable def cert591 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLLXYLLYLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨18120704,18153472,28508160,28540928,1015808,1064960⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨18120704,18137088,28508160,28524544,1064960,1114112⟩
noncomputable def cert593 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨18120704,18137088,28524544,28540928,1064960,1114112⟩
noncomputable def cert594 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨18120704,18137088,28508160,28540928,1064960,1114112⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨18137088,18153472,28508160,28540928,1064960,1114112⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLYLLTXYTLLLLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨18120704,18153472,28508160,28540928,1064960,1114112⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨18120704,18153472,28508160,28540928,1015808,1114112⟩
theorem cut598 : split 'T' box598 = some (box592, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good592 good597

noncomputable def box599 : Box := ⟨18120704,18137088,28540928,28557312,1015808,1064960⟩
noncomputable def cert599 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨18120704,18137088,28557312,28573696,1015808,1064960⟩
noncomputable def cert600 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYTLLLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨18120704,18137088,28540928,28573696,1015808,1064960⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨18137088,18153472,28540928,28573696,1015808,1064960⟩
noncomputable def cert602 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXLLXYTLLLLTXLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18120704,18153472,28540928,28573696,1015808,1064960⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨18120704,18153472,28540928,28573696,1064960,1114112⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLLTLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨18120704,18153472,28540928,28573696,1015808,1114112⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨18120704,18153472,28508160,28573696,1015808,1114112⟩
theorem cut606 : split 'Y' box606 = some (box598, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good598 good605

noncomputable def box607 : Box := ⟨18087936,18153472,28508160,28573696,1015808,1114112⟩
theorem cut607 : split 'X' box607 = some (box589, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good589 good606

noncomputable def box608 : Box := ⟨18087936,18153472,28508160,28573696,917504,1114112⟩
theorem cut608 : split 'T' box608 = some (box554, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good554 good607

noncomputable def box609 : Box := ⟨18087936,18153472,28442624,28573696,917504,1114112⟩
theorem cut609 : split 'Y' box609 = some (box527, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good527 good608

noncomputable def box610 : Box := ⟨18153472,18219008,28442624,28508160,917504,1114112⟩
noncomputable def cert610 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTLLTLLXYLTLXLLYLTLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨18153472,18186240,28508160,28540928,917504,1015808⟩
noncomputable def cert611 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨18153472,18169856,28540928,28573696,917504,966656⟩
noncomputable def cert612 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨18169856,18186240,28540928,28573696,917504,966656⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨18153472,18186240,28540928,28573696,917504,966656⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨18153472,18186240,28540928,28573696,966656,1015808⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTXLYLTLLXLYLLTLXLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨18153472,18186240,28540928,28573696,917504,1015808⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨18153472,18186240,28508160,28573696,917504,1015808⟩
theorem cut617 : split 'Y' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨18186240,18219008,28508160,28540928,917504,1015808⟩
noncomputable def cert618 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨18186240,18219008,28540928,28573696,917504,966656⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18186240,18219008,28540928,28573696,966656,1015808⟩
noncomputable def cert620 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨18186240,18219008,28540928,28573696,917504,1015808⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨18186240,18219008,28508160,28573696,917504,1015808⟩
theorem cut622 : split 'Y' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨18153472,18219008,28508160,28573696,917504,1015808⟩
theorem cut623 : split 'X' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨18153472,18186240,28508160,28540928,1015808,1064960⟩
noncomputable def cert624 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYTLLTXLLXYLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨18153472,18186240,28508160,28540928,1064960,1114112⟩
noncomputable def cert625 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLTLLTLXLLYTLXLLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨18153472,18186240,28508160,28540928,1015808,1114112⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨18153472,18186240,28540928,28573696,1015808,1064960⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYLLYTXLLLTLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨18153472,18186240,28540928,28573696,1064960,1114112⟩
noncomputable def cert628 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18153472,18186240,28540928,28573696,1015808,1114112⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨18153472,18186240,28508160,28573696,1015808,1114112⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨18186240,18219008,28508160,28540928,1015808,1114112⟩
noncomputable def cert631 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYLTLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨18186240,18219008,28540928,28573696,1015808,1114112⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLLYLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨18186240,18219008,28508160,28573696,1015808,1114112⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨18153472,18219008,28508160,28573696,1015808,1114112⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨18153472,18219008,28508160,28573696,917504,1114112⟩
theorem cut635 : split 'T' box635 = some (box623, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good623 good634

noncomputable def box636 : Box := ⟨18153472,18219008,28442624,28573696,917504,1114112⟩
theorem cut636 : split 'Y' box636 = some (box610, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good610 good635

noncomputable def box637 : Box := ⟨18087936,18219008,28442624,28573696,917504,1114112⟩
theorem cut637 : split 'X' box637 = some (box609, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good609 good636

noncomputable def box638 : Box := ⟨18087936,18120704,28442624,28475392,1114112,1212416⟩
noncomputable def cert638 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨18087936,18104320,28475392,28508160,1114112,1163264⟩
noncomputable def cert639 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨18104320,18120704,28475392,28508160,1114112,1163264⟩
noncomputable def cert640 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLXYLTLLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨18087936,18120704,28475392,28508160,1114112,1163264⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨18087936,18120704,28475392,28508160,1163264,1212416⟩
noncomputable def cert642 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYTLLTLLYLLLYTLLTXYLLYLLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨18087936,18120704,28475392,28508160,1114112,1212416⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨18087936,18120704,28442624,28508160,1114112,1212416⟩
theorem cut644 : split 'Y' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨18120704,18153472,28442624,28475392,1114112,1212416⟩
noncomputable def cert645 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨18120704,18153472,28475392,28508160,1114112,1163264⟩
noncomputable def cert646 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨18120704,18137088,28475392,28508160,1163264,1212416⟩
noncomputable def cert647 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨18137088,18153472,28475392,28508160,1163264,1212416⟩
noncomputable def cert648 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYLTLLTXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨18120704,18153472,28475392,28508160,1163264,1212416⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨18120704,18153472,28475392,28508160,1114112,1212416⟩
theorem cut650 : split 'T' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨18120704,18153472,28442624,28508160,1114112,1212416⟩
theorem cut651 : split 'Y' box651 = some (box645, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good645 good650

noncomputable def box652 : Box := ⟨18087936,18153472,28442624,28508160,1114112,1212416⟩
theorem cut652 : split 'X' box652 = some (box644, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good644 good651

noncomputable def box653 : Box := ⟨18087936,18120704,28442624,28475392,1212416,1310720⟩
noncomputable def cert653 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXYLTLXYLLLYLTLXYLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨18087936,18120704,28475392,28508160,1212416,1261568⟩
noncomputable def cert654 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨18087936,18120704,28475392,28508160,1261568,1310720⟩
noncomputable def cert655 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18087936,18120704,28475392,28508160,1212416,1310720⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨18087936,18120704,28442624,28508160,1212416,1310720⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨18120704,18153472,28442624,28475392,1212416,1310720⟩
noncomputable def cert658 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLXYLTLXYLLYLLYLTLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨18120704,18137088,28475392,28508160,1212416,1261568⟩
noncomputable def cert659 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLLTLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨18137088,18153472,28475392,28508160,1212416,1261568⟩
noncomputable def cert660 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYTLLLLTXLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨18120704,18153472,28475392,28508160,1212416,1261568⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨18120704,18153472,28475392,28508160,1261568,1310720⟩
noncomputable def cert662 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨18120704,18153472,28475392,28508160,1212416,1310720⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨18120704,18153472,28442624,28508160,1212416,1310720⟩
theorem cut664 : split 'Y' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨18087936,18153472,28442624,28508160,1212416,1310720⟩
theorem cut665 : split 'X' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨18087936,18153472,28442624,28508160,1114112,1310720⟩
theorem cut666 : split 'T' box666 = some (box652, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good652 good665

noncomputable def box667 : Box := ⟨18087936,18104320,28508160,28524544,1114112,1138688⟩
noncomputable def cert667 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18087936,18104320,28508160,28524544,1138688,1163264⟩
noncomputable def cert668 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨18087936,18104320,28508160,28524544,1114112,1163264⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨18087936,18104320,28524544,28540928,1114112,1163264⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨18087936,18104320,28508160,28540928,1114112,1163264⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨18104320,18120704,28508160,28540928,1114112,1163264⟩
noncomputable def cert672 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLTLLYTLLLLTLXYLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨18087936,18120704,28508160,28540928,1114112,1163264⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨18087936,18120704,28508160,28540928,1163264,1212416⟩
noncomputable def cert674 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨18087936,18120704,28508160,28540928,1114112,1212416⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨18087936,18104320,28540928,28557312,1114112,1163264⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨18087936,18104320,28557312,28573696,1114112,1163264⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨18087936,18104320,28540928,28573696,1114112,1163264⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨18104320,18120704,28540928,28573696,1114112,1163264⟩
noncomputable def cert679 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 5, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨18087936,18120704,28540928,28573696,1114112,1163264⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨18087936,18104320,28540928,28573696,1163264,1212416⟩
noncomputable def cert681 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨18104320,18120704,28540928,28573696,1163264,1212416⟩
noncomputable def cert682 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLLYLTLLTXLYTLLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨18087936,18120704,28540928,28573696,1163264,1212416⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨18087936,18120704,28540928,28573696,1114112,1212416⟩
theorem cut684 : split 'T' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨18087936,18120704,28508160,28573696,1114112,1212416⟩
theorem cut685 : split 'Y' box685 = some (box675, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good675 good684

noncomputable def box686 : Box := ⟨18120704,18137088,28508160,28540928,1114112,1163264⟩
noncomputable def cert686 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLTLLXLLTXLLXYLTLLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨18137088,18153472,28508160,28540928,1114112,1163264⟩
noncomputable def cert687 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨18120704,18153472,28508160,28540928,1114112,1163264⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨18120704,18137088,28508160,28540928,1163264,1212416⟩
noncomputable def cert689 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨18137088,18153472,28508160,28524544,1163264,1212416⟩
noncomputable def cert690 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨18137088,18153472,28524544,28540928,1163264,1212416⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨18137088,18153472,28508160,28540928,1163264,1212416⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨18120704,18153472,28508160,28540928,1163264,1212416⟩
theorem cut693 : split 'X' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨18120704,18153472,28508160,28540928,1114112,1212416⟩
theorem cut694 : split 'T' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨18120704,18137088,28540928,28573696,1114112,1163264⟩
noncomputable def cert695 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXLLLTXYTLLTLXLLLXYLTLLYLTLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨18137088,18153472,28540928,28557312,1114112,1163264⟩
noncomputable def cert696 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨18137088,18153472,28557312,28573696,1114112,1163264⟩
noncomputable def cert697 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXLLXYLTLLYTLLTLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨18137088,18153472,28540928,28573696,1114112,1163264⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨18120704,18153472,28540928,28573696,1114112,1163264⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨18120704,18137088,28540928,28573696,1163264,1212416⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨18137088,18153472,28540928,28557312,1163264,1212416⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨18137088,18153472,28557312,28573696,1163264,1212416⟩
noncomputable def cert702 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨18137088,18153472,28540928,28573696,1163264,1212416⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨18120704,18153472,28540928,28573696,1163264,1212416⟩
theorem cut704 : split 'X' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨18120704,18153472,28540928,28573696,1114112,1212416⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨18120704,18153472,28508160,28573696,1114112,1212416⟩
theorem cut706 : split 'Y' box706 = some (box694, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good694 good705

noncomputable def box707 : Box := ⟨18087936,18153472,28508160,28573696,1114112,1212416⟩
theorem cut707 : split 'X' box707 = some (box685, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good685 good706

noncomputable def box708 : Box := ⟨18087936,18104320,28508160,28540928,1212416,1261568⟩
noncomputable def cert708 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨18104320,18120704,28508160,28540928,1212416,1261568⟩
noncomputable def cert709 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLLTXLLXYLTLLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨18087936,18120704,28508160,28540928,1212416,1261568⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨18087936,18120704,28508160,28540928,1261568,1310720⟩
noncomputable def cert711 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨18087936,18120704,28508160,28540928,1212416,1310720⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨18087936,18120704,28540928,28573696,1212416,1261568⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXYTLLLYLLLTLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨18087936,18120704,28540928,28573696,1261568,1310720⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨18087936,18120704,28540928,28573696,1212416,1310720⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨18087936,18120704,28508160,28573696,1212416,1310720⟩
theorem cut716 : split 'Y' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨18120704,18153472,28508160,28540928,1212416,1261568⟩
noncomputable def cert717 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLXLYLLYTXYTLLLLLTLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨18120704,18153472,28508160,28540928,1261568,1310720⟩
noncomputable def cert718 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLLTXYLLYLLXYTLLLLYTLLTLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨18120704,18153472,28508160,28540928,1212416,1310720⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨18120704,18137088,28540928,28573696,1212416,1261568⟩
noncomputable def cert720 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨18137088,18153472,28540928,28573696,1212416,1261568⟩
noncomputable def cert721 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨18120704,18153472,28540928,28573696,1212416,1261568⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨18120704,18153472,28540928,28573696,1261568,1310720⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨18120704,18153472,28540928,28573696,1212416,1310720⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨18120704,18153472,28508160,28573696,1212416,1310720⟩
theorem cut725 : split 'Y' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨18087936,18153472,28508160,28573696,1212416,1310720⟩
theorem cut726 : split 'X' box726 = some (box716, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good716 good725

noncomputable def box727 : Box := ⟨18087936,18153472,28508160,28573696,1114112,1310720⟩
theorem cut727 : split 'T' box727 = some (box707, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good707 good726

noncomputable def box728 : Box := ⟨18087936,18153472,28442624,28573696,1114112,1310720⟩
theorem cut728 : split 'Y' box728 = some (box666, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good666 good727

noncomputable def box729 : Box := ⟨18153472,18186240,28442624,28475392,1114112,1212416⟩
noncomputable def cert729 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨18153472,18186240,28475392,28508160,1114112,1163264⟩
noncomputable def cert730 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXLLXYLTLLLYLTLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨18153472,18186240,28475392,28508160,1163264,1212416⟩
noncomputable def cert731 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨18153472,18186240,28475392,28508160,1114112,1212416⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨18153472,18186240,28442624,28508160,1114112,1212416⟩
theorem cut733 : split 'Y' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨18186240,18219008,28442624,28508160,1114112,1212416⟩
noncomputable def cert734 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXLLXYLTLLYLTLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨18153472,18219008,28442624,28508160,1114112,1212416⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨18153472,18186240,28442624,28475392,1212416,1310720⟩
noncomputable def cert736 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨18153472,18186240,28475392,28508160,1212416,1261568⟩
noncomputable def cert737 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨18153472,18186240,28475392,28508160,1261568,1310720⟩
noncomputable def cert738 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨18153472,18186240,28475392,28508160,1212416,1310720⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨18153472,18186240,28442624,28508160,1212416,1310720⟩
theorem cut740 : split 'Y' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨18186240,18219008,28442624,28508160,1212416,1310720⟩
noncomputable def cert741 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXLLXYLTLLLTXYTLLTLLLXYTLLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨18153472,18219008,28442624,28508160,1212416,1310720⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨18153472,18219008,28442624,28508160,1114112,1310720⟩
theorem cut743 : split 'T' box743 = some (box735, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good735 good742

noncomputable def box744 : Box := ⟨18153472,18169856,28508160,28540928,1114112,1163264⟩
noncomputable def cert744 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨18169856,18186240,28508160,28540928,1114112,1163264⟩
noncomputable def cert745 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨18153472,18186240,28508160,28540928,1114112,1163264⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨18153472,18186240,28508160,28540928,1163264,1212416⟩
noncomputable def cert747 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok747 : PieceCert.flat 12 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨18153472,18186240,28508160,28540928,1114112,1212416⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨18153472,18186240,28540928,28573696,1114112,1163264⟩
noncomputable def cert749 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLXYLTLLLYTLLTLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨18153472,18186240,28540928,28573696,1163264,1212416⟩
noncomputable def cert750 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨18153472,18186240,28540928,28573696,1114112,1212416⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨18153472,18186240,28508160,28573696,1114112,1212416⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨18186240,18219008,28508160,28540928,1114112,1212416⟩
noncomputable def cert753 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨18186240,18219008,28540928,28573696,1114112,1212416⟩
noncomputable def cert754 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨18186240,18219008,28508160,28573696,1114112,1212416⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨18153472,18219008,28508160,28573696,1114112,1212416⟩
theorem cut756 : split 'X' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨18153472,18186240,28508160,28540928,1212416,1310720⟩
noncomputable def cert757 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨18153472,18186240,28540928,28573696,1212416,1261568⟩
noncomputable def cert758 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨18153472,18186240,28540928,28573696,1261568,1310720⟩
noncomputable def cert759 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨18153472,18186240,28540928,28573696,1212416,1310720⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨18153472,18186240,28508160,28573696,1212416,1310720⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨18186240,18219008,28508160,28540928,1212416,1310720⟩
noncomputable def cert762 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYLLXLYTLLTLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨18186240,18219008,28540928,28573696,1212416,1310720⟩
noncomputable def cert763 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 5, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨18186240,18219008,28508160,28573696,1212416,1310720⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨18153472,18219008,28508160,28573696,1212416,1310720⟩
theorem cut765 : split 'X' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨18153472,18219008,28508160,28573696,1114112,1310720⟩
theorem cut766 : split 'T' box766 = some (box756, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good756 good765

noncomputable def box767 : Box := ⟨18153472,18219008,28442624,28573696,1114112,1310720⟩
theorem cut767 : split 'Y' box767 = some (box743, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good743 good766

noncomputable def box768 : Box := ⟨18087936,18219008,28442624,28573696,1114112,1310720⟩
theorem cut768 : split 'X' box768 = some (box728, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good728 good767

noncomputable def box769 : Box := ⟨18087936,18219008,28442624,28573696,917504,1310720⟩
theorem cut769 : split 'T' box769 = some (box637, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good637 good768

noncomputable def box770 : Box := ⟨18087936,18219008,28311552,28573696,917504,1310720⟩
theorem cut770 : split 'Y' box770 = some (box524, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good524 good769

noncomputable def box771 : Box := ⟨18219008,18350080,28311552,28442624,917504,1114112⟩
noncomputable def cert771 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLXLLYTLLTLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨18219008,18350080,28311552,28442624,1114112,1310720⟩
noncomputable def cert772 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYLTXLLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨18219008,18350080,28311552,28442624,917504,1310720⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨18219008,18284544,28442624,28508160,917504,1114112⟩
noncomputable def cert774 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨18219008,18251776,28508160,28540928,917504,1015808⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨18219008,18251776,28540928,28573696,917504,966656⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 7],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨18219008,18251776,28540928,28573696,966656,1015808⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨18219008,18251776,28540928,28573696,917504,1015808⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨18219008,18251776,28508160,28573696,917504,1015808⟩
theorem cut779 : split 'Y' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨18251776,18284544,28508160,28573696,917504,1015808⟩
noncomputable def cert780 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 7],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨18219008,18284544,28508160,28573696,917504,1015808⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨18219008,18251776,28508160,28540928,1015808,1114112⟩
noncomputable def cert782 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨18219008,18251776,28540928,28573696,1015808,1114112⟩
noncomputable def cert783 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 6, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYLTLLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨18219008,18251776,28508160,28573696,1015808,1114112⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨18251776,18284544,28508160,28573696,1015808,1114112⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨18219008,18284544,28508160,28573696,1015808,1114112⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨18219008,18284544,28508160,28573696,917504,1114112⟩
theorem cut787 : split 'T' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨18219008,18284544,28442624,28573696,917504,1114112⟩
theorem cut788 : split 'Y' box788 = some (box774, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good774 good787

noncomputable def box789 : Box := ⟨18284544,18350080,28442624,28508160,917504,1114112⟩
noncomputable def cert789 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 7],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨18284544,18350080,28508160,28573696,917504,1114112⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYTLXLLTXLLXLLYLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨18284544,18350080,28442624,28573696,917504,1114112⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨18219008,18350080,28442624,28573696,917504,1114112⟩
theorem cut792 : split 'X' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨18219008,18284544,28442624,28508160,1114112,1212416⟩
noncomputable def cert793 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLXYLTLLLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨18219008,18284544,28442624,28508160,1212416,1310720⟩
noncomputable def cert794 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨18219008,18284544,28442624,28508160,1114112,1310720⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨18219008,18251776,28508160,28573696,1114112,1212416⟩
noncomputable def cert796 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLLLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨18251776,18284544,28508160,28573696,1114112,1212416⟩
noncomputable def cert797 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨18219008,18284544,28508160,28573696,1114112,1212416⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨18219008,18284544,28508160,28573696,1212416,1310720⟩
noncomputable def cert799 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 5, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨18219008,18284544,28508160,28573696,1114112,1310720⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨18219008,18284544,28442624,28573696,1114112,1310720⟩
theorem cut801 : split 'Y' box801 = some (box795, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good795 good800

noncomputable def box802 : Box := ⟨18284544,18350080,28442624,28573696,1114112,1310720⟩
noncomputable def cert802 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 4, 6, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTXLLLTLLLXYLLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨18219008,18350080,28442624,28573696,1114112,1310720⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨18219008,18350080,28442624,28573696,917504,1310720⟩
theorem cut804 : split 'T' box804 = some (box792, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good792 good803

noncomputable def box805 : Box := ⟨18219008,18350080,28311552,28573696,917504,1310720⟩
theorem cut805 : split 'Y' box805 = some (box773, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good773 good804

noncomputable def box806 : Box := ⟨18087936,18350080,28311552,28573696,917504,1310720⟩
theorem cut806 : split 'X' box806 = some (box770, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good770 good805

noncomputable def box807 : Box := ⟨18087936,18350080,28311552,28573696,524288,1310720⟩
theorem cut807 : split 'T' box807 = some (box517, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good517 good806

end SqPack.T2.Roots12.R_34_54_2

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9324 : Box := ⟨18382848,18386944,2850816,2854912,131072,143360⟩
noncomputable def cert9324 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9324 : PieceCert.flat 12 hs vs cert9324 box9324 = true := by decide +kernel
theorem good9324 : RootGood Board12Data.table 12 box9324 := PieceCert.flat_good hsPart vsPart cert9324 box9324 ok9324

noncomputable def box9325 : Box := ⟨18382848,18386944,2854912,2859008,131072,143360⟩
noncomputable def cert9325 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9325 : PieceCert.flat 12 hs vs cert9325 box9325 = true := by decide +kernel
theorem good9325 : RootGood Board12Data.table 12 box9325 := PieceCert.flat_good hsPart vsPart cert9325 box9325 ok9325

noncomputable def box9326 : Box := ⟨18382848,18386944,2850816,2859008,131072,143360⟩
theorem cut9326 : split 'Y' box9326 = some (box9324, box9325) := by decide +kernel
theorem good9326 : RootGood Board12Data.table 12 box9326 := RootGood.of_split cut9326 good9324 good9325

noncomputable def box9327 : Box := ⟨18386944,18388992,2850816,2852864,131072,137216⟩
noncomputable def cert9327 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9327 : PieceCert.flat 12 hs vs cert9327 box9327 = true := by decide +kernel
theorem good9327 : RootGood Board12Data.table 12 box9327 := PieceCert.flat_good hsPart vsPart cert9327 box9327 ok9327

noncomputable def box9328 : Box := ⟨18386944,18388992,2852864,2854912,131072,134144⟩
noncomputable def cert9328 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok9328 : PieceCert.flat 12 hs vs cert9328 box9328 = true := by decide +kernel
theorem good9328 : RootGood Board12Data.table 12 box9328 := PieceCert.flat_good hsPart vsPart cert9328 box9328 ok9328

noncomputable def box9329 : Box := ⟨18386944,18388992,2852864,2854912,134144,137216⟩
noncomputable def cert9329 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9329 : PieceCert.flat 12 hs vs cert9329 box9329 = true := by decide +kernel
theorem good9329 : RootGood Board12Data.table 12 box9329 := PieceCert.flat_good hsPart vsPart cert9329 box9329 ok9329

noncomputable def box9330 : Box := ⟨18386944,18388992,2852864,2854912,131072,137216⟩
theorem cut9330 : split 'T' box9330 = some (box9328, box9329) := by decide +kernel
theorem good9330 : RootGood Board12Data.table 12 box9330 := RootGood.of_split cut9330 good9328 good9329

noncomputable def box9331 : Box := ⟨18386944,18388992,2850816,2854912,131072,137216⟩
theorem cut9331 : split 'Y' box9331 = some (box9327, box9330) := by decide +kernel
theorem good9331 : RootGood Board12Data.table 12 box9331 := RootGood.of_split cut9331 good9327 good9330

noncomputable def box9332 : Box := ⟨18388992,18391040,2850816,2854912,131072,137216⟩
noncomputable def cert9332 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9332 : PieceCert.flat 12 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board12Data.table 12 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨18386944,18391040,2850816,2854912,131072,137216⟩
theorem cut9333 : split 'X' box9333 = some (box9331, box9332) := by decide +kernel
theorem good9333 : RootGood Board12Data.table 12 box9333 := RootGood.of_split cut9333 good9331 good9332

noncomputable def box9334 : Box := ⟨18386944,18388992,2850816,2854912,137216,143360⟩
noncomputable def cert9334 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9334 : PieceCert.flat 12 hs vs cert9334 box9334 = true := by decide +kernel
theorem good9334 : RootGood Board12Data.table 12 box9334 := PieceCert.flat_good hsPart vsPart cert9334 box9334 ok9334

noncomputable def box9335 : Box := ⟨18388992,18391040,2850816,2852864,137216,143360⟩
noncomputable def cert9335 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9335 : PieceCert.flat 12 hs vs cert9335 box9335 = true := by decide +kernel
theorem good9335 : RootGood Board12Data.table 12 box9335 := PieceCert.flat_good hsPart vsPart cert9335 box9335 ok9335

noncomputable def box9336 : Box := ⟨18388992,18391040,2852864,2854912,137216,143360⟩
noncomputable def cert9336 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9336 : PieceCert.flat 12 hs vs cert9336 box9336 = true := by decide +kernel
theorem good9336 : RootGood Board12Data.table 12 box9336 := PieceCert.flat_good hsPart vsPart cert9336 box9336 ok9336

noncomputable def box9337 : Box := ⟨18388992,18391040,2850816,2854912,137216,143360⟩
theorem cut9337 : split 'Y' box9337 = some (box9335, box9336) := by decide +kernel
theorem good9337 : RootGood Board12Data.table 12 box9337 := RootGood.of_split cut9337 good9335 good9336

noncomputable def box9338 : Box := ⟨18386944,18391040,2850816,2854912,137216,143360⟩
theorem cut9338 : split 'X' box9338 = some (box9334, box9337) := by decide +kernel
theorem good9338 : RootGood Board12Data.table 12 box9338 := RootGood.of_split cut9338 good9334 good9337

noncomputable def box9339 : Box := ⟨18386944,18391040,2850816,2854912,131072,143360⟩
theorem cut9339 : split 'T' box9339 = some (box9333, box9338) := by decide +kernel
theorem good9339 : RootGood Board12Data.table 12 box9339 := RootGood.of_split cut9339 good9333 good9338

noncomputable def box9340 : Box := ⟨18386944,18388992,2854912,2856960,131072,137216⟩
noncomputable def cert9340 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9340 : PieceCert.flat 12 hs vs cert9340 box9340 = true := by decide +kernel
theorem good9340 : RootGood Board12Data.table 12 box9340 := PieceCert.flat_good hsPart vsPart cert9340 box9340 ok9340

noncomputable def box9341 : Box := ⟨18386944,18388992,2856960,2859008,131072,137216⟩
noncomputable def cert9341 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9341 : PieceCert.flat 12 hs vs cert9341 box9341 = true := by decide +kernel
theorem good9341 : RootGood Board12Data.table 12 box9341 := PieceCert.flat_good hsPart vsPart cert9341 box9341 ok9341

noncomputable def box9342 : Box := ⟨18386944,18388992,2854912,2859008,131072,137216⟩
theorem cut9342 : split 'Y' box9342 = some (box9340, box9341) := by decide +kernel
theorem good9342 : RootGood Board12Data.table 12 box9342 := RootGood.of_split cut9342 good9340 good9341

noncomputable def box9343 : Box := ⟨18388992,18391040,2854912,2859008,131072,137216⟩
noncomputable def cert9343 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9343 : PieceCert.flat 12 hs vs cert9343 box9343 = true := by decide +kernel
theorem good9343 : RootGood Board12Data.table 12 box9343 := PieceCert.flat_good hsPart vsPart cert9343 box9343 ok9343

noncomputable def box9344 : Box := ⟨18386944,18391040,2854912,2859008,131072,137216⟩
theorem cut9344 : split 'X' box9344 = some (box9342, box9343) := by decide +kernel
theorem good9344 : RootGood Board12Data.table 12 box9344 := RootGood.of_split cut9344 good9342 good9343

noncomputable def box9345 : Box := ⟨18386944,18388992,2854912,2859008,137216,143360⟩
noncomputable def cert9345 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9345 : PieceCert.flat 12 hs vs cert9345 box9345 = true := by decide +kernel
theorem good9345 : RootGood Board12Data.table 12 box9345 := PieceCert.flat_good hsPart vsPart cert9345 box9345 ok9345

noncomputable def box9346 : Box := ⟨18388992,18391040,2854912,2856960,137216,143360⟩
noncomputable def cert9346 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9346 : PieceCert.flat 12 hs vs cert9346 box9346 = true := by decide +kernel
theorem good9346 : RootGood Board12Data.table 12 box9346 := PieceCert.flat_good hsPart vsPart cert9346 box9346 ok9346

noncomputable def box9347 : Box := ⟨18388992,18391040,2856960,2859008,137216,143360⟩
noncomputable def cert9347 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYLLTLXLL"⟩
theorem ok9347 : PieceCert.flat 12 hs vs cert9347 box9347 = true := by decide +kernel
theorem good9347 : RootGood Board12Data.table 12 box9347 := PieceCert.flat_good hsPart vsPart cert9347 box9347 ok9347

noncomputable def box9348 : Box := ⟨18388992,18391040,2854912,2859008,137216,143360⟩
theorem cut9348 : split 'Y' box9348 = some (box9346, box9347) := by decide +kernel
theorem good9348 : RootGood Board12Data.table 12 box9348 := RootGood.of_split cut9348 good9346 good9347

noncomputable def box9349 : Box := ⟨18386944,18391040,2854912,2859008,137216,143360⟩
theorem cut9349 : split 'X' box9349 = some (box9345, box9348) := by decide +kernel
theorem good9349 : RootGood Board12Data.table 12 box9349 := RootGood.of_split cut9349 good9345 good9348

noncomputable def box9350 : Box := ⟨18386944,18391040,2854912,2859008,131072,143360⟩
theorem cut9350 : split 'T' box9350 = some (box9344, box9349) := by decide +kernel
theorem good9350 : RootGood Board12Data.table 12 box9350 := RootGood.of_split cut9350 good9344 good9349

noncomputable def box9351 : Box := ⟨18386944,18391040,2850816,2859008,131072,143360⟩
theorem cut9351 : split 'Y' box9351 = some (box9339, box9350) := by decide +kernel
theorem good9351 : RootGood Board12Data.table 12 box9351 := RootGood.of_split cut9351 good9339 good9350

noncomputable def box9352 : Box := ⟨18382848,18391040,2850816,2859008,131072,143360⟩
theorem cut9352 : split 'X' box9352 = some (box9326, box9351) := by decide +kernel
theorem good9352 : RootGood Board12Data.table 12 box9352 := RootGood.of_split cut9352 good9326 good9351

noncomputable def box9353 : Box := ⟨18382848,18386944,2850816,2854912,143360,149504⟩
noncomputable def cert9353 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9353 : PieceCert.flat 12 hs vs cert9353 box9353 = true := by decide +kernel
theorem good9353 : RootGood Board12Data.table 12 box9353 := PieceCert.flat_good hsPart vsPart cert9353 box9353 ok9353

noncomputable def box9354 : Box := ⟨18382848,18386944,2850816,2854912,149504,155648⟩
noncomputable def cert9354 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok9354 : PieceCert.flat 12 hs vs cert9354 box9354 = true := by decide +kernel
theorem good9354 : RootGood Board12Data.table 12 box9354 := PieceCert.flat_good hsPart vsPart cert9354 box9354 ok9354

noncomputable def box9355 : Box := ⟨18382848,18386944,2850816,2854912,143360,155648⟩
theorem cut9355 : split 'T' box9355 = some (box9353, box9354) := by decide +kernel
theorem good9355 : RootGood Board12Data.table 12 box9355 := RootGood.of_split cut9355 good9353 good9354

noncomputable def box9356 : Box := ⟨18382848,18386944,2854912,2859008,143360,149504⟩
noncomputable def cert9356 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9356 : PieceCert.flat 12 hs vs cert9356 box9356 = true := by decide +kernel
theorem good9356 : RootGood Board12Data.table 12 box9356 := PieceCert.flat_good hsPart vsPart cert9356 box9356 ok9356

noncomputable def box9357 : Box := ⟨18382848,18384896,2854912,2859008,149504,155648⟩
noncomputable def cert9357 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLYTLLTLL"⟩
theorem ok9357 : PieceCert.flat 12 hs vs cert9357 box9357 = true := by decide +kernel
theorem good9357 : RootGood Board12Data.table 12 box9357 := PieceCert.flat_good hsPart vsPart cert9357 box9357 ok9357

noncomputable def box9358 : Box := ⟨18384896,18386944,2854912,2859008,149504,155648⟩
noncomputable def cert9358 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9358 : PieceCert.flat 12 hs vs cert9358 box9358 = true := by decide +kernel
theorem good9358 : RootGood Board12Data.table 12 box9358 := PieceCert.flat_good hsPart vsPart cert9358 box9358 ok9358

noncomputable def box9359 : Box := ⟨18382848,18386944,2854912,2859008,149504,155648⟩
theorem cut9359 : split 'X' box9359 = some (box9357, box9358) := by decide +kernel
theorem good9359 : RootGood Board12Data.table 12 box9359 := RootGood.of_split cut9359 good9357 good9358

noncomputable def box9360 : Box := ⟨18382848,18386944,2854912,2859008,143360,155648⟩
theorem cut9360 : split 'T' box9360 = some (box9356, box9359) := by decide +kernel
theorem good9360 : RootGood Board12Data.table 12 box9360 := RootGood.of_split cut9360 good9356 good9359

noncomputable def box9361 : Box := ⟨18382848,18386944,2850816,2859008,143360,155648⟩
theorem cut9361 : split 'Y' box9361 = some (box9355, box9360) := by decide +kernel
theorem good9361 : RootGood Board12Data.table 12 box9361 := RootGood.of_split cut9361 good9355 good9360

noncomputable def box9362 : Box := ⟨18386944,18391040,2850816,2854912,143360,155648⟩
noncomputable def cert9362 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9362 : PieceCert.flat 12 hs vs cert9362 box9362 = true := by decide +kernel
theorem good9362 : RootGood Board12Data.table 12 box9362 := PieceCert.flat_good hsPart vsPart cert9362 box9362 ok9362

noncomputable def box9363 : Box := ⟨18386944,18391040,2854912,2859008,143360,155648⟩
noncomputable def cert9363 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9363 : PieceCert.flat 12 hs vs cert9363 box9363 = true := by decide +kernel
theorem good9363 : RootGood Board12Data.table 12 box9363 := PieceCert.flat_good hsPart vsPart cert9363 box9363 ok9363

noncomputable def box9364 : Box := ⟨18386944,18391040,2850816,2859008,143360,155648⟩
theorem cut9364 : split 'Y' box9364 = some (box9362, box9363) := by decide +kernel
theorem good9364 : RootGood Board12Data.table 12 box9364 := RootGood.of_split cut9364 good9362 good9363

noncomputable def box9365 : Box := ⟨18382848,18391040,2850816,2859008,143360,155648⟩
theorem cut9365 : split 'X' box9365 = some (box9361, box9364) := by decide +kernel
theorem good9365 : RootGood Board12Data.table 12 box9365 := RootGood.of_split cut9365 good9361 good9364

noncomputable def box9366 : Box := ⟨18382848,18391040,2850816,2859008,131072,155648⟩
theorem cut9366 : split 'T' box9366 = some (box9352, box9365) := by decide +kernel
theorem good9366 : RootGood Board12Data.table 12 box9366 := RootGood.of_split cut9366 good9352 good9365

noncomputable def box9367 : Box := ⟨18382848,18386944,2859008,2863104,131072,143360⟩
noncomputable def cert9367 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9367 : PieceCert.flat 12 hs vs cert9367 box9367 = true := by decide +kernel
theorem good9367 : RootGood Board12Data.table 12 box9367 := PieceCert.flat_good hsPart vsPart cert9367 box9367 ok9367

noncomputable def box9368 : Box := ⟨18382848,18386944,2863104,2867200,131072,143360⟩
noncomputable def cert9368 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9368 : PieceCert.flat 12 hs vs cert9368 box9368 = true := by decide +kernel
theorem good9368 : RootGood Board12Data.table 12 box9368 := PieceCert.flat_good hsPart vsPart cert9368 box9368 ok9368

noncomputable def box9369 : Box := ⟨18382848,18386944,2859008,2867200,131072,143360⟩
theorem cut9369 : split 'Y' box9369 = some (box9367, box9368) := by decide +kernel
theorem good9369 : RootGood Board12Data.table 12 box9369 := RootGood.of_split cut9369 good9367 good9368

noncomputable def box9370 : Box := ⟨18386944,18388992,2859008,2861056,131072,137216⟩
noncomputable def cert9370 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9370 : PieceCert.flat 12 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board12Data.table 12 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨18386944,18388992,2861056,2863104,131072,137216⟩
noncomputable def cert9371 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9371 : PieceCert.flat 12 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board12Data.table 12 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨18386944,18388992,2859008,2863104,131072,137216⟩
theorem cut9372 : split 'Y' box9372 = some (box9370, box9371) := by decide +kernel
theorem good9372 : RootGood Board12Data.table 12 box9372 := RootGood.of_split cut9372 good9370 good9371

noncomputable def box9373 : Box := ⟨18388992,18391040,2859008,2863104,131072,137216⟩
noncomputable def cert9373 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9373 : PieceCert.flat 12 hs vs cert9373 box9373 = true := by decide +kernel
theorem good9373 : RootGood Board12Data.table 12 box9373 := PieceCert.flat_good hsPart vsPart cert9373 box9373 ok9373

noncomputable def box9374 : Box := ⟨18386944,18391040,2859008,2863104,131072,137216⟩
theorem cut9374 : split 'X' box9374 = some (box9372, box9373) := by decide +kernel
theorem good9374 : RootGood Board12Data.table 12 box9374 := RootGood.of_split cut9374 good9372 good9373

noncomputable def box9375 : Box := ⟨18386944,18388992,2859008,2863104,137216,143360⟩
noncomputable def cert9375 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9375 : PieceCert.flat 12 hs vs cert9375 box9375 = true := by decide +kernel
theorem good9375 : RootGood Board12Data.table 12 box9375 := PieceCert.flat_good hsPart vsPart cert9375 box9375 ok9375

noncomputable def box9376 : Box := ⟨18388992,18391040,2859008,2861056,137216,143360⟩
noncomputable def cert9376 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9376 : PieceCert.flat 12 hs vs cert9376 box9376 = true := by decide +kernel
theorem good9376 : RootGood Board12Data.table 12 box9376 := PieceCert.flat_good hsPart vsPart cert9376 box9376 ok9376

noncomputable def box9377 : Box := ⟨18388992,18391040,2861056,2863104,137216,143360⟩
noncomputable def cert9377 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9377 : PieceCert.flat 12 hs vs cert9377 box9377 = true := by decide +kernel
theorem good9377 : RootGood Board12Data.table 12 box9377 := PieceCert.flat_good hsPart vsPart cert9377 box9377 ok9377

noncomputable def box9378 : Box := ⟨18388992,18391040,2859008,2863104,137216,143360⟩
theorem cut9378 : split 'Y' box9378 = some (box9376, box9377) := by decide +kernel
theorem good9378 : RootGood Board12Data.table 12 box9378 := RootGood.of_split cut9378 good9376 good9377

noncomputable def box9379 : Box := ⟨18386944,18391040,2859008,2863104,137216,143360⟩
theorem cut9379 : split 'X' box9379 = some (box9375, box9378) := by decide +kernel
theorem good9379 : RootGood Board12Data.table 12 box9379 := RootGood.of_split cut9379 good9375 good9378

noncomputable def box9380 : Box := ⟨18386944,18391040,2859008,2863104,131072,143360⟩
theorem cut9380 : split 'T' box9380 = some (box9374, box9379) := by decide +kernel
theorem good9380 : RootGood Board12Data.table 12 box9380 := RootGood.of_split cut9380 good9374 good9379

noncomputable def box9381 : Box := ⟨18386944,18388992,2863104,2865152,131072,137216⟩
noncomputable def cert9381 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9381 : PieceCert.flat 12 hs vs cert9381 box9381 = true := by decide +kernel
theorem good9381 : RootGood Board12Data.table 12 box9381 := PieceCert.flat_good hsPart vsPart cert9381 box9381 ok9381

noncomputable def box9382 : Box := ⟨18386944,18388992,2865152,2867200,131072,137216⟩
noncomputable def cert9382 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9382 : PieceCert.flat 12 hs vs cert9382 box9382 = true := by decide +kernel
theorem good9382 : RootGood Board12Data.table 12 box9382 := PieceCert.flat_good hsPart vsPart cert9382 box9382 ok9382

noncomputable def box9383 : Box := ⟨18386944,18388992,2863104,2867200,131072,137216⟩
theorem cut9383 : split 'Y' box9383 = some (box9381, box9382) := by decide +kernel
theorem good9383 : RootGood Board12Data.table 12 box9383 := RootGood.of_split cut9383 good9381 good9382

noncomputable def box9384 : Box := ⟨18388992,18391040,2863104,2867200,131072,137216⟩
noncomputable def cert9384 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9384 : PieceCert.flat 12 hs vs cert9384 box9384 = true := by decide +kernel
theorem good9384 : RootGood Board12Data.table 12 box9384 := PieceCert.flat_good hsPart vsPart cert9384 box9384 ok9384

noncomputable def box9385 : Box := ⟨18386944,18391040,2863104,2867200,131072,137216⟩
theorem cut9385 : split 'X' box9385 = some (box9383, box9384) := by decide +kernel
theorem good9385 : RootGood Board12Data.table 12 box9385 := RootGood.of_split cut9385 good9383 good9384

noncomputable def box9386 : Box := ⟨18386944,18388992,2863104,2867200,137216,143360⟩
noncomputable def cert9386 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9386 : PieceCert.flat 12 hs vs cert9386 box9386 = true := by decide +kernel
theorem good9386 : RootGood Board12Data.table 12 box9386 := PieceCert.flat_good hsPart vsPart cert9386 box9386 ok9386

noncomputable def box9387 : Box := ⟨18388992,18391040,2863104,2865152,137216,143360⟩
noncomputable def cert9387 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9387 : PieceCert.flat 12 hs vs cert9387 box9387 = true := by decide +kernel
theorem good9387 : RootGood Board12Data.table 12 box9387 := PieceCert.flat_good hsPart vsPart cert9387 box9387 ok9387

noncomputable def box9388 : Box := ⟨18388992,18391040,2865152,2867200,137216,143360⟩
noncomputable def cert9388 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok9388 : PieceCert.flat 12 hs vs cert9388 box9388 = true := by decide +kernel
theorem good9388 : RootGood Board12Data.table 12 box9388 := PieceCert.flat_good hsPart vsPart cert9388 box9388 ok9388

noncomputable def box9389 : Box := ⟨18388992,18391040,2863104,2867200,137216,143360⟩
theorem cut9389 : split 'Y' box9389 = some (box9387, box9388) := by decide +kernel
theorem good9389 : RootGood Board12Data.table 12 box9389 := RootGood.of_split cut9389 good9387 good9388

noncomputable def box9390 : Box := ⟨18386944,18391040,2863104,2867200,137216,143360⟩
theorem cut9390 : split 'X' box9390 = some (box9386, box9389) := by decide +kernel
theorem good9390 : RootGood Board12Data.table 12 box9390 := RootGood.of_split cut9390 good9386 good9389

noncomputable def box9391 : Box := ⟨18386944,18391040,2863104,2867200,131072,143360⟩
theorem cut9391 : split 'T' box9391 = some (box9385, box9390) := by decide +kernel
theorem good9391 : RootGood Board12Data.table 12 box9391 := RootGood.of_split cut9391 good9385 good9390

noncomputable def box9392 : Box := ⟨18386944,18391040,2859008,2867200,131072,143360⟩
theorem cut9392 : split 'Y' box9392 = some (box9380, box9391) := by decide +kernel
theorem good9392 : RootGood Board12Data.table 12 box9392 := RootGood.of_split cut9392 good9380 good9391

noncomputable def box9393 : Box := ⟨18382848,18391040,2859008,2867200,131072,143360⟩
theorem cut9393 : split 'X' box9393 = some (box9369, box9392) := by decide +kernel
theorem good9393 : RootGood Board12Data.table 12 box9393 := RootGood.of_split cut9393 good9369 good9392

noncomputable def box9394 : Box := ⟨18382848,18386944,2859008,2863104,143360,149504⟩
noncomputable def cert9394 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9394 : PieceCert.flat 12 hs vs cert9394 box9394 = true := by decide +kernel
theorem good9394 : RootGood Board12Data.table 12 box9394 := PieceCert.flat_good hsPart vsPart cert9394 box9394 ok9394

noncomputable def box9395 : Box := ⟨18382848,18384896,2859008,2861056,149504,155648⟩
noncomputable def cert9395 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9395 : PieceCert.flat 12 hs vs cert9395 box9395 = true := by decide +kernel
theorem good9395 : RootGood Board12Data.table 12 box9395 := PieceCert.flat_good hsPart vsPart cert9395 box9395 ok9395

noncomputable def box9396 : Box := ⟨18382848,18384896,2861056,2863104,149504,155648⟩
noncomputable def cert9396 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok9396 : PieceCert.flat 12 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board12Data.table 12 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨18382848,18384896,2859008,2863104,149504,155648⟩
theorem cut9397 : split 'Y' box9397 = some (box9395, box9396) := by decide +kernel
theorem good9397 : RootGood Board12Data.table 12 box9397 := RootGood.of_split cut9397 good9395 good9396

noncomputable def box9398 : Box := ⟨18384896,18386944,2859008,2863104,149504,155648⟩
noncomputable def cert9398 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9398 : PieceCert.flat 12 hs vs cert9398 box9398 = true := by decide +kernel
theorem good9398 : RootGood Board12Data.table 12 box9398 := PieceCert.flat_good hsPart vsPart cert9398 box9398 ok9398

noncomputable def box9399 : Box := ⟨18382848,18386944,2859008,2863104,149504,155648⟩
theorem cut9399 : split 'X' box9399 = some (box9397, box9398) := by decide +kernel
theorem good9399 : RootGood Board12Data.table 12 box9399 := RootGood.of_split cut9399 good9397 good9398

noncomputable def box9400 : Box := ⟨18382848,18386944,2859008,2863104,143360,155648⟩
theorem cut9400 : split 'T' box9400 = some (box9394, box9399) := by decide +kernel
theorem good9400 : RootGood Board12Data.table 12 box9400 := RootGood.of_split cut9400 good9394 good9399

noncomputable def box9401 : Box := ⟨18382848,18386944,2863104,2867200,143360,149504⟩
noncomputable def cert9401 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9401 : PieceCert.flat 12 hs vs cert9401 box9401 = true := by decide +kernel
theorem good9401 : RootGood Board12Data.table 12 box9401 := PieceCert.flat_good hsPart vsPart cert9401 box9401 ok9401

noncomputable def box9402 : Box := ⟨18382848,18384896,2863104,2867200,149504,155648⟩
noncomputable def cert9402 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9402 : PieceCert.flat 12 hs vs cert9402 box9402 = true := by decide +kernel
theorem good9402 : RootGood Board12Data.table 12 box9402 := PieceCert.flat_good hsPart vsPart cert9402 box9402 ok9402

noncomputable def box9403 : Box := ⟨18384896,18386944,2863104,2867200,149504,155648⟩
noncomputable def cert9403 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9403 : PieceCert.flat 12 hs vs cert9403 box9403 = true := by decide +kernel
theorem good9403 : RootGood Board12Data.table 12 box9403 := PieceCert.flat_good hsPart vsPart cert9403 box9403 ok9403

noncomputable def box9404 : Box := ⟨18382848,18386944,2863104,2867200,149504,155648⟩
theorem cut9404 : split 'X' box9404 = some (box9402, box9403) := by decide +kernel
theorem good9404 : RootGood Board12Data.table 12 box9404 := RootGood.of_split cut9404 good9402 good9403

noncomputable def box9405 : Box := ⟨18382848,18386944,2863104,2867200,143360,155648⟩
theorem cut9405 : split 'T' box9405 = some (box9401, box9404) := by decide +kernel
theorem good9405 : RootGood Board12Data.table 12 box9405 := RootGood.of_split cut9405 good9401 good9404

noncomputable def box9406 : Box := ⟨18382848,18386944,2859008,2867200,143360,155648⟩
theorem cut9406 : split 'Y' box9406 = some (box9400, box9405) := by decide +kernel
theorem good9406 : RootGood Board12Data.table 12 box9406 := RootGood.of_split cut9406 good9400 good9405

noncomputable def box9407 : Box := ⟨18386944,18391040,2859008,2863104,143360,155648⟩
noncomputable def cert9407 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9407 : PieceCert.flat 12 hs vs cert9407 box9407 = true := by decide +kernel
theorem good9407 : RootGood Board12Data.table 12 box9407 := PieceCert.flat_good hsPart vsPart cert9407 box9407 ok9407

noncomputable def box9408 : Box := ⟨18386944,18391040,2863104,2867200,143360,155648⟩
noncomputable def cert9408 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9408 : PieceCert.flat 12 hs vs cert9408 box9408 = true := by decide +kernel
theorem good9408 : RootGood Board12Data.table 12 box9408 := PieceCert.flat_good hsPart vsPart cert9408 box9408 ok9408

noncomputable def box9409 : Box := ⟨18386944,18391040,2859008,2867200,143360,155648⟩
theorem cut9409 : split 'Y' box9409 = some (box9407, box9408) := by decide +kernel
theorem good9409 : RootGood Board12Data.table 12 box9409 := RootGood.of_split cut9409 good9407 good9408

noncomputable def box9410 : Box := ⟨18382848,18391040,2859008,2867200,143360,155648⟩
theorem cut9410 : split 'X' box9410 = some (box9406, box9409) := by decide +kernel
theorem good9410 : RootGood Board12Data.table 12 box9410 := RootGood.of_split cut9410 good9406 good9409

noncomputable def box9411 : Box := ⟨18382848,18391040,2859008,2867200,131072,155648⟩
theorem cut9411 : split 'T' box9411 = some (box9393, box9410) := by decide +kernel
theorem good9411 : RootGood Board12Data.table 12 box9411 := RootGood.of_split cut9411 good9393 good9410

noncomputable def box9412 : Box := ⟨18382848,18391040,2850816,2867200,131072,155648⟩
theorem cut9412 : split 'Y' box9412 = some (box9366, box9411) := by decide +kernel
theorem good9412 : RootGood Board12Data.table 12 box9412 := RootGood.of_split cut9412 good9366 good9411

noncomputable def box9413 : Box := ⟨18391040,18399232,2850816,2859008,131072,143360⟩
noncomputable def cert9413 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9413 : PieceCert.flat 12 hs vs cert9413 box9413 = true := by decide +kernel
theorem good9413 : RootGood Board12Data.table 12 box9413 := PieceCert.flat_good hsPart vsPart cert9413 box9413 ok9413

noncomputable def box9414 : Box := ⟨18391040,18393088,2850816,2852864,143360,149504⟩
noncomputable def cert9414 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9414 : PieceCert.flat 12 hs vs cert9414 box9414 = true := by decide +kernel
theorem good9414 : RootGood Board12Data.table 12 box9414 := PieceCert.flat_good hsPart vsPart cert9414 box9414 ok9414

noncomputable def box9415 : Box := ⟨18391040,18393088,2852864,2854912,143360,149504⟩
noncomputable def cert9415 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9415 : PieceCert.flat 12 hs vs cert9415 box9415 = true := by decide +kernel
theorem good9415 : RootGood Board12Data.table 12 box9415 := PieceCert.flat_good hsPart vsPart cert9415 box9415 ok9415

noncomputable def box9416 : Box := ⟨18391040,18393088,2850816,2854912,143360,149504⟩
theorem cut9416 : split 'Y' box9416 = some (box9414, box9415) := by decide +kernel
theorem good9416 : RootGood Board12Data.table 12 box9416 := RootGood.of_split cut9416 good9414 good9415

noncomputable def box9417 : Box := ⟨18393088,18395136,2850816,2854912,143360,149504⟩
noncomputable def cert9417 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9417 : PieceCert.flat 12 hs vs cert9417 box9417 = true := by decide +kernel
theorem good9417 : RootGood Board12Data.table 12 box9417 := PieceCert.flat_good hsPart vsPart cert9417 box9417 ok9417

noncomputable def box9418 : Box := ⟨18391040,18395136,2850816,2854912,143360,149504⟩
theorem cut9418 : split 'X' box9418 = some (box9416, box9417) := by decide +kernel
theorem good9418 : RootGood Board12Data.table 12 box9418 := RootGood.of_split cut9418 good9416 good9417

noncomputable def box9419 : Box := ⟨18391040,18395136,2850816,2854912,149504,155648⟩
noncomputable def cert9419 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9419 : PieceCert.flat 12 hs vs cert9419 box9419 = true := by decide +kernel
theorem good9419 : RootGood Board12Data.table 12 box9419 := PieceCert.flat_good hsPart vsPart cert9419 box9419 ok9419

noncomputable def box9420 : Box := ⟨18391040,18395136,2850816,2854912,143360,155648⟩
theorem cut9420 : split 'T' box9420 = some (box9418, box9419) := by decide +kernel
theorem good9420 : RootGood Board12Data.table 12 box9420 := RootGood.of_split cut9420 good9418 good9419

noncomputable def box9421 : Box := ⟨18391040,18393088,2854912,2856960,143360,149504⟩
noncomputable def cert9421 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9421 : PieceCert.flat 12 hs vs cert9421 box9421 = true := by decide +kernel
theorem good9421 : RootGood Board12Data.table 12 box9421 := PieceCert.flat_good hsPart vsPart cert9421 box9421 ok9421

noncomputable def box9422 : Box := ⟨18391040,18393088,2856960,2859008,143360,149504⟩
noncomputable def cert9422 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9422 : PieceCert.flat 12 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board12Data.table 12 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨18391040,18393088,2854912,2859008,143360,149504⟩
theorem cut9423 : split 'Y' box9423 = some (box9421, box9422) := by decide +kernel
theorem good9423 : RootGood Board12Data.table 12 box9423 := RootGood.of_split cut9423 good9421 good9422

noncomputable def box9424 : Box := ⟨18393088,18395136,2854912,2859008,143360,149504⟩
noncomputable def cert9424 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9424 : PieceCert.flat 12 hs vs cert9424 box9424 = true := by decide +kernel
theorem good9424 : RootGood Board12Data.table 12 box9424 := PieceCert.flat_good hsPart vsPart cert9424 box9424 ok9424

noncomputable def box9425 : Box := ⟨18391040,18395136,2854912,2859008,143360,149504⟩
theorem cut9425 : split 'X' box9425 = some (box9423, box9424) := by decide +kernel
theorem good9425 : RootGood Board12Data.table 12 box9425 := RootGood.of_split cut9425 good9423 good9424

noncomputable def box9426 : Box := ⟨18391040,18395136,2854912,2859008,149504,155648⟩
noncomputable def cert9426 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9426 : PieceCert.flat 12 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board12Data.table 12 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨18391040,18395136,2854912,2859008,143360,155648⟩
theorem cut9427 : split 'T' box9427 = some (box9425, box9426) := by decide +kernel
theorem good9427 : RootGood Board12Data.table 12 box9427 := RootGood.of_split cut9427 good9425 good9426

noncomputable def box9428 : Box := ⟨18391040,18395136,2850816,2859008,143360,155648⟩
theorem cut9428 : split 'Y' box9428 = some (box9420, box9427) := by decide +kernel
theorem good9428 : RootGood Board12Data.table 12 box9428 := RootGood.of_split cut9428 good9420 good9427

noncomputable def box9429 : Box := ⟨18395136,18399232,2850816,2859008,143360,155648⟩
noncomputable def cert9429 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9429 : PieceCert.flat 12 hs vs cert9429 box9429 = true := by decide +kernel
theorem good9429 : RootGood Board12Data.table 12 box9429 := PieceCert.flat_good hsPart vsPart cert9429 box9429 ok9429

noncomputable def box9430 : Box := ⟨18391040,18399232,2850816,2859008,143360,155648⟩
theorem cut9430 : split 'X' box9430 = some (box9428, box9429) := by decide +kernel
theorem good9430 : RootGood Board12Data.table 12 box9430 := RootGood.of_split cut9430 good9428 good9429

noncomputable def box9431 : Box := ⟨18391040,18399232,2850816,2859008,131072,155648⟩
theorem cut9431 : split 'T' box9431 = some (box9413, box9430) := by decide +kernel
theorem good9431 : RootGood Board12Data.table 12 box9431 := RootGood.of_split cut9431 good9413 good9430

noncomputable def box9432 : Box := ⟨18391040,18399232,2859008,2867200,131072,143360⟩
noncomputable def cert9432 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9432 : PieceCert.flat 12 hs vs cert9432 box9432 = true := by decide +kernel
theorem good9432 : RootGood Board12Data.table 12 box9432 := PieceCert.flat_good hsPart vsPart cert9432 box9432 ok9432

noncomputable def box9433 : Box := ⟨18391040,18395136,2859008,2863104,143360,149504⟩
noncomputable def cert9433 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9433 : PieceCert.flat 12 hs vs cert9433 box9433 = true := by decide +kernel
theorem good9433 : RootGood Board12Data.table 12 box9433 := PieceCert.flat_good hsPart vsPart cert9433 box9433 ok9433

noncomputable def box9434 : Box := ⟨18391040,18393088,2859008,2863104,149504,155648⟩
noncomputable def cert9434 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9434 : PieceCert.flat 12 hs vs cert9434 box9434 = true := by decide +kernel
theorem good9434 : RootGood Board12Data.table 12 box9434 := PieceCert.flat_good hsPart vsPart cert9434 box9434 ok9434

noncomputable def box9435 : Box := ⟨18393088,18395136,2859008,2863104,149504,155648⟩
noncomputable def cert9435 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok9435 : PieceCert.flat 12 hs vs cert9435 box9435 = true := by decide +kernel
theorem good9435 : RootGood Board12Data.table 12 box9435 := PieceCert.flat_good hsPart vsPart cert9435 box9435 ok9435

noncomputable def box9436 : Box := ⟨18391040,18395136,2859008,2863104,149504,155648⟩
theorem cut9436 : split 'X' box9436 = some (box9434, box9435) := by decide +kernel
theorem good9436 : RootGood Board12Data.table 12 box9436 := RootGood.of_split cut9436 good9434 good9435

noncomputable def box9437 : Box := ⟨18391040,18395136,2859008,2863104,143360,155648⟩
theorem cut9437 : split 'T' box9437 = some (box9433, box9436) := by decide +kernel
theorem good9437 : RootGood Board12Data.table 12 box9437 := RootGood.of_split cut9437 good9433 good9436

noncomputable def box9438 : Box := ⟨18391040,18395136,2863104,2867200,143360,149504⟩
noncomputable def cert9438 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9438 : PieceCert.flat 12 hs vs cert9438 box9438 = true := by decide +kernel
theorem good9438 : RootGood Board12Data.table 12 box9438 := PieceCert.flat_good hsPart vsPart cert9438 box9438 ok9438

noncomputable def box9439 : Box := ⟨18391040,18393088,2863104,2867200,149504,155648⟩
noncomputable def cert9439 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9439 : PieceCert.flat 12 hs vs cert9439 box9439 = true := by decide +kernel
theorem good9439 : RootGood Board12Data.table 12 box9439 := PieceCert.flat_good hsPart vsPart cert9439 box9439 ok9439

noncomputable def box9440 : Box := ⟨18393088,18395136,2863104,2867200,149504,155648⟩
noncomputable def cert9440 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9440 : PieceCert.flat 12 hs vs cert9440 box9440 = true := by decide +kernel
theorem good9440 : RootGood Board12Data.table 12 box9440 := PieceCert.flat_good hsPart vsPart cert9440 box9440 ok9440

noncomputable def box9441 : Box := ⟨18391040,18395136,2863104,2867200,149504,155648⟩
theorem cut9441 : split 'X' box9441 = some (box9439, box9440) := by decide +kernel
theorem good9441 : RootGood Board12Data.table 12 box9441 := RootGood.of_split cut9441 good9439 good9440

noncomputable def box9442 : Box := ⟨18391040,18395136,2863104,2867200,143360,155648⟩
theorem cut9442 : split 'T' box9442 = some (box9438, box9441) := by decide +kernel
theorem good9442 : RootGood Board12Data.table 12 box9442 := RootGood.of_split cut9442 good9438 good9441

noncomputable def box9443 : Box := ⟨18391040,18395136,2859008,2867200,143360,155648⟩
theorem cut9443 : split 'Y' box9443 = some (box9437, box9442) := by decide +kernel
theorem good9443 : RootGood Board12Data.table 12 box9443 := RootGood.of_split cut9443 good9437 good9442

noncomputable def box9444 : Box := ⟨18395136,18399232,2859008,2867200,143360,155648⟩
noncomputable def cert9444 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9444 : PieceCert.flat 12 hs vs cert9444 box9444 = true := by decide +kernel
theorem good9444 : RootGood Board12Data.table 12 box9444 := PieceCert.flat_good hsPart vsPart cert9444 box9444 ok9444

noncomputable def box9445 : Box := ⟨18391040,18399232,2859008,2867200,143360,155648⟩
theorem cut9445 : split 'X' box9445 = some (box9443, box9444) := by decide +kernel
theorem good9445 : RootGood Board12Data.table 12 box9445 := RootGood.of_split cut9445 good9443 good9444

noncomputable def box9446 : Box := ⟨18391040,18399232,2859008,2867200,131072,155648⟩
theorem cut9446 : split 'T' box9446 = some (box9432, box9445) := by decide +kernel
theorem good9446 : RootGood Board12Data.table 12 box9446 := RootGood.of_split cut9446 good9432 good9445

noncomputable def box9447 : Box := ⟨18391040,18399232,2850816,2867200,131072,155648⟩
theorem cut9447 : split 'Y' box9447 = some (box9431, box9446) := by decide +kernel
theorem good9447 : RootGood Board12Data.table 12 box9447 := RootGood.of_split cut9447 good9431 good9446

noncomputable def box9448 : Box := ⟨18382848,18399232,2850816,2867200,131072,155648⟩
theorem cut9448 : split 'X' box9448 = some (box9412, box9447) := by decide +kernel
theorem good9448 : RootGood Board12Data.table 12 box9448 := RootGood.of_split cut9448 good9412 good9447

noncomputable def box9449 : Box := ⟨18382848,18386944,2850816,2854912,155648,167936⟩
noncomputable def cert9449 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9449 : PieceCert.flat 12 hs vs cert9449 box9449 = true := by decide +kernel
theorem good9449 : RootGood Board12Data.table 12 box9449 := PieceCert.flat_good hsPart vsPart cert9449 box9449 ok9449

noncomputable def box9450 : Box := ⟨18382848,18386944,2854912,2859008,155648,167936⟩
noncomputable def cert9450 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9450 : PieceCert.flat 12 hs vs cert9450 box9450 = true := by decide +kernel
theorem good9450 : RootGood Board12Data.table 12 box9450 := PieceCert.flat_good hsPart vsPart cert9450 box9450 ok9450

noncomputable def box9451 : Box := ⟨18382848,18386944,2850816,2859008,155648,167936⟩
theorem cut9451 : split 'Y' box9451 = some (box9449, box9450) := by decide +kernel
theorem good9451 : RootGood Board12Data.table 12 box9451 := RootGood.of_split cut9451 good9449 good9450

noncomputable def box9452 : Box := ⟨18386944,18391040,2850816,2854912,155648,167936⟩
noncomputable def cert9452 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9452 : PieceCert.flat 12 hs vs cert9452 box9452 = true := by decide +kernel
theorem good9452 : RootGood Board12Data.table 12 box9452 := PieceCert.flat_good hsPart vsPart cert9452 box9452 ok9452

noncomputable def box9453 : Box := ⟨18386944,18391040,2854912,2859008,155648,167936⟩
noncomputable def cert9453 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9453 : PieceCert.flat 12 hs vs cert9453 box9453 = true := by decide +kernel
theorem good9453 : RootGood Board12Data.table 12 box9453 := PieceCert.flat_good hsPart vsPart cert9453 box9453 ok9453

noncomputable def box9454 : Box := ⟨18386944,18391040,2850816,2859008,155648,167936⟩
theorem cut9454 : split 'Y' box9454 = some (box9452, box9453) := by decide +kernel
theorem good9454 : RootGood Board12Data.table 12 box9454 := RootGood.of_split cut9454 good9452 good9453

noncomputable def box9455 : Box := ⟨18382848,18391040,2850816,2859008,155648,167936⟩
theorem cut9455 : split 'X' box9455 = some (box9451, box9454) := by decide +kernel
theorem good9455 : RootGood Board12Data.table 12 box9455 := RootGood.of_split cut9455 good9451 good9454

noncomputable def box9456 : Box := ⟨18382848,18386944,2850816,2859008,167936,180224⟩
noncomputable def cert9456 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9456 : PieceCert.flat 12 hs vs cert9456 box9456 = true := by decide +kernel
theorem good9456 : RootGood Board12Data.table 12 box9456 := PieceCert.flat_good hsPart vsPart cert9456 box9456 ok9456

noncomputable def box9457 : Box := ⟨18386944,18391040,2850816,2854912,167936,174080⟩
noncomputable def cert9457 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9457 : PieceCert.flat 12 hs vs cert9457 box9457 = true := by decide +kernel
theorem good9457 : RootGood Board12Data.table 12 box9457 := PieceCert.flat_good hsPart vsPart cert9457 box9457 ok9457

noncomputable def box9458 : Box := ⟨18386944,18391040,2850816,2854912,174080,180224⟩
noncomputable def cert9458 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok9458 : PieceCert.flat 12 hs vs cert9458 box9458 = true := by decide +kernel
theorem good9458 : RootGood Board12Data.table 12 box9458 := PieceCert.flat_good hsPart vsPart cert9458 box9458 ok9458

noncomputable def box9459 : Box := ⟨18386944,18391040,2850816,2854912,167936,180224⟩
theorem cut9459 : split 'T' box9459 = some (box9457, box9458) := by decide +kernel
theorem good9459 : RootGood Board12Data.table 12 box9459 := RootGood.of_split cut9459 good9457 good9458

noncomputable def box9460 : Box := ⟨18386944,18391040,2854912,2859008,167936,174080⟩
noncomputable def cert9460 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9460 : PieceCert.flat 12 hs vs cert9460 box9460 = true := by decide +kernel
theorem good9460 : RootGood Board12Data.table 12 box9460 := PieceCert.flat_good hsPart vsPart cert9460 box9460 ok9460

noncomputable def box9461 : Box := ⟨18386944,18391040,2854912,2859008,174080,180224⟩
noncomputable def cert9461 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9461 : PieceCert.flat 12 hs vs cert9461 box9461 = true := by decide +kernel
theorem good9461 : RootGood Board12Data.table 12 box9461 := PieceCert.flat_good hsPart vsPart cert9461 box9461 ok9461

noncomputable def box9462 : Box := ⟨18386944,18391040,2854912,2859008,167936,180224⟩
theorem cut9462 : split 'T' box9462 = some (box9460, box9461) := by decide +kernel
theorem good9462 : RootGood Board12Data.table 12 box9462 := RootGood.of_split cut9462 good9460 good9461

noncomputable def box9463 : Box := ⟨18386944,18391040,2850816,2859008,167936,180224⟩
theorem cut9463 : split 'Y' box9463 = some (box9459, box9462) := by decide +kernel
theorem good9463 : RootGood Board12Data.table 12 box9463 := RootGood.of_split cut9463 good9459 good9462

noncomputable def box9464 : Box := ⟨18382848,18391040,2850816,2859008,167936,180224⟩
theorem cut9464 : split 'X' box9464 = some (box9456, box9463) := by decide +kernel
theorem good9464 : RootGood Board12Data.table 12 box9464 := RootGood.of_split cut9464 good9456 good9463

noncomputable def box9465 : Box := ⟨18382848,18391040,2850816,2859008,155648,180224⟩
theorem cut9465 : split 'T' box9465 = some (box9455, box9464) := by decide +kernel
theorem good9465 : RootGood Board12Data.table 12 box9465 := RootGood.of_split cut9465 good9455 good9464

noncomputable def box9466 : Box := ⟨18382848,18386944,2859008,2863104,155648,161792⟩
noncomputable def cert9466 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok9466 : PieceCert.flat 12 hs vs cert9466 box9466 = true := by decide +kernel
theorem good9466 : RootGood Board12Data.table 12 box9466 := PieceCert.flat_good hsPart vsPart cert9466 box9466 ok9466

noncomputable def box9467 : Box := ⟨18382848,18386944,2859008,2863104,161792,167936⟩
noncomputable def cert9467 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9467 : PieceCert.flat 12 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board12Data.table 12 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨18382848,18386944,2859008,2863104,155648,167936⟩
theorem cut9468 : split 'T' box9468 = some (box9466, box9467) := by decide +kernel
theorem good9468 : RootGood Board12Data.table 12 box9468 := RootGood.of_split cut9468 good9466 good9467

noncomputable def box9469 : Box := ⟨18382848,18386944,2863104,2867200,155648,161792⟩
noncomputable def cert9469 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok9469 : PieceCert.flat 12 hs vs cert9469 box9469 = true := by decide +kernel
theorem good9469 : RootGood Board12Data.table 12 box9469 := PieceCert.flat_good hsPart vsPart cert9469 box9469 ok9469

noncomputable def box9470 : Box := ⟨18382848,18386944,2863104,2867200,161792,167936⟩
noncomputable def cert9470 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9470 : PieceCert.flat 12 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board12Data.table 12 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨18382848,18386944,2863104,2867200,155648,167936⟩
theorem cut9471 : split 'T' box9471 = some (box9469, box9470) := by decide +kernel
theorem good9471 : RootGood Board12Data.table 12 box9471 := RootGood.of_split cut9471 good9469 good9470

noncomputable def box9472 : Box := ⟨18382848,18386944,2859008,2867200,155648,167936⟩
theorem cut9472 : split 'Y' box9472 = some (box9468, box9471) := by decide +kernel
theorem good9472 : RootGood Board12Data.table 12 box9472 := RootGood.of_split cut9472 good9468 good9471

noncomputable def box9473 : Box := ⟨18386944,18391040,2859008,2863104,155648,167936⟩
noncomputable def cert9473 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9473 : PieceCert.flat 12 hs vs cert9473 box9473 = true := by decide +kernel
theorem good9473 : RootGood Board12Data.table 12 box9473 := PieceCert.flat_good hsPart vsPart cert9473 box9473 ok9473

noncomputable def box9474 : Box := ⟨18386944,18391040,2863104,2867200,155648,167936⟩
noncomputable def cert9474 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9474 : PieceCert.flat 12 hs vs cert9474 box9474 = true := by decide +kernel
theorem good9474 : RootGood Board12Data.table 12 box9474 := PieceCert.flat_good hsPart vsPart cert9474 box9474 ok9474

noncomputable def box9475 : Box := ⟨18386944,18391040,2859008,2867200,155648,167936⟩
theorem cut9475 : split 'Y' box9475 = some (box9473, box9474) := by decide +kernel
theorem good9475 : RootGood Board12Data.table 12 box9475 := RootGood.of_split cut9475 good9473 good9474

noncomputable def box9476 : Box := ⟨18382848,18391040,2859008,2867200,155648,167936⟩
theorem cut9476 : split 'X' box9476 = some (box9472, box9475) := by decide +kernel
theorem good9476 : RootGood Board12Data.table 12 box9476 := RootGood.of_split cut9476 good9472 good9475

noncomputable def box9477 : Box := ⟨18382848,18386944,2859008,2867200,167936,180224⟩
noncomputable def cert9477 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9477 : PieceCert.flat 12 hs vs cert9477 box9477 = true := by decide +kernel
theorem good9477 : RootGood Board12Data.table 12 box9477 := PieceCert.flat_good hsPart vsPart cert9477 box9477 ok9477

noncomputable def box9478 : Box := ⟨18386944,18391040,2859008,2863104,167936,174080⟩
noncomputable def cert9478 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9478 : PieceCert.flat 12 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board12Data.table 12 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨18386944,18391040,2859008,2863104,174080,180224⟩
noncomputable def cert9479 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9479 : PieceCert.flat 12 hs vs cert9479 box9479 = true := by decide +kernel
theorem good9479 : RootGood Board12Data.table 12 box9479 := PieceCert.flat_good hsPart vsPart cert9479 box9479 ok9479

noncomputable def box9480 : Box := ⟨18386944,18391040,2859008,2863104,167936,180224⟩
theorem cut9480 : split 'T' box9480 = some (box9478, box9479) := by decide +kernel
theorem good9480 : RootGood Board12Data.table 12 box9480 := RootGood.of_split cut9480 good9478 good9479

noncomputable def box9481 : Box := ⟨18386944,18391040,2863104,2867200,167936,174080⟩
noncomputable def cert9481 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9481 : PieceCert.flat 12 hs vs cert9481 box9481 = true := by decide +kernel
theorem good9481 : RootGood Board12Data.table 12 box9481 := PieceCert.flat_good hsPart vsPart cert9481 box9481 ok9481

noncomputable def box9482 : Box := ⟨18386944,18391040,2863104,2867200,174080,180224⟩
noncomputable def cert9482 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9482 : PieceCert.flat 12 hs vs cert9482 box9482 = true := by decide +kernel
theorem good9482 : RootGood Board12Data.table 12 box9482 := PieceCert.flat_good hsPart vsPart cert9482 box9482 ok9482

noncomputable def box9483 : Box := ⟨18386944,18391040,2863104,2867200,167936,180224⟩
theorem cut9483 : split 'T' box9483 = some (box9481, box9482) := by decide +kernel
theorem good9483 : RootGood Board12Data.table 12 box9483 := RootGood.of_split cut9483 good9481 good9482

noncomputable def box9484 : Box := ⟨18386944,18391040,2859008,2867200,167936,180224⟩
theorem cut9484 : split 'Y' box9484 = some (box9480, box9483) := by decide +kernel
theorem good9484 : RootGood Board12Data.table 12 box9484 := RootGood.of_split cut9484 good9480 good9483

noncomputable def box9485 : Box := ⟨18382848,18391040,2859008,2867200,167936,180224⟩
theorem cut9485 : split 'X' box9485 = some (box9477, box9484) := by decide +kernel
theorem good9485 : RootGood Board12Data.table 12 box9485 := RootGood.of_split cut9485 good9477 good9484

noncomputable def box9486 : Box := ⟨18382848,18391040,2859008,2867200,155648,180224⟩
theorem cut9486 : split 'T' box9486 = some (box9476, box9485) := by decide +kernel
theorem good9486 : RootGood Board12Data.table 12 box9486 := RootGood.of_split cut9486 good9476 good9485

noncomputable def box9487 : Box := ⟨18382848,18391040,2850816,2867200,155648,180224⟩
theorem cut9487 : split 'Y' box9487 = some (box9465, box9486) := by decide +kernel
theorem good9487 : RootGood Board12Data.table 12 box9487 := RootGood.of_split cut9487 good9465 good9486

noncomputable def box9488 : Box := ⟨18391040,18395136,2850816,2854912,155648,161792⟩
noncomputable def cert9488 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTXLLLL"⟩
theorem ok9488 : PieceCert.flat 12 hs vs cert9488 box9488 = true := by decide +kernel
theorem good9488 : RootGood Board12Data.table 12 box9488 := PieceCert.flat_good hsPart vsPart cert9488 box9488 ok9488

noncomputable def box9489 : Box := ⟨18391040,18395136,2850816,2854912,161792,167936⟩
noncomputable def cert9489 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9489 : PieceCert.flat 12 hs vs cert9489 box9489 = true := by decide +kernel
theorem good9489 : RootGood Board12Data.table 12 box9489 := PieceCert.flat_good hsPart vsPart cert9489 box9489 ok9489

noncomputable def box9490 : Box := ⟨18391040,18395136,2850816,2854912,155648,167936⟩
theorem cut9490 : split 'T' box9490 = some (box9488, box9489) := by decide +kernel
theorem good9490 : RootGood Board12Data.table 12 box9490 := RootGood.of_split cut9490 good9488 good9489

noncomputable def box9491 : Box := ⟨18391040,18393088,2854912,2859008,155648,161792⟩
noncomputable def cert9491 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9491 : PieceCert.flat 12 hs vs cert9491 box9491 = true := by decide +kernel
theorem good9491 : RootGood Board12Data.table 12 box9491 := PieceCert.flat_good hsPart vsPart cert9491 box9491 ok9491

noncomputable def box9492 : Box := ⟨18393088,18395136,2854912,2859008,155648,161792⟩
noncomputable def cert9492 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9492 : PieceCert.flat 12 hs vs cert9492 box9492 = true := by decide +kernel
theorem good9492 : RootGood Board12Data.table 12 box9492 := PieceCert.flat_good hsPart vsPart cert9492 box9492 ok9492

noncomputable def box9493 : Box := ⟨18391040,18395136,2854912,2859008,155648,161792⟩
theorem cut9493 : split 'X' box9493 = some (box9491, box9492) := by decide +kernel
theorem good9493 : RootGood Board12Data.table 12 box9493 := RootGood.of_split cut9493 good9491 good9492

noncomputable def box9494 : Box := ⟨18391040,18395136,2854912,2859008,161792,167936⟩
noncomputable def cert9494 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9494 : PieceCert.flat 12 hs vs cert9494 box9494 = true := by decide +kernel
theorem good9494 : RootGood Board12Data.table 12 box9494 := PieceCert.flat_good hsPart vsPart cert9494 box9494 ok9494

noncomputable def box9495 : Box := ⟨18391040,18395136,2854912,2859008,155648,167936⟩
theorem cut9495 : split 'T' box9495 = some (box9493, box9494) := by decide +kernel
theorem good9495 : RootGood Board12Data.table 12 box9495 := RootGood.of_split cut9495 good9493 good9494

noncomputable def box9496 : Box := ⟨18391040,18395136,2850816,2859008,155648,167936⟩
theorem cut9496 : split 'Y' box9496 = some (box9490, box9495) := by decide +kernel
theorem good9496 : RootGood Board12Data.table 12 box9496 := RootGood.of_split cut9496 good9490 good9495

noncomputable def box9497 : Box := ⟨18395136,18397184,2850816,2854912,155648,161792⟩
noncomputable def cert9497 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9497 : PieceCert.flat 12 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board12Data.table 12 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨18397184,18399232,2850816,2854912,155648,161792⟩
noncomputable def cert9498 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9498 : PieceCert.flat 12 hs vs cert9498 box9498 = true := by decide +kernel
theorem good9498 : RootGood Board12Data.table 12 box9498 := PieceCert.flat_good hsPart vsPart cert9498 box9498 ok9498

noncomputable def box9499 : Box := ⟨18395136,18399232,2850816,2854912,155648,161792⟩
theorem cut9499 : split 'X' box9499 = some (box9497, box9498) := by decide +kernel
theorem good9499 : RootGood Board12Data.table 12 box9499 := RootGood.of_split cut9499 good9497 good9498

noncomputable def box9500 : Box := ⟨18395136,18399232,2850816,2854912,161792,167936⟩
noncomputable def cert9500 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
theorem ok9500 : PieceCert.flat 12 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board12Data.table 12 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨18395136,18399232,2850816,2854912,155648,167936⟩
theorem cut9501 : split 'T' box9501 = some (box9499, box9500) := by decide +kernel
theorem good9501 : RootGood Board12Data.table 12 box9501 := RootGood.of_split cut9501 good9499 good9500

noncomputable def box9502 : Box := ⟨18395136,18397184,2854912,2859008,155648,161792⟩
noncomputable def cert9502 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9502 : PieceCert.flat 12 hs vs cert9502 box9502 = true := by decide +kernel
theorem good9502 : RootGood Board12Data.table 12 box9502 := PieceCert.flat_good hsPart vsPart cert9502 box9502 ok9502

noncomputable def box9503 : Box := ⟨18397184,18399232,2854912,2859008,155648,161792⟩
noncomputable def cert9503 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9503 : PieceCert.flat 12 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board12Data.table 12 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨18395136,18399232,2854912,2859008,155648,161792⟩
theorem cut9504 : split 'X' box9504 = some (box9502, box9503) := by decide +kernel
theorem good9504 : RootGood Board12Data.table 12 box9504 := RootGood.of_split cut9504 good9502 good9503

noncomputable def box9505 : Box := ⟨18395136,18399232,2854912,2859008,161792,167936⟩
noncomputable def cert9505 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok9505 : PieceCert.flat 12 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board12Data.table 12 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨18395136,18399232,2854912,2859008,155648,167936⟩
theorem cut9506 : split 'T' box9506 = some (box9504, box9505) := by decide +kernel
theorem good9506 : RootGood Board12Data.table 12 box9506 := RootGood.of_split cut9506 good9504 good9505

noncomputable def box9507 : Box := ⟨18395136,18399232,2850816,2859008,155648,167936⟩
theorem cut9507 : split 'Y' box9507 = some (box9501, box9506) := by decide +kernel
theorem good9507 : RootGood Board12Data.table 12 box9507 := RootGood.of_split cut9507 good9501 good9506

noncomputable def box9508 : Box := ⟨18391040,18399232,2850816,2859008,155648,167936⟩
theorem cut9508 : split 'X' box9508 = some (box9496, box9507) := by decide +kernel
theorem good9508 : RootGood Board12Data.table 12 box9508 := RootGood.of_split cut9508 good9496 good9507

noncomputable def box9509 : Box := ⟨18391040,18395136,2850816,2854912,167936,180224⟩
noncomputable def cert9509 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9509 : PieceCert.flat 12 hs vs cert9509 box9509 = true := by decide +kernel
theorem good9509 : RootGood Board12Data.table 12 box9509 := PieceCert.flat_good hsPart vsPart cert9509 box9509 ok9509

noncomputable def box9510 : Box := ⟨18391040,18395136,2854912,2859008,167936,180224⟩
noncomputable def cert9510 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9510 : PieceCert.flat 12 hs vs cert9510 box9510 = true := by decide +kernel
theorem good9510 : RootGood Board12Data.table 12 box9510 := PieceCert.flat_good hsPart vsPart cert9510 box9510 ok9510

noncomputable def box9511 : Box := ⟨18391040,18395136,2850816,2859008,167936,180224⟩
theorem cut9511 : split 'Y' box9511 = some (box9509, box9510) := by decide +kernel
theorem good9511 : RootGood Board12Data.table 12 box9511 := RootGood.of_split cut9511 good9509 good9510

noncomputable def box9512 : Box := ⟨18395136,18399232,2850816,2854912,167936,174080⟩
noncomputable def cert9512 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9512 : PieceCert.flat 12 hs vs cert9512 box9512 = true := by decide +kernel
theorem good9512 : RootGood Board12Data.table 12 box9512 := PieceCert.flat_good hsPart vsPart cert9512 box9512 ok9512

noncomputable def box9513 : Box := ⟨18395136,18399232,2850816,2854912,174080,180224⟩
noncomputable def cert9513 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9513 : PieceCert.flat 12 hs vs cert9513 box9513 = true := by decide +kernel
theorem good9513 : RootGood Board12Data.table 12 box9513 := PieceCert.flat_good hsPart vsPart cert9513 box9513 ok9513

noncomputable def box9514 : Box := ⟨18395136,18399232,2850816,2854912,167936,180224⟩
theorem cut9514 : split 'T' box9514 = some (box9512, box9513) := by decide +kernel
theorem good9514 : RootGood Board12Data.table 12 box9514 := RootGood.of_split cut9514 good9512 good9513

noncomputable def box9515 : Box := ⟨18395136,18399232,2854912,2859008,167936,174080⟩
noncomputable def cert9515 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9515 : PieceCert.flat 12 hs vs cert9515 box9515 = true := by decide +kernel
theorem good9515 : RootGood Board12Data.table 12 box9515 := PieceCert.flat_good hsPart vsPart cert9515 box9515 ok9515

noncomputable def box9516 : Box := ⟨18395136,18399232,2854912,2859008,174080,180224⟩
noncomputable def cert9516 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9516 : PieceCert.flat 12 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board12Data.table 12 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨18395136,18399232,2854912,2859008,167936,180224⟩
theorem cut9517 : split 'T' box9517 = some (box9515, box9516) := by decide +kernel
theorem good9517 : RootGood Board12Data.table 12 box9517 := RootGood.of_split cut9517 good9515 good9516

noncomputable def box9518 : Box := ⟨18395136,18399232,2850816,2859008,167936,180224⟩
theorem cut9518 : split 'Y' box9518 = some (box9514, box9517) := by decide +kernel
theorem good9518 : RootGood Board12Data.table 12 box9518 := RootGood.of_split cut9518 good9514 good9517

noncomputable def box9519 : Box := ⟨18391040,18399232,2850816,2859008,167936,180224⟩
theorem cut9519 : split 'X' box9519 = some (box9511, box9518) := by decide +kernel
theorem good9519 : RootGood Board12Data.table 12 box9519 := RootGood.of_split cut9519 good9511 good9518

noncomputable def box9520 : Box := ⟨18391040,18399232,2850816,2859008,155648,180224⟩
theorem cut9520 : split 'T' box9520 = some (box9508, box9519) := by decide +kernel
theorem good9520 : RootGood Board12Data.table 12 box9520 := RootGood.of_split cut9520 good9508 good9519

noncomputable def box9521 : Box := ⟨18391040,18393088,2859008,2863104,155648,161792⟩
noncomputable def cert9521 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9521 : PieceCert.flat 12 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board12Data.table 12 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨18393088,18395136,2859008,2863104,155648,161792⟩
noncomputable def cert9522 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9522 : PieceCert.flat 12 hs vs cert9522 box9522 = true := by decide +kernel
theorem good9522 : RootGood Board12Data.table 12 box9522 := PieceCert.flat_good hsPart vsPart cert9522 box9522 ok9522

noncomputable def box9523 : Box := ⟨18391040,18395136,2859008,2863104,155648,161792⟩
theorem cut9523 : split 'X' box9523 = some (box9521, box9522) := by decide +kernel
theorem good9523 : RootGood Board12Data.table 12 box9523 := RootGood.of_split cut9523 good9521 good9522

noncomputable def box9524 : Box := ⟨18391040,18395136,2859008,2863104,161792,167936⟩
noncomputable def cert9524 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9524 : PieceCert.flat 12 hs vs cert9524 box9524 = true := by decide +kernel
theorem good9524 : RootGood Board12Data.table 12 box9524 := PieceCert.flat_good hsPart vsPart cert9524 box9524 ok9524

noncomputable def box9525 : Box := ⟨18391040,18395136,2859008,2863104,155648,167936⟩
theorem cut9525 : split 'T' box9525 = some (box9523, box9524) := by decide +kernel
theorem good9525 : RootGood Board12Data.table 12 box9525 := RootGood.of_split cut9525 good9523 good9524

noncomputable def box9526 : Box := ⟨18391040,18393088,2863104,2867200,155648,161792⟩
noncomputable def cert9526 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9526 : PieceCert.flat 12 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board12Data.table 12 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨18393088,18395136,2863104,2867200,155648,161792⟩
noncomputable def cert9527 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9527 : PieceCert.flat 12 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board12Data.table 12 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨18391040,18395136,2863104,2867200,155648,161792⟩
theorem cut9528 : split 'X' box9528 = some (box9526, box9527) := by decide +kernel
theorem good9528 : RootGood Board12Data.table 12 box9528 := RootGood.of_split cut9528 good9526 good9527

noncomputable def box9529 : Box := ⟨18391040,18395136,2863104,2867200,161792,167936⟩
noncomputable def cert9529 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9529 : PieceCert.flat 12 hs vs cert9529 box9529 = true := by decide +kernel
theorem good9529 : RootGood Board12Data.table 12 box9529 := PieceCert.flat_good hsPart vsPart cert9529 box9529 ok9529

noncomputable def box9530 : Box := ⟨18391040,18395136,2863104,2867200,155648,167936⟩
theorem cut9530 : split 'T' box9530 = some (box9528, box9529) := by decide +kernel
theorem good9530 : RootGood Board12Data.table 12 box9530 := RootGood.of_split cut9530 good9528 good9529

noncomputable def box9531 : Box := ⟨18391040,18395136,2859008,2867200,155648,167936⟩
theorem cut9531 : split 'Y' box9531 = some (box9525, box9530) := by decide +kernel
theorem good9531 : RootGood Board12Data.table 12 box9531 := RootGood.of_split cut9531 good9525 good9530

noncomputable def box9532 : Box := ⟨18395136,18399232,2859008,2863104,155648,161792⟩
noncomputable def cert9532 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok9532 : PieceCert.flat 12 hs vs cert9532 box9532 = true := by decide +kernel
theorem good9532 : RootGood Board12Data.table 12 box9532 := PieceCert.flat_good hsPart vsPart cert9532 box9532 ok9532

noncomputable def box9533 : Box := ⟨18395136,18399232,2859008,2863104,161792,167936⟩
noncomputable def cert9533 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9533 : PieceCert.flat 12 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board12Data.table 12 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨18395136,18399232,2859008,2863104,155648,167936⟩
theorem cut9534 : split 'T' box9534 = some (box9532, box9533) := by decide +kernel
theorem good9534 : RootGood Board12Data.table 12 box9534 := RootGood.of_split cut9534 good9532 good9533

noncomputable def box9535 : Box := ⟨18395136,18399232,2863104,2867200,155648,161792⟩
noncomputable def cert9535 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9535 : PieceCert.flat 12 hs vs cert9535 box9535 = true := by decide +kernel
theorem good9535 : RootGood Board12Data.table 12 box9535 := PieceCert.flat_good hsPart vsPart cert9535 box9535 ok9535

noncomputable def box9536 : Box := ⟨18395136,18399232,2863104,2867200,161792,167936⟩
noncomputable def cert9536 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9536 : PieceCert.flat 12 hs vs cert9536 box9536 = true := by decide +kernel
theorem good9536 : RootGood Board12Data.table 12 box9536 := PieceCert.flat_good hsPart vsPart cert9536 box9536 ok9536

noncomputable def box9537 : Box := ⟨18395136,18399232,2863104,2867200,155648,167936⟩
theorem cut9537 : split 'T' box9537 = some (box9535, box9536) := by decide +kernel
theorem good9537 : RootGood Board12Data.table 12 box9537 := RootGood.of_split cut9537 good9535 good9536

noncomputable def box9538 : Box := ⟨18395136,18399232,2859008,2867200,155648,167936⟩
theorem cut9538 : split 'Y' box9538 = some (box9534, box9537) := by decide +kernel
theorem good9538 : RootGood Board12Data.table 12 box9538 := RootGood.of_split cut9538 good9534 good9537

noncomputable def box9539 : Box := ⟨18391040,18399232,2859008,2867200,155648,167936⟩
theorem cut9539 : split 'X' box9539 = some (box9531, box9538) := by decide +kernel
theorem good9539 : RootGood Board12Data.table 12 box9539 := RootGood.of_split cut9539 good9531 good9538

noncomputable def box9540 : Box := ⟨18391040,18395136,2859008,2863104,167936,180224⟩
noncomputable def cert9540 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9540 : PieceCert.flat 12 hs vs cert9540 box9540 = true := by decide +kernel
theorem good9540 : RootGood Board12Data.table 12 box9540 := PieceCert.flat_good hsPart vsPart cert9540 box9540 ok9540

noncomputable def box9541 : Box := ⟨18391040,18395136,2863104,2867200,167936,180224⟩
noncomputable def cert9541 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9541 : PieceCert.flat 12 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board12Data.table 12 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨18391040,18395136,2859008,2867200,167936,180224⟩
theorem cut9542 : split 'Y' box9542 = some (box9540, box9541) := by decide +kernel
theorem good9542 : RootGood Board12Data.table 12 box9542 := RootGood.of_split cut9542 good9540 good9541

noncomputable def box9543 : Box := ⟨18395136,18399232,2859008,2863104,167936,174080⟩
noncomputable def cert9543 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9543 : PieceCert.flat 12 hs vs cert9543 box9543 = true := by decide +kernel
theorem good9543 : RootGood Board12Data.table 12 box9543 := PieceCert.flat_good hsPart vsPart cert9543 box9543 ok9543

noncomputable def box9544 : Box := ⟨18395136,18399232,2859008,2863104,174080,180224⟩
noncomputable def cert9544 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9544 : PieceCert.flat 12 hs vs cert9544 box9544 = true := by decide +kernel
theorem good9544 : RootGood Board12Data.table 12 box9544 := PieceCert.flat_good hsPart vsPart cert9544 box9544 ok9544

noncomputable def box9545 : Box := ⟨18395136,18399232,2859008,2863104,167936,180224⟩
theorem cut9545 : split 'T' box9545 = some (box9543, box9544) := by decide +kernel
theorem good9545 : RootGood Board12Data.table 12 box9545 := RootGood.of_split cut9545 good9543 good9544

noncomputable def box9546 : Box := ⟨18395136,18399232,2863104,2867200,167936,174080⟩
noncomputable def cert9546 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9546 : PieceCert.flat 12 hs vs cert9546 box9546 = true := by decide +kernel
theorem good9546 : RootGood Board12Data.table 12 box9546 := PieceCert.flat_good hsPart vsPart cert9546 box9546 ok9546

noncomputable def box9547 : Box := ⟨18395136,18399232,2863104,2867200,174080,180224⟩
noncomputable def cert9547 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9547 : PieceCert.flat 12 hs vs cert9547 box9547 = true := by decide +kernel
theorem good9547 : RootGood Board12Data.table 12 box9547 := PieceCert.flat_good hsPart vsPart cert9547 box9547 ok9547

noncomputable def box9548 : Box := ⟨18395136,18399232,2863104,2867200,167936,180224⟩
theorem cut9548 : split 'T' box9548 = some (box9546, box9547) := by decide +kernel
theorem good9548 : RootGood Board12Data.table 12 box9548 := RootGood.of_split cut9548 good9546 good9547

noncomputable def box9549 : Box := ⟨18395136,18399232,2859008,2867200,167936,180224⟩
theorem cut9549 : split 'Y' box9549 = some (box9545, box9548) := by decide +kernel
theorem good9549 : RootGood Board12Data.table 12 box9549 := RootGood.of_split cut9549 good9545 good9548

noncomputable def box9550 : Box := ⟨18391040,18399232,2859008,2867200,167936,180224⟩
theorem cut9550 : split 'X' box9550 = some (box9542, box9549) := by decide +kernel
theorem good9550 : RootGood Board12Data.table 12 box9550 := RootGood.of_split cut9550 good9542 good9549

noncomputable def box9551 : Box := ⟨18391040,18399232,2859008,2867200,155648,180224⟩
theorem cut9551 : split 'T' box9551 = some (box9539, box9550) := by decide +kernel
theorem good9551 : RootGood Board12Data.table 12 box9551 := RootGood.of_split cut9551 good9539 good9550

noncomputable def box9552 : Box := ⟨18391040,18399232,2850816,2867200,155648,180224⟩
theorem cut9552 : split 'Y' box9552 = some (box9520, box9551) := by decide +kernel
theorem good9552 : RootGood Board12Data.table 12 box9552 := RootGood.of_split cut9552 good9520 good9551

noncomputable def box9553 : Box := ⟨18382848,18399232,2850816,2867200,155648,180224⟩
theorem cut9553 : split 'X' box9553 = some (box9487, box9552) := by decide +kernel
theorem good9553 : RootGood Board12Data.table 12 box9553 := RootGood.of_split cut9553 good9487 good9552

noncomputable def box9554 : Box := ⟨18382848,18399232,2850816,2867200,131072,180224⟩
theorem cut9554 : split 'T' box9554 = some (box9448, box9553) := by decide +kernel
theorem good9554 : RootGood Board12Data.table 12 box9554 := RootGood.of_split cut9554 good9448 good9553

noncomputable def box9555 : Box := ⟨18382848,18386944,2867200,2871296,131072,143360⟩
noncomputable def cert9555 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9555 : PieceCert.flat 12 hs vs cert9555 box9555 = true := by decide +kernel
theorem good9555 : RootGood Board12Data.table 12 box9555 := PieceCert.flat_good hsPart vsPart cert9555 box9555 ok9555

noncomputable def box9556 : Box := ⟨18382848,18386944,2871296,2875392,131072,143360⟩
noncomputable def cert9556 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9556 : PieceCert.flat 12 hs vs cert9556 box9556 = true := by decide +kernel
theorem good9556 : RootGood Board12Data.table 12 box9556 := PieceCert.flat_good hsPart vsPart cert9556 box9556 ok9556

noncomputable def box9557 : Box := ⟨18382848,18386944,2867200,2875392,131072,143360⟩
theorem cut9557 : split 'Y' box9557 = some (box9555, box9556) := by decide +kernel
theorem good9557 : RootGood Board12Data.table 12 box9557 := RootGood.of_split cut9557 good9555 good9556

noncomputable def box9558 : Box := ⟨18386944,18388992,2867200,2869248,131072,137216⟩
noncomputable def cert9558 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9558 : PieceCert.flat 12 hs vs cert9558 box9558 = true := by decide +kernel
theorem good9558 : RootGood Board12Data.table 12 box9558 := PieceCert.flat_good hsPart vsPart cert9558 box9558 ok9558

noncomputable def box9559 : Box := ⟨18386944,18388992,2869248,2871296,131072,137216⟩
noncomputable def cert9559 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9559 : PieceCert.flat 12 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board12Data.table 12 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨18386944,18388992,2867200,2871296,131072,137216⟩
theorem cut9560 : split 'Y' box9560 = some (box9558, box9559) := by decide +kernel
theorem good9560 : RootGood Board12Data.table 12 box9560 := RootGood.of_split cut9560 good9558 good9559

noncomputable def box9561 : Box := ⟨18388992,18391040,2867200,2871296,131072,137216⟩
noncomputable def cert9561 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9561 : PieceCert.flat 12 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board12Data.table 12 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨18386944,18391040,2867200,2871296,131072,137216⟩
theorem cut9562 : split 'X' box9562 = some (box9560, box9561) := by decide +kernel
theorem good9562 : RootGood Board12Data.table 12 box9562 := RootGood.of_split cut9562 good9560 good9561

noncomputable def box9563 : Box := ⟨18386944,18388992,2867200,2871296,137216,143360⟩
noncomputable def cert9563 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9563 : PieceCert.flat 12 hs vs cert9563 box9563 = true := by decide +kernel
theorem good9563 : RootGood Board12Data.table 12 box9563 := PieceCert.flat_good hsPart vsPart cert9563 box9563 ok9563

noncomputable def box9564 : Box := ⟨18388992,18391040,2867200,2869248,137216,143360⟩
noncomputable def cert9564 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok9564 : PieceCert.flat 12 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board12Data.table 12 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨18388992,18391040,2869248,2871296,137216,143360⟩
noncomputable def cert9565 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9565 : PieceCert.flat 12 hs vs cert9565 box9565 = true := by decide +kernel
theorem good9565 : RootGood Board12Data.table 12 box9565 := PieceCert.flat_good hsPart vsPart cert9565 box9565 ok9565

noncomputable def box9566 : Box := ⟨18388992,18391040,2867200,2871296,137216,143360⟩
theorem cut9566 : split 'Y' box9566 = some (box9564, box9565) := by decide +kernel
theorem good9566 : RootGood Board12Data.table 12 box9566 := RootGood.of_split cut9566 good9564 good9565

noncomputable def box9567 : Box := ⟨18386944,18391040,2867200,2871296,137216,143360⟩
theorem cut9567 : split 'X' box9567 = some (box9563, box9566) := by decide +kernel
theorem good9567 : RootGood Board12Data.table 12 box9567 := RootGood.of_split cut9567 good9563 good9566

noncomputable def box9568 : Box := ⟨18386944,18391040,2867200,2871296,131072,143360⟩
theorem cut9568 : split 'T' box9568 = some (box9562, box9567) := by decide +kernel
theorem good9568 : RootGood Board12Data.table 12 box9568 := RootGood.of_split cut9568 good9562 good9567

noncomputable def box9569 : Box := ⟨18386944,18388992,2871296,2873344,131072,137216⟩
noncomputable def cert9569 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9569 : PieceCert.flat 12 hs vs cert9569 box9569 = true := by decide +kernel
theorem good9569 : RootGood Board12Data.table 12 box9569 := PieceCert.flat_good hsPart vsPart cert9569 box9569 ok9569

noncomputable def box9570 : Box := ⟨18386944,18388992,2873344,2875392,131072,137216⟩
noncomputable def cert9570 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9570 : PieceCert.flat 12 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board12Data.table 12 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨18386944,18388992,2871296,2875392,131072,137216⟩
theorem cut9571 : split 'Y' box9571 = some (box9569, box9570) := by decide +kernel
theorem good9571 : RootGood Board12Data.table 12 box9571 := RootGood.of_split cut9571 good9569 good9570

noncomputable def box9572 : Box := ⟨18388992,18391040,2871296,2875392,131072,137216⟩
noncomputable def cert9572 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9572 : PieceCert.flat 12 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board12Data.table 12 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨18386944,18391040,2871296,2875392,131072,137216⟩
theorem cut9573 : split 'X' box9573 = some (box9571, box9572) := by decide +kernel
theorem good9573 : RootGood Board12Data.table 12 box9573 := RootGood.of_split cut9573 good9571 good9572

noncomputable def box9574 : Box := ⟨18386944,18388992,2871296,2875392,137216,143360⟩
noncomputable def cert9574 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9574 : PieceCert.flat 12 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board12Data.table 12 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨18388992,18391040,2871296,2873344,137216,143360⟩
noncomputable def cert9575 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9575 : PieceCert.flat 12 hs vs cert9575 box9575 = true := by decide +kernel
theorem good9575 : RootGood Board12Data.table 12 box9575 := PieceCert.flat_good hsPart vsPart cert9575 box9575 ok9575

noncomputable def box9576 : Box := ⟨18388992,18391040,2873344,2875392,137216,143360⟩
noncomputable def cert9576 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9576 : PieceCert.flat 12 hs vs cert9576 box9576 = true := by decide +kernel
theorem good9576 : RootGood Board12Data.table 12 box9576 := PieceCert.flat_good hsPart vsPart cert9576 box9576 ok9576

noncomputable def box9577 : Box := ⟨18388992,18391040,2871296,2875392,137216,143360⟩
theorem cut9577 : split 'Y' box9577 = some (box9575, box9576) := by decide +kernel
theorem good9577 : RootGood Board12Data.table 12 box9577 := RootGood.of_split cut9577 good9575 good9576

noncomputable def box9578 : Box := ⟨18386944,18391040,2871296,2875392,137216,143360⟩
theorem cut9578 : split 'X' box9578 = some (box9574, box9577) := by decide +kernel
theorem good9578 : RootGood Board12Data.table 12 box9578 := RootGood.of_split cut9578 good9574 good9577

noncomputable def box9579 : Box := ⟨18386944,18391040,2871296,2875392,131072,143360⟩
theorem cut9579 : split 'T' box9579 = some (box9573, box9578) := by decide +kernel
theorem good9579 : RootGood Board12Data.table 12 box9579 := RootGood.of_split cut9579 good9573 good9578

noncomputable def box9580 : Box := ⟨18386944,18391040,2867200,2875392,131072,143360⟩
theorem cut9580 : split 'Y' box9580 = some (box9568, box9579) := by decide +kernel
theorem good9580 : RootGood Board12Data.table 12 box9580 := RootGood.of_split cut9580 good9568 good9579

noncomputable def box9581 : Box := ⟨18382848,18391040,2867200,2875392,131072,143360⟩
theorem cut9581 : split 'X' box9581 = some (box9557, box9580) := by decide +kernel
theorem good9581 : RootGood Board12Data.table 12 box9581 := RootGood.of_split cut9581 good9557 good9580

noncomputable def box9582 : Box := ⟨18382848,18386944,2867200,2871296,143360,149504⟩
noncomputable def cert9582 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9582 : PieceCert.flat 12 hs vs cert9582 box9582 = true := by decide +kernel
theorem good9582 : RootGood Board12Data.table 12 box9582 := PieceCert.flat_good hsPart vsPart cert9582 box9582 ok9582

noncomputable def box9583 : Box := ⟨18382848,18384896,2867200,2871296,149504,155648⟩
noncomputable def cert9583 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9583 : PieceCert.flat 12 hs vs cert9583 box9583 = true := by decide +kernel
theorem good9583 : RootGood Board12Data.table 12 box9583 := PieceCert.flat_good hsPart vsPart cert9583 box9583 ok9583

noncomputable def box9584 : Box := ⟨18384896,18386944,2867200,2871296,149504,155648⟩
noncomputable def cert9584 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9584 : PieceCert.flat 12 hs vs cert9584 box9584 = true := by decide +kernel
theorem good9584 : RootGood Board12Data.table 12 box9584 := PieceCert.flat_good hsPart vsPart cert9584 box9584 ok9584

noncomputable def box9585 : Box := ⟨18382848,18386944,2867200,2871296,149504,155648⟩
theorem cut9585 : split 'X' box9585 = some (box9583, box9584) := by decide +kernel
theorem good9585 : RootGood Board12Data.table 12 box9585 := RootGood.of_split cut9585 good9583 good9584

noncomputable def box9586 : Box := ⟨18382848,18386944,2867200,2871296,143360,155648⟩
theorem cut9586 : split 'T' box9586 = some (box9582, box9585) := by decide +kernel
theorem good9586 : RootGood Board12Data.table 12 box9586 := RootGood.of_split cut9586 good9582 good9585

noncomputable def box9587 : Box := ⟨18382848,18386944,2871296,2875392,143360,149504⟩
noncomputable def cert9587 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9587 : PieceCert.flat 12 hs vs cert9587 box9587 = true := by decide +kernel
theorem good9587 : RootGood Board12Data.table 12 box9587 := PieceCert.flat_good hsPart vsPart cert9587 box9587 ok9587

noncomputable def box9588 : Box := ⟨18382848,18386944,2871296,2875392,149504,155648⟩
noncomputable def cert9588 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9588 : PieceCert.flat 12 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board12Data.table 12 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨18382848,18386944,2871296,2875392,143360,155648⟩
theorem cut9589 : split 'T' box9589 = some (box9587, box9588) := by decide +kernel
theorem good9589 : RootGood Board12Data.table 12 box9589 := RootGood.of_split cut9589 good9587 good9588

noncomputable def box9590 : Box := ⟨18382848,18386944,2867200,2875392,143360,155648⟩
theorem cut9590 : split 'Y' box9590 = some (box9586, box9589) := by decide +kernel
theorem good9590 : RootGood Board12Data.table 12 box9590 := RootGood.of_split cut9590 good9586 good9589

noncomputable def box9591 : Box := ⟨18386944,18391040,2867200,2871296,143360,155648⟩
noncomputable def cert9591 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9591 : PieceCert.flat 12 hs vs cert9591 box9591 = true := by decide +kernel
theorem good9591 : RootGood Board12Data.table 12 box9591 := PieceCert.flat_good hsPart vsPart cert9591 box9591 ok9591

noncomputable def box9592 : Box := ⟨18386944,18391040,2871296,2875392,143360,155648⟩
noncomputable def cert9592 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9592 : PieceCert.flat 12 hs vs cert9592 box9592 = true := by decide +kernel
theorem good9592 : RootGood Board12Data.table 12 box9592 := PieceCert.flat_good hsPart vsPart cert9592 box9592 ok9592

noncomputable def box9593 : Box := ⟨18386944,18391040,2867200,2875392,143360,155648⟩
theorem cut9593 : split 'Y' box9593 = some (box9591, box9592) := by decide +kernel
theorem good9593 : RootGood Board12Data.table 12 box9593 := RootGood.of_split cut9593 good9591 good9592

noncomputable def box9594 : Box := ⟨18382848,18391040,2867200,2875392,143360,155648⟩
theorem cut9594 : split 'X' box9594 = some (box9590, box9593) := by decide +kernel
theorem good9594 : RootGood Board12Data.table 12 box9594 := RootGood.of_split cut9594 good9590 good9593

noncomputable def box9595 : Box := ⟨18382848,18391040,2867200,2875392,131072,155648⟩
theorem cut9595 : split 'T' box9595 = some (box9581, box9594) := by decide +kernel
theorem good9595 : RootGood Board12Data.table 12 box9595 := RootGood.of_split cut9595 good9581 good9594

noncomputable def box9596 : Box := ⟨18382848,18386944,2875392,2879488,131072,143360⟩
noncomputable def cert9596 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9596 : PieceCert.flat 12 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board12Data.table 12 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨18382848,18386944,2879488,2883584,131072,143360⟩
noncomputable def cert9597 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9597 : PieceCert.flat 12 hs vs cert9597 box9597 = true := by decide +kernel
theorem good9597 : RootGood Board12Data.table 12 box9597 := PieceCert.flat_good hsPart vsPart cert9597 box9597 ok9597

noncomputable def box9598 : Box := ⟨18382848,18386944,2875392,2883584,131072,143360⟩
theorem cut9598 : split 'Y' box9598 = some (box9596, box9597) := by decide +kernel
theorem good9598 : RootGood Board12Data.table 12 box9598 := RootGood.of_split cut9598 good9596 good9597

noncomputable def box9599 : Box := ⟨18386944,18388992,2875392,2877440,131072,137216⟩
noncomputable def cert9599 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9599 : PieceCert.flat 12 hs vs cert9599 box9599 = true := by decide +kernel
theorem good9599 : RootGood Board12Data.table 12 box9599 := PieceCert.flat_good hsPart vsPart cert9599 box9599 ok9599

noncomputable def box9600 : Box := ⟨18386944,18388992,2877440,2879488,131072,137216⟩
noncomputable def cert9600 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9600 : PieceCert.flat 12 hs vs cert9600 box9600 = true := by decide +kernel
theorem good9600 : RootGood Board12Data.table 12 box9600 := PieceCert.flat_good hsPart vsPart cert9600 box9600 ok9600

noncomputable def box9601 : Box := ⟨18386944,18388992,2875392,2879488,131072,137216⟩
theorem cut9601 : split 'Y' box9601 = some (box9599, box9600) := by decide +kernel
theorem good9601 : RootGood Board12Data.table 12 box9601 := RootGood.of_split cut9601 good9599 good9600

noncomputable def box9602 : Box := ⟨18388992,18391040,2875392,2879488,131072,137216⟩
noncomputable def cert9602 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9602 : PieceCert.flat 12 hs vs cert9602 box9602 = true := by decide +kernel
theorem good9602 : RootGood Board12Data.table 12 box9602 := PieceCert.flat_good hsPart vsPart cert9602 box9602 ok9602

noncomputable def box9603 : Box := ⟨18386944,18391040,2875392,2879488,131072,137216⟩
theorem cut9603 : split 'X' box9603 = some (box9601, box9602) := by decide +kernel
theorem good9603 : RootGood Board12Data.table 12 box9603 := RootGood.of_split cut9603 good9601 good9602

noncomputable def box9604 : Box := ⟨18386944,18388992,2875392,2879488,137216,143360⟩
noncomputable def cert9604 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9604 : PieceCert.flat 12 hs vs cert9604 box9604 = true := by decide +kernel
theorem good9604 : RootGood Board12Data.table 12 box9604 := PieceCert.flat_good hsPart vsPart cert9604 box9604 ok9604

noncomputable def box9605 : Box := ⟨18388992,18391040,2875392,2877440,137216,143360⟩
noncomputable def cert9605 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9605 : PieceCert.flat 12 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board12Data.table 12 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨18388992,18391040,2877440,2879488,137216,143360⟩
noncomputable def cert9606 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9606 : PieceCert.flat 12 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board12Data.table 12 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

noncomputable def box9607 : Box := ⟨18388992,18391040,2875392,2879488,137216,143360⟩
theorem cut9607 : split 'Y' box9607 = some (box9605, box9606) := by decide +kernel
theorem good9607 : RootGood Board12Data.table 12 box9607 := RootGood.of_split cut9607 good9605 good9606

noncomputable def box9608 : Box := ⟨18386944,18391040,2875392,2879488,137216,143360⟩
theorem cut9608 : split 'X' box9608 = some (box9604, box9607) := by decide +kernel
theorem good9608 : RootGood Board12Data.table 12 box9608 := RootGood.of_split cut9608 good9604 good9607

noncomputable def box9609 : Box := ⟨18386944,18391040,2875392,2879488,131072,143360⟩
theorem cut9609 : split 'T' box9609 = some (box9603, box9608) := by decide +kernel
theorem good9609 : RootGood Board12Data.table 12 box9609 := RootGood.of_split cut9609 good9603 good9608

noncomputable def box9610 : Box := ⟨18386944,18388992,2879488,2881536,131072,137216⟩
noncomputable def cert9610 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9610 : PieceCert.flat 12 hs vs cert9610 box9610 = true := by decide +kernel
theorem good9610 : RootGood Board12Data.table 12 box9610 := PieceCert.flat_good hsPart vsPart cert9610 box9610 ok9610

noncomputable def box9611 : Box := ⟨18386944,18388992,2881536,2883584,131072,137216⟩
noncomputable def cert9611 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLLLXLYTLXLLTLXLL"⟩
theorem ok9611 : PieceCert.flat 12 hs vs cert9611 box9611 = true := by decide +kernel
theorem good9611 : RootGood Board12Data.table 12 box9611 := PieceCert.flat_good hsPart vsPart cert9611 box9611 ok9611

noncomputable def box9612 : Box := ⟨18386944,18388992,2879488,2883584,131072,137216⟩
theorem cut9612 : split 'Y' box9612 = some (box9610, box9611) := by decide +kernel
theorem good9612 : RootGood Board12Data.table 12 box9612 := RootGood.of_split cut9612 good9610 good9611

noncomputable def box9613 : Box := ⟨18388992,18391040,2879488,2883584,131072,137216⟩
noncomputable def cert9613 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9613 : PieceCert.flat 12 hs vs cert9613 box9613 = true := by decide +kernel
theorem good9613 : RootGood Board12Data.table 12 box9613 := PieceCert.flat_good hsPart vsPart cert9613 box9613 ok9613

noncomputable def box9614 : Box := ⟨18386944,18391040,2879488,2883584,131072,137216⟩
theorem cut9614 : split 'X' box9614 = some (box9612, box9613) := by decide +kernel
theorem good9614 : RootGood Board12Data.table 12 box9614 := RootGood.of_split cut9614 good9612 good9613

noncomputable def box9615 : Box := ⟨18386944,18391040,2879488,2883584,137216,143360⟩
noncomputable def cert9615 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9615 : PieceCert.flat 12 hs vs cert9615 box9615 = true := by decide +kernel
theorem good9615 : RootGood Board12Data.table 12 box9615 := PieceCert.flat_good hsPart vsPart cert9615 box9615 ok9615

noncomputable def box9616 : Box := ⟨18386944,18391040,2879488,2883584,131072,143360⟩
theorem cut9616 : split 'T' box9616 = some (box9614, box9615) := by decide +kernel
theorem good9616 : RootGood Board12Data.table 12 box9616 := RootGood.of_split cut9616 good9614 good9615

noncomputable def box9617 : Box := ⟨18386944,18391040,2875392,2883584,131072,143360⟩
theorem cut9617 : split 'Y' box9617 = some (box9609, box9616) := by decide +kernel
theorem good9617 : RootGood Board12Data.table 12 box9617 := RootGood.of_split cut9617 good9609 good9616

noncomputable def box9618 : Box := ⟨18382848,18391040,2875392,2883584,131072,143360⟩
theorem cut9618 : split 'X' box9618 = some (box9598, box9617) := by decide +kernel
theorem good9618 : RootGood Board12Data.table 12 box9618 := RootGood.of_split cut9618 good9598 good9617

noncomputable def box9619 : Box := ⟨18382848,18386944,2875392,2879488,143360,149504⟩
noncomputable def cert9619 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9619 : PieceCert.flat 12 hs vs cert9619 box9619 = true := by decide +kernel
theorem good9619 : RootGood Board12Data.table 12 box9619 := PieceCert.flat_good hsPart vsPart cert9619 box9619 ok9619

noncomputable def box9620 : Box := ⟨18382848,18384896,2875392,2879488,149504,155648⟩
noncomputable def cert9620 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9620 : PieceCert.flat 12 hs vs cert9620 box9620 = true := by decide +kernel
theorem good9620 : RootGood Board12Data.table 12 box9620 := PieceCert.flat_good hsPart vsPart cert9620 box9620 ok9620

noncomputable def box9621 : Box := ⟨18384896,18386944,2875392,2879488,149504,155648⟩
noncomputable def cert9621 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9621 : PieceCert.flat 12 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board12Data.table 12 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨18382848,18386944,2875392,2879488,149504,155648⟩
theorem cut9622 : split 'X' box9622 = some (box9620, box9621) := by decide +kernel
theorem good9622 : RootGood Board12Data.table 12 box9622 := RootGood.of_split cut9622 good9620 good9621

noncomputable def box9623 : Box := ⟨18382848,18386944,2875392,2879488,143360,155648⟩
theorem cut9623 : split 'T' box9623 = some (box9619, box9622) := by decide +kernel
theorem good9623 : RootGood Board12Data.table 12 box9623 := RootGood.of_split cut9623 good9619 good9622

noncomputable def box9624 : Box := ⟨18382848,18386944,2879488,2883584,143360,149504⟩
noncomputable def cert9624 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9624 : PieceCert.flat 12 hs vs cert9624 box9624 = true := by decide +kernel
theorem good9624 : RootGood Board12Data.table 12 box9624 := PieceCert.flat_good hsPart vsPart cert9624 box9624 ok9624

noncomputable def box9625 : Box := ⟨18382848,18386944,2879488,2883584,149504,155648⟩
noncomputable def cert9625 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok9625 : PieceCert.flat 12 hs vs cert9625 box9625 = true := by decide +kernel
theorem good9625 : RootGood Board12Data.table 12 box9625 := PieceCert.flat_good hsPart vsPart cert9625 box9625 ok9625

noncomputable def box9626 : Box := ⟨18382848,18386944,2879488,2883584,143360,155648⟩
theorem cut9626 : split 'T' box9626 = some (box9624, box9625) := by decide +kernel
theorem good9626 : RootGood Board12Data.table 12 box9626 := RootGood.of_split cut9626 good9624 good9625

noncomputable def box9627 : Box := ⟨18382848,18386944,2875392,2883584,143360,155648⟩
theorem cut9627 : split 'Y' box9627 = some (box9623, box9626) := by decide +kernel
theorem good9627 : RootGood Board12Data.table 12 box9627 := RootGood.of_split cut9627 good9623 good9626

noncomputable def box9628 : Box := ⟨18386944,18391040,2875392,2879488,143360,155648⟩
noncomputable def cert9628 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9628 : PieceCert.flat 12 hs vs cert9628 box9628 = true := by decide +kernel
theorem good9628 : RootGood Board12Data.table 12 box9628 := PieceCert.flat_good hsPart vsPart cert9628 box9628 ok9628

noncomputable def box9629 : Box := ⟨18386944,18391040,2879488,2883584,143360,155648⟩
noncomputable def cert9629 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9629 : PieceCert.flat 12 hs vs cert9629 box9629 = true := by decide +kernel
theorem good9629 : RootGood Board12Data.table 12 box9629 := PieceCert.flat_good hsPart vsPart cert9629 box9629 ok9629

noncomputable def box9630 : Box := ⟨18386944,18391040,2875392,2883584,143360,155648⟩
theorem cut9630 : split 'Y' box9630 = some (box9628, box9629) := by decide +kernel
theorem good9630 : RootGood Board12Data.table 12 box9630 := RootGood.of_split cut9630 good9628 good9629

noncomputable def box9631 : Box := ⟨18382848,18391040,2875392,2883584,143360,155648⟩
theorem cut9631 : split 'X' box9631 = some (box9627, box9630) := by decide +kernel
theorem good9631 : RootGood Board12Data.table 12 box9631 := RootGood.of_split cut9631 good9627 good9630

noncomputable def box9632 : Box := ⟨18382848,18391040,2875392,2883584,131072,155648⟩
theorem cut9632 : split 'T' box9632 = some (box9618, box9631) := by decide +kernel
theorem good9632 : RootGood Board12Data.table 12 box9632 := RootGood.of_split cut9632 good9618 good9631

noncomputable def box9633 : Box := ⟨18382848,18391040,2867200,2883584,131072,155648⟩
theorem cut9633 : split 'Y' box9633 = some (box9595, box9632) := by decide +kernel
theorem good9633 : RootGood Board12Data.table 12 box9633 := RootGood.of_split cut9633 good9595 good9632

noncomputable def box9634 : Box := ⟨18391040,18399232,2867200,2875392,131072,143360⟩
noncomputable def cert9634 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9634 : PieceCert.flat 12 hs vs cert9634 box9634 = true := by decide +kernel
theorem good9634 : RootGood Board12Data.table 12 box9634 := PieceCert.flat_good hsPart vsPart cert9634 box9634 ok9634

noncomputable def box9635 : Box := ⟨18391040,18395136,2867200,2871296,143360,149504⟩
noncomputable def cert9635 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9635 : PieceCert.flat 12 hs vs cert9635 box9635 = true := by decide +kernel
theorem good9635 : RootGood Board12Data.table 12 box9635 := PieceCert.flat_good hsPart vsPart cert9635 box9635 ok9635

noncomputable def box9636 : Box := ⟨18391040,18393088,2867200,2871296,149504,155648⟩
noncomputable def cert9636 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9636 : PieceCert.flat 12 hs vs cert9636 box9636 = true := by decide +kernel
theorem good9636 : RootGood Board12Data.table 12 box9636 := PieceCert.flat_good hsPart vsPart cert9636 box9636 ok9636

noncomputable def box9637 : Box := ⟨18393088,18395136,2867200,2871296,149504,155648⟩
noncomputable def cert9637 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9637 : PieceCert.flat 12 hs vs cert9637 box9637 = true := by decide +kernel
theorem good9637 : RootGood Board12Data.table 12 box9637 := PieceCert.flat_good hsPart vsPart cert9637 box9637 ok9637

noncomputable def box9638 : Box := ⟨18391040,18395136,2867200,2871296,149504,155648⟩
theorem cut9638 : split 'X' box9638 = some (box9636, box9637) := by decide +kernel
theorem good9638 : RootGood Board12Data.table 12 box9638 := RootGood.of_split cut9638 good9636 good9637

noncomputable def box9639 : Box := ⟨18391040,18395136,2867200,2871296,143360,155648⟩
theorem cut9639 : split 'T' box9639 = some (box9635, box9638) := by decide +kernel
theorem good9639 : RootGood Board12Data.table 12 box9639 := RootGood.of_split cut9639 good9635 good9638

noncomputable def box9640 : Box := ⟨18391040,18395136,2871296,2875392,143360,149504⟩
noncomputable def cert9640 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9640 : PieceCert.flat 12 hs vs cert9640 box9640 = true := by decide +kernel
theorem good9640 : RootGood Board12Data.table 12 box9640 := PieceCert.flat_good hsPart vsPart cert9640 box9640 ok9640

noncomputable def box9641 : Box := ⟨18391040,18393088,2871296,2875392,149504,155648⟩
noncomputable def cert9641 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9641 : PieceCert.flat 12 hs vs cert9641 box9641 = true := by decide +kernel
theorem good9641 : RootGood Board12Data.table 12 box9641 := PieceCert.flat_good hsPart vsPart cert9641 box9641 ok9641

noncomputable def box9642 : Box := ⟨18393088,18395136,2871296,2875392,149504,155648⟩
noncomputable def cert9642 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok9642 : PieceCert.flat 12 hs vs cert9642 box9642 = true := by decide +kernel
theorem good9642 : RootGood Board12Data.table 12 box9642 := PieceCert.flat_good hsPart vsPart cert9642 box9642 ok9642

noncomputable def box9643 : Box := ⟨18391040,18395136,2871296,2875392,149504,155648⟩
theorem cut9643 : split 'X' box9643 = some (box9641, box9642) := by decide +kernel
theorem good9643 : RootGood Board12Data.table 12 box9643 := RootGood.of_split cut9643 good9641 good9642

noncomputable def box9644 : Box := ⟨18391040,18395136,2871296,2875392,143360,155648⟩
theorem cut9644 : split 'T' box9644 = some (box9640, box9643) := by decide +kernel
theorem good9644 : RootGood Board12Data.table 12 box9644 := RootGood.of_split cut9644 good9640 good9643

noncomputable def box9645 : Box := ⟨18391040,18395136,2867200,2875392,143360,155648⟩
theorem cut9645 : split 'Y' box9645 = some (box9639, box9644) := by decide +kernel
theorem good9645 : RootGood Board12Data.table 12 box9645 := RootGood.of_split cut9645 good9639 good9644

noncomputable def box9646 : Box := ⟨18395136,18399232,2867200,2875392,143360,155648⟩
noncomputable def cert9646 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9646 : PieceCert.flat 12 hs vs cert9646 box9646 = true := by decide +kernel
theorem good9646 : RootGood Board12Data.table 12 box9646 := PieceCert.flat_good hsPart vsPart cert9646 box9646 ok9646

noncomputable def box9647 : Box := ⟨18391040,18399232,2867200,2875392,143360,155648⟩
theorem cut9647 : split 'X' box9647 = some (box9645, box9646) := by decide +kernel
theorem good9647 : RootGood Board12Data.table 12 box9647 := RootGood.of_split cut9647 good9645 good9646

noncomputable def box9648 : Box := ⟨18391040,18399232,2867200,2875392,131072,155648⟩
theorem cut9648 : split 'T' box9648 = some (box9634, box9647) := by decide +kernel
theorem good9648 : RootGood Board12Data.table 12 box9648 := RootGood.of_split cut9648 good9634 good9647

noncomputable def box9649 : Box := ⟨18391040,18399232,2875392,2883584,131072,143360⟩
noncomputable def cert9649 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9649 : PieceCert.flat 12 hs vs cert9649 box9649 = true := by decide +kernel
theorem good9649 : RootGood Board12Data.table 12 box9649 := PieceCert.flat_good hsPart vsPart cert9649 box9649 ok9649

noncomputable def box9650 : Box := ⟨18391040,18395136,2875392,2879488,143360,149504⟩
noncomputable def cert9650 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok9650 : PieceCert.flat 12 hs vs cert9650 box9650 = true := by decide +kernel
theorem good9650 : RootGood Board12Data.table 12 box9650 := PieceCert.flat_good hsPart vsPart cert9650 box9650 ok9650

noncomputable def box9651 : Box := ⟨18391040,18393088,2875392,2879488,149504,155648⟩
noncomputable def cert9651 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9651 : PieceCert.flat 12 hs vs cert9651 box9651 = true := by decide +kernel
theorem good9651 : RootGood Board12Data.table 12 box9651 := PieceCert.flat_good hsPart vsPart cert9651 box9651 ok9651

noncomputable def box9652 : Box := ⟨18393088,18395136,2875392,2879488,149504,155648⟩
noncomputable def cert9652 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9652 : PieceCert.flat 12 hs vs cert9652 box9652 = true := by decide +kernel
theorem good9652 : RootGood Board12Data.table 12 box9652 := PieceCert.flat_good hsPart vsPart cert9652 box9652 ok9652

noncomputable def box9653 : Box := ⟨18391040,18395136,2875392,2879488,149504,155648⟩
theorem cut9653 : split 'X' box9653 = some (box9651, box9652) := by decide +kernel
theorem good9653 : RootGood Board12Data.table 12 box9653 := RootGood.of_split cut9653 good9651 good9652

noncomputable def box9654 : Box := ⟨18391040,18395136,2875392,2879488,143360,155648⟩
theorem cut9654 : split 'T' box9654 = some (box9650, box9653) := by decide +kernel
theorem good9654 : RootGood Board12Data.table 12 box9654 := RootGood.of_split cut9654 good9650 good9653

noncomputable def box9655 : Box := ⟨18391040,18393088,2879488,2883584,143360,149504⟩
noncomputable def cert9655 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9655 : PieceCert.flat 12 hs vs cert9655 box9655 = true := by decide +kernel
theorem good9655 : RootGood Board12Data.table 12 box9655 := PieceCert.flat_good hsPart vsPart cert9655 box9655 ok9655

noncomputable def box9656 : Box := ⟨18393088,18395136,2879488,2883584,143360,149504⟩
noncomputable def cert9656 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9656 : PieceCert.flat 12 hs vs cert9656 box9656 = true := by decide +kernel
theorem good9656 : RootGood Board12Data.table 12 box9656 := PieceCert.flat_good hsPart vsPart cert9656 box9656 ok9656

noncomputable def box9657 : Box := ⟨18391040,18395136,2879488,2883584,143360,149504⟩
theorem cut9657 : split 'X' box9657 = some (box9655, box9656) := by decide +kernel
theorem good9657 : RootGood Board12Data.table 12 box9657 := RootGood.of_split cut9657 good9655 good9656

noncomputable def box9658 : Box := ⟨18391040,18393088,2879488,2883584,149504,155648⟩
noncomputable def cert9658 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok9658 : PieceCert.flat 12 hs vs cert9658 box9658 = true := by decide +kernel
theorem good9658 : RootGood Board12Data.table 12 box9658 := PieceCert.flat_good hsPart vsPart cert9658 box9658 ok9658

noncomputable def box9659 : Box := ⟨18393088,18395136,2879488,2883584,149504,155648⟩
noncomputable def cert9659 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9659 : PieceCert.flat 12 hs vs cert9659 box9659 = true := by decide +kernel
theorem good9659 : RootGood Board12Data.table 12 box9659 := PieceCert.flat_good hsPart vsPart cert9659 box9659 ok9659

noncomputable def box9660 : Box := ⟨18391040,18395136,2879488,2883584,149504,155648⟩
theorem cut9660 : split 'X' box9660 = some (box9658, box9659) := by decide +kernel
theorem good9660 : RootGood Board12Data.table 12 box9660 := RootGood.of_split cut9660 good9658 good9659

noncomputable def box9661 : Box := ⟨18391040,18395136,2879488,2883584,143360,155648⟩
theorem cut9661 : split 'T' box9661 = some (box9657, box9660) := by decide +kernel
theorem good9661 : RootGood Board12Data.table 12 box9661 := RootGood.of_split cut9661 good9657 good9660

noncomputable def box9662 : Box := ⟨18391040,18395136,2875392,2883584,143360,155648⟩
theorem cut9662 : split 'Y' box9662 = some (box9654, box9661) := by decide +kernel
theorem good9662 : RootGood Board12Data.table 12 box9662 := RootGood.of_split cut9662 good9654 good9661

noncomputable def box9663 : Box := ⟨18395136,18399232,2875392,2883584,143360,155648⟩
noncomputable def cert9663 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9663 : PieceCert.flat 12 hs vs cert9663 box9663 = true := by decide +kernel
theorem good9663 : RootGood Board12Data.table 12 box9663 := PieceCert.flat_good hsPart vsPart cert9663 box9663 ok9663

noncomputable def box9664 : Box := ⟨18391040,18399232,2875392,2883584,143360,155648⟩
theorem cut9664 : split 'X' box9664 = some (box9662, box9663) := by decide +kernel
theorem good9664 : RootGood Board12Data.table 12 box9664 := RootGood.of_split cut9664 good9662 good9663

noncomputable def box9665 : Box := ⟨18391040,18399232,2875392,2883584,131072,155648⟩
theorem cut9665 : split 'T' box9665 = some (box9649, box9664) := by decide +kernel
theorem good9665 : RootGood Board12Data.table 12 box9665 := RootGood.of_split cut9665 good9649 good9664

noncomputable def box9666 : Box := ⟨18391040,18399232,2867200,2883584,131072,155648⟩
theorem cut9666 : split 'Y' box9666 = some (box9648, box9665) := by decide +kernel
theorem good9666 : RootGood Board12Data.table 12 box9666 := RootGood.of_split cut9666 good9648 good9665

noncomputable def box9667 : Box := ⟨18382848,18399232,2867200,2883584,131072,155648⟩
theorem cut9667 : split 'X' box9667 = some (box9633, box9666) := by decide +kernel
theorem good9667 : RootGood Board12Data.table 12 box9667 := RootGood.of_split cut9667 good9633 good9666

noncomputable def box9668 : Box := ⟨18382848,18386944,2867200,2871296,155648,167936⟩
noncomputable def cert9668 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9668 : PieceCert.flat 12 hs vs cert9668 box9668 = true := by decide +kernel
theorem good9668 : RootGood Board12Data.table 12 box9668 := PieceCert.flat_good hsPart vsPart cert9668 box9668 ok9668

noncomputable def box9669 : Box := ⟨18382848,18386944,2871296,2875392,155648,167936⟩
noncomputable def cert9669 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9669 : PieceCert.flat 12 hs vs cert9669 box9669 = true := by decide +kernel
theorem good9669 : RootGood Board12Data.table 12 box9669 := PieceCert.flat_good hsPart vsPart cert9669 box9669 ok9669

noncomputable def box9670 : Box := ⟨18382848,18386944,2867200,2875392,155648,167936⟩
theorem cut9670 : split 'Y' box9670 = some (box9668, box9669) := by decide +kernel
theorem good9670 : RootGood Board12Data.table 12 box9670 := RootGood.of_split cut9670 good9668 good9669

noncomputable def box9671 : Box := ⟨18386944,18391040,2867200,2871296,155648,167936⟩
noncomputable def cert9671 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9671 : PieceCert.flat 12 hs vs cert9671 box9671 = true := by decide +kernel
theorem good9671 : RootGood Board12Data.table 12 box9671 := PieceCert.flat_good hsPart vsPart cert9671 box9671 ok9671

noncomputable def box9672 : Box := ⟨18386944,18391040,2871296,2875392,155648,167936⟩
noncomputable def cert9672 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9672 : PieceCert.flat 12 hs vs cert9672 box9672 = true := by decide +kernel
theorem good9672 : RootGood Board12Data.table 12 box9672 := PieceCert.flat_good hsPart vsPart cert9672 box9672 ok9672

noncomputable def box9673 : Box := ⟨18386944,18391040,2867200,2875392,155648,167936⟩
theorem cut9673 : split 'Y' box9673 = some (box9671, box9672) := by decide +kernel
theorem good9673 : RootGood Board12Data.table 12 box9673 := RootGood.of_split cut9673 good9671 good9672

noncomputable def box9674 : Box := ⟨18382848,18391040,2867200,2875392,155648,167936⟩
theorem cut9674 : split 'X' box9674 = some (box9670, box9673) := by decide +kernel
theorem good9674 : RootGood Board12Data.table 12 box9674 := RootGood.of_split cut9674 good9670 good9673

noncomputable def box9675 : Box := ⟨18382848,18386944,2867200,2875392,167936,180224⟩
noncomputable def cert9675 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9675 : PieceCert.flat 12 hs vs cert9675 box9675 = true := by decide +kernel
theorem good9675 : RootGood Board12Data.table 12 box9675 := PieceCert.flat_good hsPart vsPart cert9675 box9675 ok9675

noncomputable def box9676 : Box := ⟨18386944,18391040,2867200,2871296,167936,180224⟩
noncomputable def cert9676 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok9676 : PieceCert.flat 12 hs vs cert9676 box9676 = true := by decide +kernel
theorem good9676 : RootGood Board12Data.table 12 box9676 := PieceCert.flat_good hsPart vsPart cert9676 box9676 ok9676

noncomputable def box9677 : Box := ⟨18386944,18391040,2871296,2875392,167936,180224⟩
noncomputable def cert9677 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok9677 : PieceCert.flat 12 hs vs cert9677 box9677 = true := by decide +kernel
theorem good9677 : RootGood Board12Data.table 12 box9677 := PieceCert.flat_good hsPart vsPart cert9677 box9677 ok9677

noncomputable def box9678 : Box := ⟨18386944,18391040,2867200,2875392,167936,180224⟩
theorem cut9678 : split 'Y' box9678 = some (box9676, box9677) := by decide +kernel
theorem good9678 : RootGood Board12Data.table 12 box9678 := RootGood.of_split cut9678 good9676 good9677

noncomputable def box9679 : Box := ⟨18382848,18391040,2867200,2875392,167936,180224⟩
theorem cut9679 : split 'X' box9679 = some (box9675, box9678) := by decide +kernel
theorem good9679 : RootGood Board12Data.table 12 box9679 := RootGood.of_split cut9679 good9675 good9678

noncomputable def box9680 : Box := ⟨18382848,18391040,2867200,2875392,155648,180224⟩
theorem cut9680 : split 'T' box9680 = some (box9674, box9679) := by decide +kernel
theorem good9680 : RootGood Board12Data.table 12 box9680 := RootGood.of_split cut9680 good9674 good9679

noncomputable def box9681 : Box := ⟨18382848,18386944,2875392,2879488,155648,167936⟩
noncomputable def cert9681 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok9681 : PieceCert.flat 12 hs vs cert9681 box9681 = true := by decide +kernel
theorem good9681 : RootGood Board12Data.table 12 box9681 := PieceCert.flat_good hsPart vsPart cert9681 box9681 ok9681

noncomputable def box9682 : Box := ⟨18382848,18386944,2879488,2883584,155648,161792⟩
noncomputable def cert9682 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok9682 : PieceCert.flat 12 hs vs cert9682 box9682 = true := by decide +kernel
theorem good9682 : RootGood Board12Data.table 12 box9682 := PieceCert.flat_good hsPart vsPart cert9682 box9682 ok9682

noncomputable def box9683 : Box := ⟨18382848,18386944,2879488,2883584,161792,167936⟩
noncomputable def cert9683 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok9683 : PieceCert.flat 12 hs vs cert9683 box9683 = true := by decide +kernel
theorem good9683 : RootGood Board12Data.table 12 box9683 := PieceCert.flat_good hsPart vsPart cert9683 box9683 ok9683

noncomputable def box9684 : Box := ⟨18382848,18386944,2879488,2883584,155648,167936⟩
theorem cut9684 : split 'T' box9684 = some (box9682, box9683) := by decide +kernel
theorem good9684 : RootGood Board12Data.table 12 box9684 := RootGood.of_split cut9684 good9682 good9683

noncomputable def box9685 : Box := ⟨18382848,18386944,2875392,2883584,155648,167936⟩
theorem cut9685 : split 'Y' box9685 = some (box9681, box9684) := by decide +kernel
theorem good9685 : RootGood Board12Data.table 12 box9685 := RootGood.of_split cut9685 good9681 good9684

noncomputable def box9686 : Box := ⟨18386944,18391040,2875392,2879488,155648,167936⟩
noncomputable def cert9686 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9686 : PieceCert.flat 12 hs vs cert9686 box9686 = true := by decide +kernel
theorem good9686 : RootGood Board12Data.table 12 box9686 := PieceCert.flat_good hsPart vsPart cert9686 box9686 ok9686

noncomputable def box9687 : Box := ⟨18386944,18391040,2879488,2883584,155648,167936⟩
noncomputable def cert9687 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9687 : PieceCert.flat 12 hs vs cert9687 box9687 = true := by decide +kernel
theorem good9687 : RootGood Board12Data.table 12 box9687 := PieceCert.flat_good hsPart vsPart cert9687 box9687 ok9687

noncomputable def box9688 : Box := ⟨18386944,18391040,2875392,2883584,155648,167936⟩
theorem cut9688 : split 'Y' box9688 = some (box9686, box9687) := by decide +kernel
theorem good9688 : RootGood Board12Data.table 12 box9688 := RootGood.of_split cut9688 good9686 good9687

noncomputable def box9689 : Box := ⟨18382848,18391040,2875392,2883584,155648,167936⟩
theorem cut9689 : split 'X' box9689 = some (box9685, box9688) := by decide +kernel
theorem good9689 : RootGood Board12Data.table 12 box9689 := RootGood.of_split cut9689 good9685 good9688

noncomputable def box9690 : Box := ⟨18382848,18386944,2875392,2883584,167936,180224⟩
noncomputable def cert9690 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9690 : PieceCert.flat 12 hs vs cert9690 box9690 = true := by decide +kernel
theorem good9690 : RootGood Board12Data.table 12 box9690 := PieceCert.flat_good hsPart vsPart cert9690 box9690 ok9690

noncomputable def box9691 : Box := ⟨18386944,18391040,2875392,2879488,167936,180224⟩
noncomputable def cert9691 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok9691 : PieceCert.flat 12 hs vs cert9691 box9691 = true := by decide +kernel
theorem good9691 : RootGood Board12Data.table 12 box9691 := PieceCert.flat_good hsPart vsPart cert9691 box9691 ok9691

noncomputable def box9692 : Box := ⟨18386944,18391040,2879488,2883584,167936,180224⟩
noncomputable def cert9692 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok9692 : PieceCert.flat 12 hs vs cert9692 box9692 = true := by decide +kernel
theorem good9692 : RootGood Board12Data.table 12 box9692 := PieceCert.flat_good hsPart vsPart cert9692 box9692 ok9692

noncomputable def box9693 : Box := ⟨18386944,18391040,2875392,2883584,167936,180224⟩
theorem cut9693 : split 'Y' box9693 = some (box9691, box9692) := by decide +kernel
theorem good9693 : RootGood Board12Data.table 12 box9693 := RootGood.of_split cut9693 good9691 good9692

noncomputable def box9694 : Box := ⟨18382848,18391040,2875392,2883584,167936,180224⟩
theorem cut9694 : split 'X' box9694 = some (box9690, box9693) := by decide +kernel
theorem good9694 : RootGood Board12Data.table 12 box9694 := RootGood.of_split cut9694 good9690 good9693

noncomputable def box9695 : Box := ⟨18382848,18391040,2875392,2883584,155648,180224⟩
theorem cut9695 : split 'T' box9695 = some (box9689, box9694) := by decide +kernel
theorem good9695 : RootGood Board12Data.table 12 box9695 := RootGood.of_split cut9695 good9689 good9694

noncomputable def box9696 : Box := ⟨18382848,18391040,2867200,2883584,155648,180224⟩
theorem cut9696 : split 'Y' box9696 = some (box9680, box9695) := by decide +kernel
theorem good9696 : RootGood Board12Data.table 12 box9696 := RootGood.of_split cut9696 good9680 good9695

noncomputable def box9697 : Box := ⟨18391040,18395136,2867200,2871296,155648,161792⟩
noncomputable def cert9697 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9697 : PieceCert.flat 12 hs vs cert9697 box9697 = true := by decide +kernel
theorem good9697 : RootGood Board12Data.table 12 box9697 := PieceCert.flat_good hsPart vsPart cert9697 box9697 ok9697

noncomputable def box9698 : Box := ⟨18391040,18395136,2867200,2871296,161792,167936⟩
noncomputable def cert9698 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9698 : PieceCert.flat 12 hs vs cert9698 box9698 = true := by decide +kernel
theorem good9698 : RootGood Board12Data.table 12 box9698 := PieceCert.flat_good hsPart vsPart cert9698 box9698 ok9698

noncomputable def box9699 : Box := ⟨18391040,18395136,2867200,2871296,155648,167936⟩
theorem cut9699 : split 'T' box9699 = some (box9697, box9698) := by decide +kernel
theorem good9699 : RootGood Board12Data.table 12 box9699 := RootGood.of_split cut9699 good9697 good9698

noncomputable def box9700 : Box := ⟨18391040,18395136,2871296,2875392,155648,161792⟩
noncomputable def cert9700 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9700 : PieceCert.flat 12 hs vs cert9700 box9700 = true := by decide +kernel
theorem good9700 : RootGood Board12Data.table 12 box9700 := PieceCert.flat_good hsPart vsPart cert9700 box9700 ok9700

noncomputable def box9701 : Box := ⟨18391040,18395136,2871296,2875392,161792,167936⟩
noncomputable def cert9701 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9701 : PieceCert.flat 12 hs vs cert9701 box9701 = true := by decide +kernel
theorem good9701 : RootGood Board12Data.table 12 box9701 := PieceCert.flat_good hsPart vsPart cert9701 box9701 ok9701

noncomputable def box9702 : Box := ⟨18391040,18395136,2871296,2875392,155648,167936⟩
theorem cut9702 : split 'T' box9702 = some (box9700, box9701) := by decide +kernel
theorem good9702 : RootGood Board12Data.table 12 box9702 := RootGood.of_split cut9702 good9700 good9701

noncomputable def box9703 : Box := ⟨18391040,18395136,2867200,2875392,155648,167936⟩
theorem cut9703 : split 'Y' box9703 = some (box9699, box9702) := by decide +kernel
theorem good9703 : RootGood Board12Data.table 12 box9703 := RootGood.of_split cut9703 good9699 good9702

noncomputable def box9704 : Box := ⟨18395136,18399232,2867200,2875392,155648,167936⟩
noncomputable def cert9704 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9704 : PieceCert.flat 12 hs vs cert9704 box9704 = true := by decide +kernel
theorem good9704 : RootGood Board12Data.table 12 box9704 := PieceCert.flat_good hsPart vsPart cert9704 box9704 ok9704

noncomputable def box9705 : Box := ⟨18391040,18399232,2867200,2875392,155648,167936⟩
theorem cut9705 : split 'X' box9705 = some (box9703, box9704) := by decide +kernel
theorem good9705 : RootGood Board12Data.table 12 box9705 := RootGood.of_split cut9705 good9703 good9704

noncomputable def box9706 : Box := ⟨18391040,18395136,2867200,2871296,167936,180224⟩
noncomputable def cert9706 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9706 : PieceCert.flat 12 hs vs cert9706 box9706 = true := by decide +kernel
theorem good9706 : RootGood Board12Data.table 12 box9706 := PieceCert.flat_good hsPart vsPart cert9706 box9706 ok9706

noncomputable def box9707 : Box := ⟨18391040,18395136,2871296,2875392,167936,180224⟩
noncomputable def cert9707 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9707 : PieceCert.flat 12 hs vs cert9707 box9707 = true := by decide +kernel
theorem good9707 : RootGood Board12Data.table 12 box9707 := PieceCert.flat_good hsPart vsPart cert9707 box9707 ok9707

noncomputable def box9708 : Box := ⟨18391040,18395136,2867200,2875392,167936,180224⟩
theorem cut9708 : split 'Y' box9708 = some (box9706, box9707) := by decide +kernel
theorem good9708 : RootGood Board12Data.table 12 box9708 := RootGood.of_split cut9708 good9706 good9707

noncomputable def box9709 : Box := ⟨18395136,18399232,2867200,2871296,167936,174080⟩
noncomputable def cert9709 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9709 : PieceCert.flat 12 hs vs cert9709 box9709 = true := by decide +kernel
theorem good9709 : RootGood Board12Data.table 12 box9709 := PieceCert.flat_good hsPart vsPart cert9709 box9709 ok9709

noncomputable def box9710 : Box := ⟨18395136,18399232,2867200,2871296,174080,180224⟩
noncomputable def cert9710 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9710 : PieceCert.flat 12 hs vs cert9710 box9710 = true := by decide +kernel
theorem good9710 : RootGood Board12Data.table 12 box9710 := PieceCert.flat_good hsPart vsPart cert9710 box9710 ok9710

noncomputable def box9711 : Box := ⟨18395136,18399232,2867200,2871296,167936,180224⟩
theorem cut9711 : split 'T' box9711 = some (box9709, box9710) := by decide +kernel
theorem good9711 : RootGood Board12Data.table 12 box9711 := RootGood.of_split cut9711 good9709 good9710

noncomputable def box9712 : Box := ⟨18395136,18399232,2871296,2875392,167936,174080⟩
noncomputable def cert9712 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTXLLL"⟩
theorem ok9712 : PieceCert.flat 12 hs vs cert9712 box9712 = true := by decide +kernel
theorem good9712 : RootGood Board12Data.table 12 box9712 := PieceCert.flat_good hsPart vsPart cert9712 box9712 ok9712

noncomputable def box9713 : Box := ⟨18395136,18399232,2871296,2875392,174080,180224⟩
noncomputable def cert9713 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9713 : PieceCert.flat 12 hs vs cert9713 box9713 = true := by decide +kernel
theorem good9713 : RootGood Board12Data.table 12 box9713 := PieceCert.flat_good hsPart vsPart cert9713 box9713 ok9713

noncomputable def box9714 : Box := ⟨18395136,18399232,2871296,2875392,167936,180224⟩
theorem cut9714 : split 'T' box9714 = some (box9712, box9713) := by decide +kernel
theorem good9714 : RootGood Board12Data.table 12 box9714 := RootGood.of_split cut9714 good9712 good9713

noncomputable def box9715 : Box := ⟨18395136,18399232,2867200,2875392,167936,180224⟩
theorem cut9715 : split 'Y' box9715 = some (box9711, box9714) := by decide +kernel
theorem good9715 : RootGood Board12Data.table 12 box9715 := RootGood.of_split cut9715 good9711 good9714

noncomputable def box9716 : Box := ⟨18391040,18399232,2867200,2875392,167936,180224⟩
theorem cut9716 : split 'X' box9716 = some (box9708, box9715) := by decide +kernel
theorem good9716 : RootGood Board12Data.table 12 box9716 := RootGood.of_split cut9716 good9708 good9715

noncomputable def box9717 : Box := ⟨18391040,18399232,2867200,2875392,155648,180224⟩
theorem cut9717 : split 'T' box9717 = some (box9705, box9716) := by decide +kernel
theorem good9717 : RootGood Board12Data.table 12 box9717 := RootGood.of_split cut9717 good9705 good9716

noncomputable def box9718 : Box := ⟨18391040,18395136,2875392,2879488,155648,161792⟩
noncomputable def cert9718 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok9718 : PieceCert.flat 12 hs vs cert9718 box9718 = true := by decide +kernel
theorem good9718 : RootGood Board12Data.table 12 box9718 := PieceCert.flat_good hsPart vsPart cert9718 box9718 ok9718

noncomputable def box9719 : Box := ⟨18391040,18395136,2875392,2879488,161792,167936⟩
noncomputable def cert9719 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9719 : PieceCert.flat 12 hs vs cert9719 box9719 = true := by decide +kernel
theorem good9719 : RootGood Board12Data.table 12 box9719 := PieceCert.flat_good hsPart vsPart cert9719 box9719 ok9719

noncomputable def box9720 : Box := ⟨18391040,18395136,2875392,2879488,155648,167936⟩
theorem cut9720 : split 'T' box9720 = some (box9718, box9719) := by decide +kernel
theorem good9720 : RootGood Board12Data.table 12 box9720 := RootGood.of_split cut9720 good9718 good9719

noncomputable def box9721 : Box := ⟨18391040,18395136,2879488,2883584,155648,161792⟩
noncomputable def cert9721 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9721 : PieceCert.flat 12 hs vs cert9721 box9721 = true := by decide +kernel
theorem good9721 : RootGood Board12Data.table 12 box9721 := PieceCert.flat_good hsPart vsPart cert9721 box9721 ok9721

noncomputable def box9722 : Box := ⟨18391040,18395136,2879488,2883584,161792,167936⟩
noncomputable def cert9722 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9722 : PieceCert.flat 12 hs vs cert9722 box9722 = true := by decide +kernel
theorem good9722 : RootGood Board12Data.table 12 box9722 := PieceCert.flat_good hsPart vsPart cert9722 box9722 ok9722

noncomputable def box9723 : Box := ⟨18391040,18395136,2879488,2883584,155648,167936⟩
theorem cut9723 : split 'T' box9723 = some (box9721, box9722) := by decide +kernel
theorem good9723 : RootGood Board12Data.table 12 box9723 := RootGood.of_split cut9723 good9721 good9722

noncomputable def box9724 : Box := ⟨18391040,18395136,2875392,2883584,155648,167936⟩
theorem cut9724 : split 'Y' box9724 = some (box9720, box9723) := by decide +kernel
theorem good9724 : RootGood Board12Data.table 12 box9724 := RootGood.of_split cut9724 good9720 good9723

noncomputable def box9725 : Box := ⟨18395136,18399232,2875392,2883584,155648,167936⟩
noncomputable def cert9725 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9725 : PieceCert.flat 12 hs vs cert9725 box9725 = true := by decide +kernel
theorem good9725 : RootGood Board12Data.table 12 box9725 := PieceCert.flat_good hsPart vsPart cert9725 box9725 ok9725

noncomputable def box9726 : Box := ⟨18391040,18399232,2875392,2883584,155648,167936⟩
theorem cut9726 : split 'X' box9726 = some (box9724, box9725) := by decide +kernel
theorem good9726 : RootGood Board12Data.table 12 box9726 := RootGood.of_split cut9726 good9724 good9725

noncomputable def box9727 : Box := ⟨18391040,18395136,2875392,2879488,167936,180224⟩
noncomputable def cert9727 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9727 : PieceCert.flat 12 hs vs cert9727 box9727 = true := by decide +kernel
theorem good9727 : RootGood Board12Data.table 12 box9727 := PieceCert.flat_good hsPart vsPart cert9727 box9727 ok9727

noncomputable def box9728 : Box := ⟨18391040,18395136,2879488,2883584,167936,180224⟩
noncomputable def cert9728 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9728 : PieceCert.flat 12 hs vs cert9728 box9728 = true := by decide +kernel
theorem good9728 : RootGood Board12Data.table 12 box9728 := PieceCert.flat_good hsPart vsPart cert9728 box9728 ok9728

noncomputable def box9729 : Box := ⟨18391040,18395136,2875392,2883584,167936,180224⟩
theorem cut9729 : split 'Y' box9729 = some (box9727, box9728) := by decide +kernel
theorem good9729 : RootGood Board12Data.table 12 box9729 := RootGood.of_split cut9729 good9727 good9728

noncomputable def box9730 : Box := ⟨18395136,18397184,2875392,2879488,167936,174080⟩
noncomputable def cert9730 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9730 : PieceCert.flat 12 hs vs cert9730 box9730 = true := by decide +kernel
theorem good9730 : RootGood Board12Data.table 12 box9730 := PieceCert.flat_good hsPart vsPart cert9730 box9730 ok9730

noncomputable def box9731 : Box := ⟨18397184,18399232,2875392,2877440,167936,174080⟩
noncomputable def cert9731 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9731 : PieceCert.flat 12 hs vs cert9731 box9731 = true := by decide +kernel
theorem good9731 : RootGood Board12Data.table 12 box9731 := PieceCert.flat_good hsPart vsPart cert9731 box9731 ok9731

noncomputable def box9732 : Box := ⟨18397184,18399232,2877440,2879488,167936,174080⟩
noncomputable def cert9732 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9732 : PieceCert.flat 12 hs vs cert9732 box9732 = true := by decide +kernel
theorem good9732 : RootGood Board12Data.table 12 box9732 := PieceCert.flat_good hsPart vsPart cert9732 box9732 ok9732

noncomputable def box9733 : Box := ⟨18397184,18399232,2875392,2879488,167936,174080⟩
theorem cut9733 : split 'Y' box9733 = some (box9731, box9732) := by decide +kernel
theorem good9733 : RootGood Board12Data.table 12 box9733 := RootGood.of_split cut9733 good9731 good9732

noncomputable def box9734 : Box := ⟨18395136,18399232,2875392,2879488,167936,174080⟩
theorem cut9734 : split 'X' box9734 = some (box9730, box9733) := by decide +kernel
theorem good9734 : RootGood Board12Data.table 12 box9734 := RootGood.of_split cut9734 good9730 good9733

noncomputable def box9735 : Box := ⟨18395136,18399232,2875392,2879488,174080,180224⟩
noncomputable def cert9735 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9735 : PieceCert.flat 12 hs vs cert9735 box9735 = true := by decide +kernel
theorem good9735 : RootGood Board12Data.table 12 box9735 := PieceCert.flat_good hsPart vsPart cert9735 box9735 ok9735

noncomputable def box9736 : Box := ⟨18395136,18399232,2875392,2879488,167936,180224⟩
theorem cut9736 : split 'T' box9736 = some (box9734, box9735) := by decide +kernel
theorem good9736 : RootGood Board12Data.table 12 box9736 := RootGood.of_split cut9736 good9734 good9735

noncomputable def box9737 : Box := ⟨18395136,18397184,2879488,2883584,167936,174080⟩
noncomputable def cert9737 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9737 : PieceCert.flat 12 hs vs cert9737 box9737 = true := by decide +kernel
theorem good9737 : RootGood Board12Data.table 12 box9737 := PieceCert.flat_good hsPart vsPart cert9737 box9737 ok9737

noncomputable def box9738 : Box := ⟨18397184,18399232,2879488,2881536,167936,174080⟩
noncomputable def cert9738 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok9738 : PieceCert.flat 12 hs vs cert9738 box9738 = true := by decide +kernel
theorem good9738 : RootGood Board12Data.table 12 box9738 := PieceCert.flat_good hsPart vsPart cert9738 box9738 ok9738

noncomputable def box9739 : Box := ⟨18397184,18399232,2881536,2883584,167936,174080⟩
noncomputable def cert9739 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9739 : PieceCert.flat 12 hs vs cert9739 box9739 = true := by decide +kernel
theorem good9739 : RootGood Board12Data.table 12 box9739 := PieceCert.flat_good hsPart vsPart cert9739 box9739 ok9739

noncomputable def box9740 : Box := ⟨18397184,18399232,2879488,2883584,167936,174080⟩
theorem cut9740 : split 'Y' box9740 = some (box9738, box9739) := by decide +kernel
theorem good9740 : RootGood Board12Data.table 12 box9740 := RootGood.of_split cut9740 good9738 good9739

noncomputable def box9741 : Box := ⟨18395136,18399232,2879488,2883584,167936,174080⟩
theorem cut9741 : split 'X' box9741 = some (box9737, box9740) := by decide +kernel
theorem good9741 : RootGood Board12Data.table 12 box9741 := RootGood.of_split cut9741 good9737 good9740

noncomputable def box9742 : Box := ⟨18395136,18399232,2879488,2883584,174080,180224⟩
noncomputable def cert9742 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9742 : PieceCert.flat 12 hs vs cert9742 box9742 = true := by decide +kernel
theorem good9742 : RootGood Board12Data.table 12 box9742 := PieceCert.flat_good hsPart vsPart cert9742 box9742 ok9742

noncomputable def box9743 : Box := ⟨18395136,18399232,2879488,2883584,167936,180224⟩
theorem cut9743 : split 'T' box9743 = some (box9741, box9742) := by decide +kernel
theorem good9743 : RootGood Board12Data.table 12 box9743 := RootGood.of_split cut9743 good9741 good9742

noncomputable def box9744 : Box := ⟨18395136,18399232,2875392,2883584,167936,180224⟩
theorem cut9744 : split 'Y' box9744 = some (box9736, box9743) := by decide +kernel
theorem good9744 : RootGood Board12Data.table 12 box9744 := RootGood.of_split cut9744 good9736 good9743

noncomputable def box9745 : Box := ⟨18391040,18399232,2875392,2883584,167936,180224⟩
theorem cut9745 : split 'X' box9745 = some (box9729, box9744) := by decide +kernel
theorem good9745 : RootGood Board12Data.table 12 box9745 := RootGood.of_split cut9745 good9729 good9744

noncomputable def box9746 : Box := ⟨18391040,18399232,2875392,2883584,155648,180224⟩
theorem cut9746 : split 'T' box9746 = some (box9726, box9745) := by decide +kernel
theorem good9746 : RootGood Board12Data.table 12 box9746 := RootGood.of_split cut9746 good9726 good9745

noncomputable def box9747 : Box := ⟨18391040,18399232,2867200,2883584,155648,180224⟩
theorem cut9747 : split 'Y' box9747 = some (box9717, box9746) := by decide +kernel
theorem good9747 : RootGood Board12Data.table 12 box9747 := RootGood.of_split cut9747 good9717 good9746

noncomputable def box9748 : Box := ⟨18382848,18399232,2867200,2883584,155648,180224⟩
theorem cut9748 : split 'X' box9748 = some (box9696, box9747) := by decide +kernel
theorem good9748 : RootGood Board12Data.table 12 box9748 := RootGood.of_split cut9748 good9696 good9747

noncomputable def box9749 : Box := ⟨18382848,18399232,2867200,2883584,131072,180224⟩
theorem cut9749 : split 'T' box9749 = some (box9667, box9748) := by decide +kernel
theorem good9749 : RootGood Board12Data.table 12 box9749 := RootGood.of_split cut9749 good9667 good9748

noncomputable def box9750 : Box := ⟨18382848,18399232,2850816,2883584,131072,180224⟩
theorem cut9750 : split 'Y' box9750 = some (box9554, box9749) := by decide +kernel
theorem good9750 : RootGood Board12Data.table 12 box9750 := RootGood.of_split cut9750 good9554 good9749

noncomputable def box9751 : Box := ⟨18399232,18415616,2850816,2867200,131072,155648⟩
noncomputable def cert9751 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9751 : PieceCert.flat 12 hs vs cert9751 box9751 = true := by decide +kernel
theorem good9751 : RootGood Board12Data.table 12 box9751 := PieceCert.flat_good hsPart vsPart cert9751 box9751 ok9751

noncomputable def box9752 : Box := ⟨18399232,18407424,2850816,2859008,155648,167936⟩
noncomputable def cert9752 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9752 : PieceCert.flat 12 hs vs cert9752 box9752 = true := by decide +kernel
theorem good9752 : RootGood Board12Data.table 12 box9752 := PieceCert.flat_good hsPart vsPart cert9752 box9752 ok9752

noncomputable def box9753 : Box := ⟨18399232,18403328,2850816,2859008,167936,180224⟩
noncomputable def cert9753 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9753 : PieceCert.flat 12 hs vs cert9753 box9753 = true := by decide +kernel
theorem good9753 : RootGood Board12Data.table 12 box9753 := PieceCert.flat_good hsPart vsPart cert9753 box9753 ok9753

noncomputable def box9754 : Box := ⟨18403328,18407424,2850816,2859008,167936,180224⟩
noncomputable def cert9754 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9754 : PieceCert.flat 12 hs vs cert9754 box9754 = true := by decide +kernel
theorem good9754 : RootGood Board12Data.table 12 box9754 := PieceCert.flat_good hsPart vsPart cert9754 box9754 ok9754

noncomputable def box9755 : Box := ⟨18399232,18407424,2850816,2859008,167936,180224⟩
theorem cut9755 : split 'X' box9755 = some (box9753, box9754) := by decide +kernel
theorem good9755 : RootGood Board12Data.table 12 box9755 := RootGood.of_split cut9755 good9753 good9754

noncomputable def box9756 : Box := ⟨18399232,18407424,2850816,2859008,155648,180224⟩
theorem cut9756 : split 'T' box9756 = some (box9752, box9755) := by decide +kernel
theorem good9756 : RootGood Board12Data.table 12 box9756 := RootGood.of_split cut9756 good9752 good9755

noncomputable def box9757 : Box := ⟨18399232,18407424,2859008,2867200,155648,167936⟩
noncomputable def cert9757 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9757 : PieceCert.flat 12 hs vs cert9757 box9757 = true := by decide +kernel
theorem good9757 : RootGood Board12Data.table 12 box9757 := PieceCert.flat_good hsPart vsPart cert9757 box9757 ok9757

noncomputable def box9758 : Box := ⟨18399232,18403328,2859008,2863104,167936,180224⟩
noncomputable def cert9758 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok9758 : PieceCert.flat 12 hs vs cert9758 box9758 = true := by decide +kernel
theorem good9758 : RootGood Board12Data.table 12 box9758 := PieceCert.flat_good hsPart vsPart cert9758 box9758 ok9758

noncomputable def box9759 : Box := ⟨18399232,18403328,2863104,2867200,167936,174080⟩
noncomputable def cert9759 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9759 : PieceCert.flat 12 hs vs cert9759 box9759 = true := by decide +kernel
theorem good9759 : RootGood Board12Data.table 12 box9759 := PieceCert.flat_good hsPart vsPart cert9759 box9759 ok9759

noncomputable def box9760 : Box := ⟨18399232,18401280,2863104,2865152,174080,180224⟩
noncomputable def cert9760 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9760 : PieceCert.flat 12 hs vs cert9760 box9760 = true := by decide +kernel
theorem good9760 : RootGood Board12Data.table 12 box9760 := PieceCert.flat_good hsPart vsPart cert9760 box9760 ok9760

noncomputable def box9761 : Box := ⟨18399232,18401280,2865152,2867200,174080,180224⟩
noncomputable def cert9761 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9761 : PieceCert.flat 12 hs vs cert9761 box9761 = true := by decide +kernel
theorem good9761 : RootGood Board12Data.table 12 box9761 := PieceCert.flat_good hsPart vsPart cert9761 box9761 ok9761

noncomputable def box9762 : Box := ⟨18399232,18401280,2863104,2867200,174080,180224⟩
theorem cut9762 : split 'Y' box9762 = some (box9760, box9761) := by decide +kernel
theorem good9762 : RootGood Board12Data.table 12 box9762 := RootGood.of_split cut9762 good9760 good9761

noncomputable def box9763 : Box := ⟨18401280,18403328,2863104,2867200,174080,180224⟩
noncomputable def cert9763 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9763 : PieceCert.flat 12 hs vs cert9763 box9763 = true := by decide +kernel
theorem good9763 : RootGood Board12Data.table 12 box9763 := PieceCert.flat_good hsPart vsPart cert9763 box9763 ok9763

noncomputable def box9764 : Box := ⟨18399232,18403328,2863104,2867200,174080,180224⟩
theorem cut9764 : split 'X' box9764 = some (box9762, box9763) := by decide +kernel
theorem good9764 : RootGood Board12Data.table 12 box9764 := RootGood.of_split cut9764 good9762 good9763

noncomputable def box9765 : Box := ⟨18399232,18403328,2863104,2867200,167936,180224⟩
theorem cut9765 : split 'T' box9765 = some (box9759, box9764) := by decide +kernel
theorem good9765 : RootGood Board12Data.table 12 box9765 := RootGood.of_split cut9765 good9759 good9764

noncomputable def box9766 : Box := ⟨18399232,18403328,2859008,2867200,167936,180224⟩
theorem cut9766 : split 'Y' box9766 = some (box9758, box9765) := by decide +kernel
theorem good9766 : RootGood Board12Data.table 12 box9766 := RootGood.of_split cut9766 good9758 good9765

noncomputable def box9767 : Box := ⟨18403328,18407424,2859008,2867200,167936,180224⟩
noncomputable def cert9767 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9767 : PieceCert.flat 12 hs vs cert9767 box9767 = true := by decide +kernel
theorem good9767 : RootGood Board12Data.table 12 box9767 := PieceCert.flat_good hsPart vsPart cert9767 box9767 ok9767

noncomputable def box9768 : Box := ⟨18399232,18407424,2859008,2867200,167936,180224⟩
theorem cut9768 : split 'X' box9768 = some (box9766, box9767) := by decide +kernel
theorem good9768 : RootGood Board12Data.table 12 box9768 := RootGood.of_split cut9768 good9766 good9767

noncomputable def box9769 : Box := ⟨18399232,18407424,2859008,2867200,155648,180224⟩
theorem cut9769 : split 'T' box9769 = some (box9757, box9768) := by decide +kernel
theorem good9769 : RootGood Board12Data.table 12 box9769 := RootGood.of_split cut9769 good9757 good9768

noncomputable def box9770 : Box := ⟨18399232,18407424,2850816,2867200,155648,180224⟩
theorem cut9770 : split 'Y' box9770 = some (box9756, box9769) := by decide +kernel
theorem good9770 : RootGood Board12Data.table 12 box9770 := RootGood.of_split cut9770 good9756 good9769

noncomputable def box9771 : Box := ⟨18407424,18415616,2850816,2867200,155648,180224⟩
noncomputable def cert9771 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9771 : PieceCert.flat 12 hs vs cert9771 box9771 = true := by decide +kernel
theorem good9771 : RootGood Board12Data.table 12 box9771 := PieceCert.flat_good hsPart vsPart cert9771 box9771 ok9771

noncomputable def box9772 : Box := ⟨18399232,18415616,2850816,2867200,155648,180224⟩
theorem cut9772 : split 'X' box9772 = some (box9770, box9771) := by decide +kernel
theorem good9772 : RootGood Board12Data.table 12 box9772 := RootGood.of_split cut9772 good9770 good9771

noncomputable def box9773 : Box := ⟨18399232,18415616,2850816,2867200,131072,180224⟩
theorem cut9773 : split 'T' box9773 = some (box9751, box9772) := by decide +kernel
theorem good9773 : RootGood Board12Data.table 12 box9773 := RootGood.of_split cut9773 good9751 good9772

noncomputable def box9774 : Box := ⟨18399232,18415616,2867200,2883584,131072,155648⟩
noncomputable def cert9774 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9774 : PieceCert.flat 12 hs vs cert9774 box9774 = true := by decide +kernel
theorem good9774 : RootGood Board12Data.table 12 box9774 := PieceCert.flat_good hsPart vsPart cert9774 box9774 ok9774

noncomputable def box9775 : Box := ⟨18399232,18407424,2867200,2875392,155648,167936⟩
noncomputable def cert9775 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9775 : PieceCert.flat 12 hs vs cert9775 box9775 = true := by decide +kernel
theorem good9775 : RootGood Board12Data.table 12 box9775 := PieceCert.flat_good hsPart vsPart cert9775 box9775 ok9775

noncomputable def box9776 : Box := ⟨18399232,18403328,2867200,2871296,167936,174080⟩
noncomputable def cert9776 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9776 : PieceCert.flat 12 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board12Data.table 12 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨18399232,18401280,2867200,2869248,174080,180224⟩
noncomputable def cert9777 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9777 : PieceCert.flat 12 hs vs cert9777 box9777 = true := by decide +kernel
theorem good9777 : RootGood Board12Data.table 12 box9777 := PieceCert.flat_good hsPart vsPart cert9777 box9777 ok9777

noncomputable def box9778 : Box := ⟨18399232,18401280,2869248,2871296,174080,180224⟩
noncomputable def cert9778 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok9778 : PieceCert.flat 12 hs vs cert9778 box9778 = true := by decide +kernel
theorem good9778 : RootGood Board12Data.table 12 box9778 := PieceCert.flat_good hsPart vsPart cert9778 box9778 ok9778

noncomputable def box9779 : Box := ⟨18399232,18401280,2867200,2871296,174080,180224⟩
theorem cut9779 : split 'Y' box9779 = some (box9777, box9778) := by decide +kernel
theorem good9779 : RootGood Board12Data.table 12 box9779 := RootGood.of_split cut9779 good9777 good9778

noncomputable def box9780 : Box := ⟨18401280,18403328,2867200,2871296,174080,180224⟩
noncomputable def cert9780 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9780 : PieceCert.flat 12 hs vs cert9780 box9780 = true := by decide +kernel
theorem good9780 : RootGood Board12Data.table 12 box9780 := PieceCert.flat_good hsPart vsPart cert9780 box9780 ok9780

noncomputable def box9781 : Box := ⟨18399232,18403328,2867200,2871296,174080,180224⟩
theorem cut9781 : split 'X' box9781 = some (box9779, box9780) := by decide +kernel
theorem good9781 : RootGood Board12Data.table 12 box9781 := RootGood.of_split cut9781 good9779 good9780

noncomputable def box9782 : Box := ⟨18399232,18403328,2867200,2871296,167936,180224⟩
theorem cut9782 : split 'T' box9782 = some (box9776, box9781) := by decide +kernel
theorem good9782 : RootGood Board12Data.table 12 box9782 := RootGood.of_split cut9782 good9776 good9781

noncomputable def box9783 : Box := ⟨18399232,18403328,2871296,2875392,167936,180224⟩
noncomputable def cert9783 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok9783 : PieceCert.flat 12 hs vs cert9783 box9783 = true := by decide +kernel
theorem good9783 : RootGood Board12Data.table 12 box9783 := PieceCert.flat_good hsPart vsPart cert9783 box9783 ok9783

noncomputable def box9784 : Box := ⟨18399232,18403328,2867200,2875392,167936,180224⟩
theorem cut9784 : split 'Y' box9784 = some (box9782, box9783) := by decide +kernel
theorem good9784 : RootGood Board12Data.table 12 box9784 := RootGood.of_split cut9784 good9782 good9783

noncomputable def box9785 : Box := ⟨18403328,18407424,2867200,2875392,167936,180224⟩
noncomputable def cert9785 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9785 : PieceCert.flat 12 hs vs cert9785 box9785 = true := by decide +kernel
theorem good9785 : RootGood Board12Data.table 12 box9785 := PieceCert.flat_good hsPart vsPart cert9785 box9785 ok9785

noncomputable def box9786 : Box := ⟨18399232,18407424,2867200,2875392,167936,180224⟩
theorem cut9786 : split 'X' box9786 = some (box9784, box9785) := by decide +kernel
theorem good9786 : RootGood Board12Data.table 12 box9786 := RootGood.of_split cut9786 good9784 good9785

noncomputable def box9787 : Box := ⟨18399232,18407424,2867200,2875392,155648,180224⟩
theorem cut9787 : split 'T' box9787 = some (box9775, box9786) := by decide +kernel
theorem good9787 : RootGood Board12Data.table 12 box9787 := RootGood.of_split cut9787 good9775 good9786

noncomputable def box9788 : Box := ⟨18399232,18407424,2875392,2883584,155648,167936⟩
noncomputable def cert9788 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9788 : PieceCert.flat 12 hs vs cert9788 box9788 = true := by decide +kernel
theorem good9788 : RootGood Board12Data.table 12 box9788 := PieceCert.flat_good hsPart vsPart cert9788 box9788 ok9788

noncomputable def box9789 : Box := ⟨18399232,18403328,2875392,2883584,167936,180224⟩
noncomputable def cert9789 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9789 : PieceCert.flat 12 hs vs cert9789 box9789 = true := by decide +kernel
theorem good9789 : RootGood Board12Data.table 12 box9789 := PieceCert.flat_good hsPart vsPart cert9789 box9789 ok9789

noncomputable def box9790 : Box := ⟨18403328,18407424,2875392,2883584,167936,180224⟩
noncomputable def cert9790 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9790 : PieceCert.flat 12 hs vs cert9790 box9790 = true := by decide +kernel
theorem good9790 : RootGood Board12Data.table 12 box9790 := PieceCert.flat_good hsPart vsPart cert9790 box9790 ok9790

noncomputable def box9791 : Box := ⟨18399232,18407424,2875392,2883584,167936,180224⟩
theorem cut9791 : split 'X' box9791 = some (box9789, box9790) := by decide +kernel
theorem good9791 : RootGood Board12Data.table 12 box9791 := RootGood.of_split cut9791 good9789 good9790

noncomputable def box9792 : Box := ⟨18399232,18407424,2875392,2883584,155648,180224⟩
theorem cut9792 : split 'T' box9792 = some (box9788, box9791) := by decide +kernel
theorem good9792 : RootGood Board12Data.table 12 box9792 := RootGood.of_split cut9792 good9788 good9791

noncomputable def box9793 : Box := ⟨18399232,18407424,2867200,2883584,155648,180224⟩
theorem cut9793 : split 'Y' box9793 = some (box9787, box9792) := by decide +kernel
theorem good9793 : RootGood Board12Data.table 12 box9793 := RootGood.of_split cut9793 good9787 good9792

noncomputable def box9794 : Box := ⟨18407424,18415616,2867200,2883584,155648,180224⟩
noncomputable def cert9794 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9794 : PieceCert.flat 12 hs vs cert9794 box9794 = true := by decide +kernel
theorem good9794 : RootGood Board12Data.table 12 box9794 := PieceCert.flat_good hsPart vsPart cert9794 box9794 ok9794

noncomputable def box9795 : Box := ⟨18399232,18415616,2867200,2883584,155648,180224⟩
theorem cut9795 : split 'X' box9795 = some (box9793, box9794) := by decide +kernel
theorem good9795 : RootGood Board12Data.table 12 box9795 := RootGood.of_split cut9795 good9793 good9794

noncomputable def box9796 : Box := ⟨18399232,18415616,2867200,2883584,131072,180224⟩
theorem cut9796 : split 'T' box9796 = some (box9774, box9795) := by decide +kernel
theorem good9796 : RootGood Board12Data.table 12 box9796 := RootGood.of_split cut9796 good9774 good9795

noncomputable def box9797 : Box := ⟨18399232,18415616,2850816,2883584,131072,180224⟩
theorem cut9797 : split 'Y' box9797 = some (box9773, box9796) := by decide +kernel
theorem good9797 : RootGood Board12Data.table 12 box9797 := RootGood.of_split cut9797 good9773 good9796

noncomputable def box9798 : Box := ⟨18382848,18415616,2850816,2883584,131072,180224⟩
theorem cut9798 : split 'X' box9798 = some (box9750, box9797) := by decide +kernel
theorem good9798 : RootGood Board12Data.table 12 box9798 := RootGood.of_split cut9798 good9750 good9797

noncomputable def box9799 : Box := ⟨18382848,18386944,2850816,2859008,180224,192512⟩
noncomputable def cert9799 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9799 : PieceCert.flat 12 hs vs cert9799 box9799 = true := by decide +kernel
theorem good9799 : RootGood Board12Data.table 12 box9799 := PieceCert.flat_good hsPart vsPart cert9799 box9799 ok9799

noncomputable def box9800 : Box := ⟨18386944,18391040,2850816,2859008,180224,192512⟩
noncomputable def cert9800 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9800 : PieceCert.flat 12 hs vs cert9800 box9800 = true := by decide +kernel
theorem good9800 : RootGood Board12Data.table 12 box9800 := PieceCert.flat_good hsPart vsPart cert9800 box9800 ok9800

noncomputable def box9801 : Box := ⟨18382848,18391040,2850816,2859008,180224,192512⟩
theorem cut9801 : split 'X' box9801 = some (box9799, box9800) := by decide +kernel
theorem good9801 : RootGood Board12Data.table 12 box9801 := RootGood.of_split cut9801 good9799 good9800

noncomputable def box9802 : Box := ⟨18382848,18391040,2850816,2859008,192512,204800⟩
noncomputable def cert9802 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9802 : PieceCert.flat 12 hs vs cert9802 box9802 = true := by decide +kernel
theorem good9802 : RootGood Board12Data.table 12 box9802 := PieceCert.flat_good hsPart vsPart cert9802 box9802 ok9802

noncomputable def box9803 : Box := ⟨18382848,18391040,2850816,2859008,180224,204800⟩
theorem cut9803 : split 'T' box9803 = some (box9801, box9802) := by decide +kernel
theorem good9803 : RootGood Board12Data.table 12 box9803 := RootGood.of_split cut9803 good9801 good9802

noncomputable def box9804 : Box := ⟨18382848,18386944,2859008,2867200,180224,192512⟩
noncomputable def cert9804 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9804 : PieceCert.flat 12 hs vs cert9804 box9804 = true := by decide +kernel
theorem good9804 : RootGood Board12Data.table 12 box9804 := PieceCert.flat_good hsPart vsPart cert9804 box9804 ok9804

noncomputable def box9805 : Box := ⟨18386944,18391040,2859008,2867200,180224,192512⟩
noncomputable def cert9805 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9805 : PieceCert.flat 12 hs vs cert9805 box9805 = true := by decide +kernel
theorem good9805 : RootGood Board12Data.table 12 box9805 := PieceCert.flat_good hsPart vsPart cert9805 box9805 ok9805

noncomputable def box9806 : Box := ⟨18382848,18391040,2859008,2867200,180224,192512⟩
theorem cut9806 : split 'X' box9806 = some (box9804, box9805) := by decide +kernel
theorem good9806 : RootGood Board12Data.table 12 box9806 := RootGood.of_split cut9806 good9804 good9805

noncomputable def box9807 : Box := ⟨18382848,18391040,2859008,2867200,192512,204800⟩
noncomputable def cert9807 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9807 : PieceCert.flat 12 hs vs cert9807 box9807 = true := by decide +kernel
theorem good9807 : RootGood Board12Data.table 12 box9807 := PieceCert.flat_good hsPart vsPart cert9807 box9807 ok9807

noncomputable def box9808 : Box := ⟨18382848,18391040,2859008,2867200,180224,204800⟩
theorem cut9808 : split 'T' box9808 = some (box9806, box9807) := by decide +kernel
theorem good9808 : RootGood Board12Data.table 12 box9808 := RootGood.of_split cut9808 good9806 good9807

noncomputable def box9809 : Box := ⟨18382848,18391040,2850816,2867200,180224,204800⟩
theorem cut9809 : split 'Y' box9809 = some (box9803, box9808) := by decide +kernel
theorem good9809 : RootGood Board12Data.table 12 box9809 := RootGood.of_split cut9809 good9803 good9808

noncomputable def box9810 : Box := ⟨18391040,18395136,2850816,2859008,180224,192512⟩
noncomputable def cert9810 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok9810 : PieceCert.flat 12 hs vs cert9810 box9810 = true := by decide +kernel
theorem good9810 : RootGood Board12Data.table 12 box9810 := PieceCert.flat_good hsPart vsPart cert9810 box9810 ok9810

noncomputable def box9811 : Box := ⟨18395136,18399232,2850816,2859008,180224,192512⟩
noncomputable def cert9811 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9811 : PieceCert.flat 12 hs vs cert9811 box9811 = true := by decide +kernel
theorem good9811 : RootGood Board12Data.table 12 box9811 := PieceCert.flat_good hsPart vsPart cert9811 box9811 ok9811

noncomputable def box9812 : Box := ⟨18391040,18399232,2850816,2859008,180224,192512⟩
theorem cut9812 : split 'X' box9812 = some (box9810, box9811) := by decide +kernel
theorem good9812 : RootGood Board12Data.table 12 box9812 := RootGood.of_split cut9812 good9810 good9811

noncomputable def box9813 : Box := ⟨18391040,18399232,2850816,2859008,192512,204800⟩
noncomputable def cert9813 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok9813 : PieceCert.flat 12 hs vs cert9813 box9813 = true := by decide +kernel
theorem good9813 : RootGood Board12Data.table 12 box9813 := PieceCert.flat_good hsPart vsPart cert9813 box9813 ok9813

noncomputable def box9814 : Box := ⟨18391040,18399232,2850816,2859008,180224,204800⟩
theorem cut9814 : split 'T' box9814 = some (box9812, box9813) := by decide +kernel
theorem good9814 : RootGood Board12Data.table 12 box9814 := RootGood.of_split cut9814 good9812 good9813

noncomputable def box9815 : Box := ⟨18391040,18395136,2859008,2863104,180224,192512⟩
noncomputable def cert9815 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok9815 : PieceCert.flat 12 hs vs cert9815 box9815 = true := by decide +kernel
theorem good9815 : RootGood Board12Data.table 12 box9815 := PieceCert.flat_good hsPart vsPart cert9815 box9815 ok9815

noncomputable def box9816 : Box := ⟨18391040,18395136,2863104,2867200,180224,192512⟩
noncomputable def cert9816 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok9816 : PieceCert.flat 12 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board12Data.table 12 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨18391040,18395136,2859008,2867200,180224,192512⟩
theorem cut9817 : split 'Y' box9817 = some (box9815, box9816) := by decide +kernel
theorem good9817 : RootGood Board12Data.table 12 box9817 := RootGood.of_split cut9817 good9815 good9816

noncomputable def box9818 : Box := ⟨18395136,18399232,2859008,2867200,180224,192512⟩
noncomputable def cert9818 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9818 : PieceCert.flat 12 hs vs cert9818 box9818 = true := by decide +kernel
theorem good9818 : RootGood Board12Data.table 12 box9818 := PieceCert.flat_good hsPart vsPart cert9818 box9818 ok9818

noncomputable def box9819 : Box := ⟨18391040,18399232,2859008,2867200,180224,192512⟩
theorem cut9819 : split 'X' box9819 = some (box9817, box9818) := by decide +kernel
theorem good9819 : RootGood Board12Data.table 12 box9819 := RootGood.of_split cut9819 good9817 good9818

noncomputable def box9820 : Box := ⟨18391040,18395136,2859008,2863104,192512,204800⟩
noncomputable def cert9820 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok9820 : PieceCert.flat 12 hs vs cert9820 box9820 = true := by decide +kernel
theorem good9820 : RootGood Board12Data.table 12 box9820 := PieceCert.flat_good hsPart vsPart cert9820 box9820 ok9820

noncomputable def box9821 : Box := ⟨18391040,18395136,2863104,2867200,192512,204800⟩
noncomputable def cert9821 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9821 : PieceCert.flat 12 hs vs cert9821 box9821 = true := by decide +kernel
theorem good9821 : RootGood Board12Data.table 12 box9821 := PieceCert.flat_good hsPart vsPart cert9821 box9821 ok9821

noncomputable def box9822 : Box := ⟨18391040,18395136,2859008,2867200,192512,204800⟩
theorem cut9822 : split 'Y' box9822 = some (box9820, box9821) := by decide +kernel
theorem good9822 : RootGood Board12Data.table 12 box9822 := RootGood.of_split cut9822 good9820 good9821

noncomputable def box9823 : Box := ⟨18395136,18399232,2859008,2867200,192512,204800⟩
noncomputable def cert9823 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9823 : PieceCert.flat 12 hs vs cert9823 box9823 = true := by decide +kernel
theorem good9823 : RootGood Board12Data.table 12 box9823 := PieceCert.flat_good hsPart vsPart cert9823 box9823 ok9823

noncomputable def box9824 : Box := ⟨18391040,18399232,2859008,2867200,192512,204800⟩
theorem cut9824 : split 'X' box9824 = some (box9822, box9823) := by decide +kernel
theorem good9824 : RootGood Board12Data.table 12 box9824 := RootGood.of_split cut9824 good9822 good9823

noncomputable def box9825 : Box := ⟨18391040,18399232,2859008,2867200,180224,204800⟩
theorem cut9825 : split 'T' box9825 = some (box9819, box9824) := by decide +kernel
theorem good9825 : RootGood Board12Data.table 12 box9825 := RootGood.of_split cut9825 good9819 good9824

noncomputable def box9826 : Box := ⟨18391040,18399232,2850816,2867200,180224,204800⟩
theorem cut9826 : split 'Y' box9826 = some (box9814, box9825) := by decide +kernel
theorem good9826 : RootGood Board12Data.table 12 box9826 := RootGood.of_split cut9826 good9814 good9825

noncomputable def box9827 : Box := ⟨18382848,18399232,2850816,2867200,180224,204800⟩
theorem cut9827 : split 'X' box9827 = some (box9809, box9826) := by decide +kernel
theorem good9827 : RootGood Board12Data.table 12 box9827 := RootGood.of_split cut9827 good9809 good9826

noncomputable def box9828 : Box := ⟨18382848,18391040,2850816,2859008,204800,229376⟩
noncomputable def cert9828 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9828 : PieceCert.flat 12 hs vs cert9828 box9828 = true := by decide +kernel
theorem good9828 : RootGood Board12Data.table 12 box9828 := PieceCert.flat_good hsPart vsPart cert9828 box9828 ok9828

noncomputable def box9829 : Box := ⟨18382848,18391040,2859008,2867200,204800,229376⟩
noncomputable def cert9829 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok9829 : PieceCert.flat 12 hs vs cert9829 box9829 = true := by decide +kernel
theorem good9829 : RootGood Board12Data.table 12 box9829 := PieceCert.flat_good hsPart vsPart cert9829 box9829 ok9829

noncomputable def box9830 : Box := ⟨18382848,18391040,2850816,2867200,204800,229376⟩
theorem cut9830 : split 'Y' box9830 = some (box9828, box9829) := by decide +kernel
theorem good9830 : RootGood Board12Data.table 12 box9830 := RootGood.of_split cut9830 good9828 good9829

noncomputable def box9831 : Box := ⟨18391040,18395136,2850816,2859008,204800,217088⟩
noncomputable def cert9831 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9831 : PieceCert.flat 12 hs vs cert9831 box9831 = true := by decide +kernel
theorem good9831 : RootGood Board12Data.table 12 box9831 := PieceCert.flat_good hsPart vsPart cert9831 box9831 ok9831

noncomputable def box9832 : Box := ⟨18395136,18399232,2850816,2854912,204800,217088⟩
noncomputable def cert9832 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLL"⟩
theorem ok9832 : PieceCert.flat 12 hs vs cert9832 box9832 = true := by decide +kernel
theorem good9832 : RootGood Board12Data.table 12 box9832 := PieceCert.flat_good hsPart vsPart cert9832 box9832 ok9832

noncomputable def box9833 : Box := ⟨18395136,18399232,2854912,2859008,204800,217088⟩
noncomputable def cert9833 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9833 : PieceCert.flat 12 hs vs cert9833 box9833 = true := by decide +kernel
theorem good9833 : RootGood Board12Data.table 12 box9833 := PieceCert.flat_good hsPart vsPart cert9833 box9833 ok9833

noncomputable def box9834 : Box := ⟨18395136,18399232,2850816,2859008,204800,217088⟩
theorem cut9834 : split 'Y' box9834 = some (box9832, box9833) := by decide +kernel
theorem good9834 : RootGood Board12Data.table 12 box9834 := RootGood.of_split cut9834 good9832 good9833

noncomputable def box9835 : Box := ⟨18391040,18399232,2850816,2859008,204800,217088⟩
theorem cut9835 : split 'X' box9835 = some (box9831, box9834) := by decide +kernel
theorem good9835 : RootGood Board12Data.table 12 box9835 := RootGood.of_split cut9835 good9831 good9834

noncomputable def box9836 : Box := ⟨18391040,18399232,2850816,2859008,217088,229376⟩
noncomputable def cert9836 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok9836 : PieceCert.flat 12 hs vs cert9836 box9836 = true := by decide +kernel
theorem good9836 : RootGood Board12Data.table 12 box9836 := PieceCert.flat_good hsPart vsPart cert9836 box9836 ok9836

noncomputable def box9837 : Box := ⟨18391040,18399232,2850816,2859008,204800,229376⟩
theorem cut9837 : split 'T' box9837 = some (box9835, box9836) := by decide +kernel
theorem good9837 : RootGood Board12Data.table 12 box9837 := RootGood.of_split cut9837 good9835 good9836

noncomputable def box9838 : Box := ⟨18391040,18399232,2859008,2867200,204800,217088⟩
noncomputable def cert9838 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9838 : PieceCert.flat 12 hs vs cert9838 box9838 = true := by decide +kernel
theorem good9838 : RootGood Board12Data.table 12 box9838 := PieceCert.flat_good hsPart vsPart cert9838 box9838 ok9838

noncomputable def box9839 : Box := ⟨18391040,18399232,2859008,2867200,217088,229376⟩
noncomputable def cert9839 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok9839 : PieceCert.flat 12 hs vs cert9839 box9839 = true := by decide +kernel
theorem good9839 : RootGood Board12Data.table 12 box9839 := PieceCert.flat_good hsPart vsPart cert9839 box9839 ok9839

noncomputable def box9840 : Box := ⟨18391040,18399232,2859008,2867200,204800,229376⟩
theorem cut9840 : split 'T' box9840 = some (box9838, box9839) := by decide +kernel
theorem good9840 : RootGood Board12Data.table 12 box9840 := RootGood.of_split cut9840 good9838 good9839

noncomputable def box9841 : Box := ⟨18391040,18399232,2850816,2867200,204800,229376⟩
theorem cut9841 : split 'Y' box9841 = some (box9837, box9840) := by decide +kernel
theorem good9841 : RootGood Board12Data.table 12 box9841 := RootGood.of_split cut9841 good9837 good9840

noncomputable def box9842 : Box := ⟨18382848,18399232,2850816,2867200,204800,229376⟩
theorem cut9842 : split 'X' box9842 = some (box9830, box9841) := by decide +kernel
theorem good9842 : RootGood Board12Data.table 12 box9842 := RootGood.of_split cut9842 good9830 good9841

noncomputable def box9843 : Box := ⟨18382848,18399232,2850816,2867200,180224,229376⟩
theorem cut9843 : split 'T' box9843 = some (box9827, box9842) := by decide +kernel
theorem good9843 : RootGood Board12Data.table 12 box9843 := RootGood.of_split cut9843 good9827 good9842

noncomputable def box9844 : Box := ⟨18382848,18386944,2867200,2875392,180224,192512⟩
noncomputable def cert9844 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9844 : PieceCert.flat 12 hs vs cert9844 box9844 = true := by decide +kernel
theorem good9844 : RootGood Board12Data.table 12 box9844 := PieceCert.flat_good hsPart vsPart cert9844 box9844 ok9844

noncomputable def box9845 : Box := ⟨18386944,18391040,2867200,2875392,180224,192512⟩
noncomputable def cert9845 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9845 : PieceCert.flat 12 hs vs cert9845 box9845 = true := by decide +kernel
theorem good9845 : RootGood Board12Data.table 12 box9845 := PieceCert.flat_good hsPart vsPart cert9845 box9845 ok9845

noncomputable def box9846 : Box := ⟨18382848,18391040,2867200,2875392,180224,192512⟩
theorem cut9846 : split 'X' box9846 = some (box9844, box9845) := by decide +kernel
theorem good9846 : RootGood Board12Data.table 12 box9846 := RootGood.of_split cut9846 good9844 good9845

noncomputable def box9847 : Box := ⟨18382848,18391040,2867200,2875392,192512,204800⟩
noncomputable def cert9847 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9847 : PieceCert.flat 12 hs vs cert9847 box9847 = true := by decide +kernel
theorem good9847 : RootGood Board12Data.table 12 box9847 := PieceCert.flat_good hsPart vsPart cert9847 box9847 ok9847

noncomputable def box9848 : Box := ⟨18382848,18391040,2867200,2875392,180224,204800⟩
theorem cut9848 : split 'T' box9848 = some (box9846, box9847) := by decide +kernel
theorem good9848 : RootGood Board12Data.table 12 box9848 := RootGood.of_split cut9848 good9846 good9847

noncomputable def box9849 : Box := ⟨18382848,18386944,2875392,2883584,180224,192512⟩
noncomputable def cert9849 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9849 : PieceCert.flat 12 hs vs cert9849 box9849 = true := by decide +kernel
theorem good9849 : RootGood Board12Data.table 12 box9849 := PieceCert.flat_good hsPart vsPart cert9849 box9849 ok9849

noncomputable def box9850 : Box := ⟨18386944,18391040,2875392,2883584,180224,192512⟩
noncomputable def cert9850 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok9850 : PieceCert.flat 12 hs vs cert9850 box9850 = true := by decide +kernel
theorem good9850 : RootGood Board12Data.table 12 box9850 := PieceCert.flat_good hsPart vsPart cert9850 box9850 ok9850

noncomputable def box9851 : Box := ⟨18382848,18391040,2875392,2883584,180224,192512⟩
theorem cut9851 : split 'X' box9851 = some (box9849, box9850) := by decide +kernel
theorem good9851 : RootGood Board12Data.table 12 box9851 := RootGood.of_split cut9851 good9849 good9850

noncomputable def box9852 : Box := ⟨18382848,18391040,2875392,2883584,192512,204800⟩
noncomputable def cert9852 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9852 : PieceCert.flat 12 hs vs cert9852 box9852 = true := by decide +kernel
theorem good9852 : RootGood Board12Data.table 12 box9852 := PieceCert.flat_good hsPart vsPart cert9852 box9852 ok9852

noncomputable def box9853 : Box := ⟨18382848,18391040,2875392,2883584,180224,204800⟩
theorem cut9853 : split 'T' box9853 = some (box9851, box9852) := by decide +kernel
theorem good9853 : RootGood Board12Data.table 12 box9853 := RootGood.of_split cut9853 good9851 good9852

noncomputable def box9854 : Box := ⟨18382848,18391040,2867200,2883584,180224,204800⟩
theorem cut9854 : split 'Y' box9854 = some (box9848, box9853) := by decide +kernel
theorem good9854 : RootGood Board12Data.table 12 box9854 := RootGood.of_split cut9854 good9848 good9853

noncomputable def box9855 : Box := ⟨18391040,18395136,2867200,2875392,180224,192512⟩
noncomputable def cert9855 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9855 : PieceCert.flat 12 hs vs cert9855 box9855 = true := by decide +kernel
theorem good9855 : RootGood Board12Data.table 12 box9855 := PieceCert.flat_good hsPart vsPart cert9855 box9855 ok9855

noncomputable def box9856 : Box := ⟨18395136,18399232,2867200,2875392,180224,192512⟩
noncomputable def cert9856 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9856 : PieceCert.flat 12 hs vs cert9856 box9856 = true := by decide +kernel
theorem good9856 : RootGood Board12Data.table 12 box9856 := PieceCert.flat_good hsPart vsPart cert9856 box9856 ok9856

noncomputable def box9857 : Box := ⟨18391040,18399232,2867200,2875392,180224,192512⟩
theorem cut9857 : split 'X' box9857 = some (box9855, box9856) := by decide +kernel
theorem good9857 : RootGood Board12Data.table 12 box9857 := RootGood.of_split cut9857 good9855 good9856

noncomputable def box9858 : Box := ⟨18391040,18395136,2867200,2875392,192512,204800⟩
noncomputable def cert9858 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9858 : PieceCert.flat 12 hs vs cert9858 box9858 = true := by decide +kernel
theorem good9858 : RootGood Board12Data.table 12 box9858 := PieceCert.flat_good hsPart vsPart cert9858 box9858 ok9858

noncomputable def box9859 : Box := ⟨18395136,18399232,2867200,2875392,192512,204800⟩
noncomputable def cert9859 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9859 : PieceCert.flat 12 hs vs cert9859 box9859 = true := by decide +kernel
theorem good9859 : RootGood Board12Data.table 12 box9859 := PieceCert.flat_good hsPart vsPart cert9859 box9859 ok9859

noncomputable def box9860 : Box := ⟨18391040,18399232,2867200,2875392,192512,204800⟩
theorem cut9860 : split 'X' box9860 = some (box9858, box9859) := by decide +kernel
theorem good9860 : RootGood Board12Data.table 12 box9860 := RootGood.of_split cut9860 good9858 good9859

noncomputable def box9861 : Box := ⟨18391040,18399232,2867200,2875392,180224,204800⟩
theorem cut9861 : split 'T' box9861 = some (box9857, box9860) := by decide +kernel
theorem good9861 : RootGood Board12Data.table 12 box9861 := RootGood.of_split cut9861 good9857 good9860

noncomputable def box9862 : Box := ⟨18391040,18395136,2875392,2883584,180224,192512⟩
noncomputable def cert9862 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9862 : PieceCert.flat 12 hs vs cert9862 box9862 = true := by decide +kernel
theorem good9862 : RootGood Board12Data.table 12 box9862 := PieceCert.flat_good hsPart vsPart cert9862 box9862 ok9862

noncomputable def box9863 : Box := ⟨18395136,18399232,2875392,2883584,180224,192512⟩
noncomputable def cert9863 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9863 : PieceCert.flat 12 hs vs cert9863 box9863 = true := by decide +kernel
theorem good9863 : RootGood Board12Data.table 12 box9863 := PieceCert.flat_good hsPart vsPart cert9863 box9863 ok9863

noncomputable def box9864 : Box := ⟨18391040,18399232,2875392,2883584,180224,192512⟩
theorem cut9864 : split 'X' box9864 = some (box9862, box9863) := by decide +kernel
theorem good9864 : RootGood Board12Data.table 12 box9864 := RootGood.of_split cut9864 good9862 good9863

noncomputable def box9865 : Box := ⟨18391040,18395136,2875392,2883584,192512,204800⟩
noncomputable def cert9865 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9865 : PieceCert.flat 12 hs vs cert9865 box9865 = true := by decide +kernel
theorem good9865 : RootGood Board12Data.table 12 box9865 := PieceCert.flat_good hsPart vsPart cert9865 box9865 ok9865

noncomputable def box9866 : Box := ⟨18395136,18399232,2875392,2883584,192512,204800⟩
noncomputable def cert9866 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9866 : PieceCert.flat 12 hs vs cert9866 box9866 = true := by decide +kernel
theorem good9866 : RootGood Board12Data.table 12 box9866 := PieceCert.flat_good hsPart vsPart cert9866 box9866 ok9866

noncomputable def box9867 : Box := ⟨18391040,18399232,2875392,2883584,192512,204800⟩
theorem cut9867 : split 'X' box9867 = some (box9865, box9866) := by decide +kernel
theorem good9867 : RootGood Board12Data.table 12 box9867 := RootGood.of_split cut9867 good9865 good9866

noncomputable def box9868 : Box := ⟨18391040,18399232,2875392,2883584,180224,204800⟩
theorem cut9868 : split 'T' box9868 = some (box9864, box9867) := by decide +kernel
theorem good9868 : RootGood Board12Data.table 12 box9868 := RootGood.of_split cut9868 good9864 good9867

noncomputable def box9869 : Box := ⟨18391040,18399232,2867200,2883584,180224,204800⟩
theorem cut9869 : split 'Y' box9869 = some (box9861, box9868) := by decide +kernel
theorem good9869 : RootGood Board12Data.table 12 box9869 := RootGood.of_split cut9869 good9861 good9868

noncomputable def box9870 : Box := ⟨18382848,18399232,2867200,2883584,180224,204800⟩
theorem cut9870 : split 'X' box9870 = some (box9854, box9869) := by decide +kernel
theorem good9870 : RootGood Board12Data.table 12 box9870 := RootGood.of_split cut9870 good9854 good9869

noncomputable def box9871 : Box := ⟨18382848,18391040,2867200,2875392,204800,229376⟩
noncomputable def cert9871 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLXLLTLXLLL"⟩
theorem ok9871 : PieceCert.flat 12 hs vs cert9871 box9871 = true := by decide +kernel
theorem good9871 : RootGood Board12Data.table 12 box9871 := PieceCert.flat_good hsPart vsPart cert9871 box9871 ok9871

noncomputable def box9872 : Box := ⟨18382848,18391040,2875392,2883584,204800,229376⟩
noncomputable def cert9872 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok9872 : PieceCert.flat 12 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board12Data.table 12 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨18382848,18391040,2867200,2883584,204800,229376⟩
theorem cut9873 : split 'Y' box9873 = some (box9871, box9872) := by decide +kernel
theorem good9873 : RootGood Board12Data.table 12 box9873 := RootGood.of_split cut9873 good9871 good9872

noncomputable def box9874 : Box := ⟨18391040,18399232,2867200,2875392,204800,217088⟩
noncomputable def cert9874 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9874 : PieceCert.flat 12 hs vs cert9874 box9874 = true := by decide +kernel
theorem good9874 : RootGood Board12Data.table 12 box9874 := PieceCert.flat_good hsPart vsPart cert9874 box9874 ok9874

noncomputable def box9875 : Box := ⟨18391040,18399232,2867200,2875392,217088,229376⟩
noncomputable def cert9875 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9875 : PieceCert.flat 12 hs vs cert9875 box9875 = true := by decide +kernel
theorem good9875 : RootGood Board12Data.table 12 box9875 := PieceCert.flat_good hsPart vsPart cert9875 box9875 ok9875

noncomputable def box9876 : Box := ⟨18391040,18399232,2867200,2875392,204800,229376⟩
theorem cut9876 : split 'T' box9876 = some (box9874, box9875) := by decide +kernel
theorem good9876 : RootGood Board12Data.table 12 box9876 := RootGood.of_split cut9876 good9874 good9875

noncomputable def box9877 : Box := ⟨18391040,18399232,2875392,2883584,204800,217088⟩
noncomputable def cert9877 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok9877 : PieceCert.flat 12 hs vs cert9877 box9877 = true := by decide +kernel
theorem good9877 : RootGood Board12Data.table 12 box9877 := PieceCert.flat_good hsPart vsPart cert9877 box9877 ok9877

noncomputable def box9878 : Box := ⟨18391040,18399232,2875392,2883584,217088,229376⟩
noncomputable def cert9878 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok9878 : PieceCert.flat 12 hs vs cert9878 box9878 = true := by decide +kernel
theorem good9878 : RootGood Board12Data.table 12 box9878 := PieceCert.flat_good hsPart vsPart cert9878 box9878 ok9878

noncomputable def box9879 : Box := ⟨18391040,18399232,2875392,2883584,204800,229376⟩
theorem cut9879 : split 'T' box9879 = some (box9877, box9878) := by decide +kernel
theorem good9879 : RootGood Board12Data.table 12 box9879 := RootGood.of_split cut9879 good9877 good9878

noncomputable def box9880 : Box := ⟨18391040,18399232,2867200,2883584,204800,229376⟩
theorem cut9880 : split 'Y' box9880 = some (box9876, box9879) := by decide +kernel
theorem good9880 : RootGood Board12Data.table 12 box9880 := RootGood.of_split cut9880 good9876 good9879

noncomputable def box9881 : Box := ⟨18382848,18399232,2867200,2883584,204800,229376⟩
theorem cut9881 : split 'X' box9881 = some (box9873, box9880) := by decide +kernel
theorem good9881 : RootGood Board12Data.table 12 box9881 := RootGood.of_split cut9881 good9873 good9880

noncomputable def box9882 : Box := ⟨18382848,18399232,2867200,2883584,180224,229376⟩
theorem cut9882 : split 'T' box9882 = some (box9870, box9881) := by decide +kernel
theorem good9882 : RootGood Board12Data.table 12 box9882 := RootGood.of_split cut9882 good9870 good9881

noncomputable def box9883 : Box := ⟨18382848,18399232,2850816,2883584,180224,229376⟩
theorem cut9883 : split 'Y' box9883 = some (box9843, box9882) := by decide +kernel
theorem good9883 : RootGood Board12Data.table 12 box9883 := RootGood.of_split cut9883 good9843 good9882

noncomputable def box9884 : Box := ⟨18399232,18401280,2850816,2854912,180224,186368⟩
noncomputable def cert9884 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9884 : PieceCert.flat 12 hs vs cert9884 box9884 = true := by decide +kernel
theorem good9884 : RootGood Board12Data.table 12 box9884 := PieceCert.flat_good hsPart vsPart cert9884 box9884 ok9884

noncomputable def box9885 : Box := ⟨18401280,18403328,2850816,2852864,180224,186368⟩
noncomputable def cert9885 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9885 : PieceCert.flat 12 hs vs cert9885 box9885 = true := by decide +kernel
theorem good9885 : RootGood Board12Data.table 12 box9885 := PieceCert.flat_good hsPart vsPart cert9885 box9885 ok9885

noncomputable def box9886 : Box := ⟨18401280,18403328,2852864,2854912,180224,186368⟩
noncomputable def cert9886 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9886 : PieceCert.flat 12 hs vs cert9886 box9886 = true := by decide +kernel
theorem good9886 : RootGood Board12Data.table 12 box9886 := PieceCert.flat_good hsPart vsPart cert9886 box9886 ok9886

noncomputable def box9887 : Box := ⟨18401280,18403328,2850816,2854912,180224,186368⟩
theorem cut9887 : split 'Y' box9887 = some (box9885, box9886) := by decide +kernel
theorem good9887 : RootGood Board12Data.table 12 box9887 := RootGood.of_split cut9887 good9885 good9886

noncomputable def box9888 : Box := ⟨18399232,18403328,2850816,2854912,180224,186368⟩
theorem cut9888 : split 'X' box9888 = some (box9884, box9887) := by decide +kernel
theorem good9888 : RootGood Board12Data.table 12 box9888 := RootGood.of_split cut9888 good9884 good9887

noncomputable def box9889 : Box := ⟨18399232,18403328,2850816,2854912,186368,192512⟩
noncomputable def cert9889 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9889 : PieceCert.flat 12 hs vs cert9889 box9889 = true := by decide +kernel
theorem good9889 : RootGood Board12Data.table 12 box9889 := PieceCert.flat_good hsPart vsPart cert9889 box9889 ok9889

noncomputable def box9890 : Box := ⟨18399232,18403328,2850816,2854912,180224,192512⟩
theorem cut9890 : split 'T' box9890 = some (box9888, box9889) := by decide +kernel
theorem good9890 : RootGood Board12Data.table 12 box9890 := RootGood.of_split cut9890 good9888 good9889

noncomputable def box9891 : Box := ⟨18399232,18401280,2854912,2859008,180224,186368⟩
noncomputable def cert9891 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9891 : PieceCert.flat 12 hs vs cert9891 box9891 = true := by decide +kernel
theorem good9891 : RootGood Board12Data.table 12 box9891 := PieceCert.flat_good hsPart vsPart cert9891 box9891 ok9891

noncomputable def box9892 : Box := ⟨18401280,18403328,2854912,2856960,180224,186368⟩
noncomputable def cert9892 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9892 : PieceCert.flat 12 hs vs cert9892 box9892 = true := by decide +kernel
theorem good9892 : RootGood Board12Data.table 12 box9892 := PieceCert.flat_good hsPart vsPart cert9892 box9892 ok9892

noncomputable def box9893 : Box := ⟨18401280,18403328,2856960,2859008,180224,186368⟩
noncomputable def cert9893 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
theorem ok9893 : PieceCert.flat 12 hs vs cert9893 box9893 = true := by decide +kernel
theorem good9893 : RootGood Board12Data.table 12 box9893 := PieceCert.flat_good hsPart vsPart cert9893 box9893 ok9893

noncomputable def box9894 : Box := ⟨18401280,18403328,2854912,2859008,180224,186368⟩
theorem cut9894 : split 'Y' box9894 = some (box9892, box9893) := by decide +kernel
theorem good9894 : RootGood Board12Data.table 12 box9894 := RootGood.of_split cut9894 good9892 good9893

noncomputable def box9895 : Box := ⟨18399232,18403328,2854912,2859008,180224,186368⟩
theorem cut9895 : split 'X' box9895 = some (box9891, box9894) := by decide +kernel
theorem good9895 : RootGood Board12Data.table 12 box9895 := RootGood.of_split cut9895 good9891 good9894

noncomputable def box9896 : Box := ⟨18399232,18403328,2854912,2859008,186368,192512⟩
noncomputable def cert9896 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9896 : PieceCert.flat 12 hs vs cert9896 box9896 = true := by decide +kernel
theorem good9896 : RootGood Board12Data.table 12 box9896 := PieceCert.flat_good hsPart vsPart cert9896 box9896 ok9896

noncomputable def box9897 : Box := ⟨18399232,18403328,2854912,2859008,180224,192512⟩
theorem cut9897 : split 'T' box9897 = some (box9895, box9896) := by decide +kernel
theorem good9897 : RootGood Board12Data.table 12 box9897 := RootGood.of_split cut9897 good9895 good9896

noncomputable def box9898 : Box := ⟨18399232,18403328,2850816,2859008,180224,192512⟩
theorem cut9898 : split 'Y' box9898 = some (box9890, box9897) := by decide +kernel
theorem good9898 : RootGood Board12Data.table 12 box9898 := RootGood.of_split cut9898 good9890 good9897

noncomputable def box9899 : Box := ⟨18403328,18407424,2850816,2859008,180224,192512⟩
noncomputable def cert9899 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9899 : PieceCert.flat 12 hs vs cert9899 box9899 = true := by decide +kernel
theorem good9899 : RootGood Board12Data.table 12 box9899 := PieceCert.flat_good hsPart vsPart cert9899 box9899 ok9899

noncomputable def box9900 : Box := ⟨18399232,18407424,2850816,2859008,180224,192512⟩
theorem cut9900 : split 'X' box9900 = some (box9898, box9899) := by decide +kernel
theorem good9900 : RootGood Board12Data.table 12 box9900 := RootGood.of_split cut9900 good9898 good9899

noncomputable def box9901 : Box := ⟨18399232,18403328,2850816,2859008,192512,204800⟩
noncomputable def cert9901 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9901 : PieceCert.flat 12 hs vs cert9901 box9901 = true := by decide +kernel
theorem good9901 : RootGood Board12Data.table 12 box9901 := PieceCert.flat_good hsPart vsPart cert9901 box9901 ok9901

noncomputable def box9902 : Box := ⟨18403328,18407424,2850816,2859008,192512,204800⟩
noncomputable def cert9902 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok9902 : PieceCert.flat 12 hs vs cert9902 box9902 = true := by decide +kernel
theorem good9902 : RootGood Board12Data.table 12 box9902 := PieceCert.flat_good hsPart vsPart cert9902 box9902 ok9902

noncomputable def box9903 : Box := ⟨18399232,18407424,2850816,2859008,192512,204800⟩
theorem cut9903 : split 'X' box9903 = some (box9901, box9902) := by decide +kernel
theorem good9903 : RootGood Board12Data.table 12 box9903 := RootGood.of_split cut9903 good9901 good9902

noncomputable def box9904 : Box := ⟨18399232,18407424,2850816,2859008,180224,204800⟩
theorem cut9904 : split 'T' box9904 = some (box9900, box9903) := by decide +kernel
theorem good9904 : RootGood Board12Data.table 12 box9904 := RootGood.of_split cut9904 good9900 good9903

noncomputable def box9905 : Box := ⟨18399232,18403328,2859008,2863104,180224,192512⟩
noncomputable def cert9905 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9905 : PieceCert.flat 12 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board12Data.table 12 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨18399232,18403328,2863104,2867200,180224,192512⟩
noncomputable def cert9906 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9906 : PieceCert.flat 12 hs vs cert9906 box9906 = true := by decide +kernel
theorem good9906 : RootGood Board12Data.table 12 box9906 := PieceCert.flat_good hsPart vsPart cert9906 box9906 ok9906

noncomputable def box9907 : Box := ⟨18399232,18403328,2859008,2867200,180224,192512⟩
theorem cut9907 : split 'Y' box9907 = some (box9905, box9906) := by decide +kernel
theorem good9907 : RootGood Board12Data.table 12 box9907 := RootGood.of_split cut9907 good9905 good9906

noncomputable def box9908 : Box := ⟨18403328,18407424,2859008,2867200,180224,192512⟩
noncomputable def cert9908 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9908 : PieceCert.flat 12 hs vs cert9908 box9908 = true := by decide +kernel
theorem good9908 : RootGood Board12Data.table 12 box9908 := PieceCert.flat_good hsPart vsPart cert9908 box9908 ok9908

noncomputable def box9909 : Box := ⟨18399232,18407424,2859008,2867200,180224,192512⟩
theorem cut9909 : split 'X' box9909 = some (box9907, box9908) := by decide +kernel
theorem good9909 : RootGood Board12Data.table 12 box9909 := RootGood.of_split cut9909 good9907 good9908

noncomputable def box9910 : Box := ⟨18399232,18407424,2859008,2867200,192512,204800⟩
noncomputable def cert9910 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok9910 : PieceCert.flat 12 hs vs cert9910 box9910 = true := by decide +kernel
theorem good9910 : RootGood Board12Data.table 12 box9910 := PieceCert.flat_good hsPart vsPart cert9910 box9910 ok9910

noncomputable def box9911 : Box := ⟨18399232,18407424,2859008,2867200,180224,204800⟩
theorem cut9911 : split 'T' box9911 = some (box9909, box9910) := by decide +kernel
theorem good9911 : RootGood Board12Data.table 12 box9911 := RootGood.of_split cut9911 good9909 good9910

noncomputable def box9912 : Box := ⟨18399232,18407424,2850816,2867200,180224,204800⟩
theorem cut9912 : split 'Y' box9912 = some (box9904, box9911) := by decide +kernel
theorem good9912 : RootGood Board12Data.table 12 box9912 := RootGood.of_split cut9912 good9904 good9911

noncomputable def box9913 : Box := ⟨18407424,18415616,2850816,2867200,180224,204800⟩
noncomputable def cert9913 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok9913 : PieceCert.flat 12 hs vs cert9913 box9913 = true := by decide +kernel
theorem good9913 : RootGood Board12Data.table 12 box9913 := PieceCert.flat_good hsPart vsPart cert9913 box9913 ok9913

noncomputable def box9914 : Box := ⟨18399232,18415616,2850816,2867200,180224,204800⟩
theorem cut9914 : split 'X' box9914 = some (box9912, box9913) := by decide +kernel
theorem good9914 : RootGood Board12Data.table 12 box9914 := RootGood.of_split cut9914 good9912 good9913

noncomputable def box9915 : Box := ⟨18399232,18407424,2850816,2859008,204800,217088⟩
noncomputable def cert9915 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9915 : PieceCert.flat 12 hs vs cert9915 box9915 = true := by decide +kernel
theorem good9915 : RootGood Board12Data.table 12 box9915 := PieceCert.flat_good hsPart vsPart cert9915 box9915 ok9915

noncomputable def box9916 : Box := ⟨18399232,18407424,2850816,2859008,217088,229376⟩
noncomputable def cert9916 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok9916 : PieceCert.flat 12 hs vs cert9916 box9916 = true := by decide +kernel
theorem good9916 : RootGood Board12Data.table 12 box9916 := PieceCert.flat_good hsPart vsPart cert9916 box9916 ok9916

noncomputable def box9917 : Box := ⟨18399232,18407424,2850816,2859008,204800,229376⟩
theorem cut9917 : split 'T' box9917 = some (box9915, box9916) := by decide +kernel
theorem good9917 : RootGood Board12Data.table 12 box9917 := RootGood.of_split cut9917 good9915 good9916

noncomputable def box9918 : Box := ⟨18399232,18407424,2859008,2867200,204800,217088⟩
noncomputable def cert9918 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9918 : PieceCert.flat 12 hs vs cert9918 box9918 = true := by decide +kernel
theorem good9918 : RootGood Board12Data.table 12 box9918 := PieceCert.flat_good hsPart vsPart cert9918 box9918 ok9918

noncomputable def box9919 : Box := ⟨18399232,18407424,2859008,2867200,217088,229376⟩
noncomputable def cert9919 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLYTLLTLL"⟩
theorem ok9919 : PieceCert.flat 12 hs vs cert9919 box9919 = true := by decide +kernel
theorem good9919 : RootGood Board12Data.table 12 box9919 := PieceCert.flat_good hsPart vsPart cert9919 box9919 ok9919

noncomputable def box9920 : Box := ⟨18399232,18407424,2859008,2867200,204800,229376⟩
theorem cut9920 : split 'T' box9920 = some (box9918, box9919) := by decide +kernel
theorem good9920 : RootGood Board12Data.table 12 box9920 := RootGood.of_split cut9920 good9918 good9919

noncomputable def box9921 : Box := ⟨18399232,18407424,2850816,2867200,204800,229376⟩
theorem cut9921 : split 'Y' box9921 = some (box9917, box9920) := by decide +kernel
theorem good9921 : RootGood Board12Data.table 12 box9921 := RootGood.of_split cut9921 good9917 good9920

noncomputable def box9922 : Box := ⟨18407424,18411520,2850816,2854912,204800,217088⟩
noncomputable def cert9922 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok9922 : PieceCert.flat 12 hs vs cert9922 box9922 = true := by decide +kernel
theorem good9922 : RootGood Board12Data.table 12 box9922 := PieceCert.flat_good hsPart vsPart cert9922 box9922 ok9922

noncomputable def box9923 : Box := ⟨18407424,18411520,2854912,2859008,204800,210944⟩
noncomputable def cert9923 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok9923 : PieceCert.flat 12 hs vs cert9923 box9923 = true := by decide +kernel
theorem good9923 : RootGood Board12Data.table 12 box9923 := PieceCert.flat_good hsPart vsPart cert9923 box9923 ok9923

noncomputable def box9924 : Box := ⟨18407424,18411520,2854912,2859008,210944,217088⟩
noncomputable def cert9924 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9924 : PieceCert.flat 12 hs vs cert9924 box9924 = true := by decide +kernel
theorem good9924 : RootGood Board12Data.table 12 box9924 := PieceCert.flat_good hsPart vsPart cert9924 box9924 ok9924

noncomputable def box9925 : Box := ⟨18407424,18411520,2854912,2859008,204800,217088⟩
theorem cut9925 : split 'T' box9925 = some (box9923, box9924) := by decide +kernel
theorem good9925 : RootGood Board12Data.table 12 box9925 := RootGood.of_split cut9925 good9923 good9924

noncomputable def box9926 : Box := ⟨18407424,18411520,2850816,2859008,204800,217088⟩
theorem cut9926 : split 'Y' box9926 = some (box9922, box9925) := by decide +kernel
theorem good9926 : RootGood Board12Data.table 12 box9926 := RootGood.of_split cut9926 good9922 good9925

noncomputable def box9927 : Box := ⟨18411520,18415616,2850816,2859008,204800,217088⟩
noncomputable def cert9927 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9927 : PieceCert.flat 12 hs vs cert9927 box9927 = true := by decide +kernel
theorem good9927 : RootGood Board12Data.table 12 box9927 := PieceCert.flat_good hsPart vsPart cert9927 box9927 ok9927

noncomputable def box9928 : Box := ⟨18407424,18415616,2850816,2859008,204800,217088⟩
theorem cut9928 : split 'X' box9928 = some (box9926, box9927) := by decide +kernel
theorem good9928 : RootGood Board12Data.table 12 box9928 := RootGood.of_split cut9928 good9926 good9927

noncomputable def box9929 : Box := ⟨18407424,18411520,2850816,2859008,217088,229376⟩
noncomputable def cert9929 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9929 : PieceCert.flat 12 hs vs cert9929 box9929 = true := by decide +kernel
theorem good9929 : RootGood Board12Data.table 12 box9929 := PieceCert.flat_good hsPart vsPart cert9929 box9929 ok9929

noncomputable def box9930 : Box := ⟨18411520,18415616,2850816,2854912,217088,229376⟩
noncomputable def cert9930 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9930 : PieceCert.flat 12 hs vs cert9930 box9930 = true := by decide +kernel
theorem good9930 : RootGood Board12Data.table 12 box9930 := PieceCert.flat_good hsPart vsPart cert9930 box9930 ok9930

noncomputable def box9931 : Box := ⟨18411520,18415616,2854912,2859008,217088,229376⟩
noncomputable def cert9931 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9931 : PieceCert.flat 12 hs vs cert9931 box9931 = true := by decide +kernel
theorem good9931 : RootGood Board12Data.table 12 box9931 := PieceCert.flat_good hsPart vsPart cert9931 box9931 ok9931

noncomputable def box9932 : Box := ⟨18411520,18415616,2850816,2859008,217088,229376⟩
theorem cut9932 : split 'Y' box9932 = some (box9930, box9931) := by decide +kernel
theorem good9932 : RootGood Board12Data.table 12 box9932 := RootGood.of_split cut9932 good9930 good9931

noncomputable def box9933 : Box := ⟨18407424,18415616,2850816,2859008,217088,229376⟩
theorem cut9933 : split 'X' box9933 = some (box9929, box9932) := by decide +kernel
theorem good9933 : RootGood Board12Data.table 12 box9933 := RootGood.of_split cut9933 good9929 good9932

noncomputable def box9934 : Box := ⟨18407424,18415616,2850816,2859008,204800,229376⟩
theorem cut9934 : split 'T' box9934 = some (box9928, box9933) := by decide +kernel
theorem good9934 : RootGood Board12Data.table 12 box9934 := RootGood.of_split cut9934 good9928 good9933

noncomputable def box9935 : Box := ⟨18407424,18409472,2859008,2863104,204800,210944⟩
noncomputable def cert9935 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9935 : PieceCert.flat 12 hs vs cert9935 box9935 = true := by decide +kernel
theorem good9935 : RootGood Board12Data.table 12 box9935 := PieceCert.flat_good hsPart vsPart cert9935 box9935 ok9935

noncomputable def box9936 : Box := ⟨18409472,18411520,2859008,2863104,204800,210944⟩
noncomputable def cert9936 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9936 : PieceCert.flat 12 hs vs cert9936 box9936 = true := by decide +kernel
theorem good9936 : RootGood Board12Data.table 12 box9936 := PieceCert.flat_good hsPart vsPart cert9936 box9936 ok9936

noncomputable def box9937 : Box := ⟨18407424,18411520,2859008,2863104,204800,210944⟩
theorem cut9937 : split 'X' box9937 = some (box9935, box9936) := by decide +kernel
theorem good9937 : RootGood Board12Data.table 12 box9937 := RootGood.of_split cut9937 good9935 good9936

noncomputable def box9938 : Box := ⟨18407424,18411520,2859008,2863104,210944,217088⟩
noncomputable def cert9938 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9938 : PieceCert.flat 12 hs vs cert9938 box9938 = true := by decide +kernel
theorem good9938 : RootGood Board12Data.table 12 box9938 := PieceCert.flat_good hsPart vsPart cert9938 box9938 ok9938

noncomputable def box9939 : Box := ⟨18407424,18411520,2859008,2863104,204800,217088⟩
theorem cut9939 : split 'T' box9939 = some (box9937, box9938) := by decide +kernel
theorem good9939 : RootGood Board12Data.table 12 box9939 := RootGood.of_split cut9939 good9937 good9938

noncomputable def box9940 : Box := ⟨18407424,18411520,2863104,2867200,204800,217088⟩
noncomputable def cert9940 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9940 : PieceCert.flat 12 hs vs cert9940 box9940 = true := by decide +kernel
theorem good9940 : RootGood Board12Data.table 12 box9940 := PieceCert.flat_good hsPart vsPart cert9940 box9940 ok9940

noncomputable def box9941 : Box := ⟨18407424,18411520,2859008,2867200,204800,217088⟩
theorem cut9941 : split 'Y' box9941 = some (box9939, box9940) := by decide +kernel
theorem good9941 : RootGood Board12Data.table 12 box9941 := RootGood.of_split cut9941 good9939 good9940

noncomputable def box9942 : Box := ⟨18411520,18415616,2859008,2867200,204800,217088⟩
noncomputable def cert9942 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9942 : PieceCert.flat 12 hs vs cert9942 box9942 = true := by decide +kernel
theorem good9942 : RootGood Board12Data.table 12 box9942 := PieceCert.flat_good hsPart vsPart cert9942 box9942 ok9942

noncomputable def box9943 : Box := ⟨18407424,18415616,2859008,2867200,204800,217088⟩
theorem cut9943 : split 'X' box9943 = some (box9941, box9942) := by decide +kernel
theorem good9943 : RootGood Board12Data.table 12 box9943 := RootGood.of_split cut9943 good9941 good9942

noncomputable def box9944 : Box := ⟨18407424,18411520,2859008,2867200,217088,229376⟩
noncomputable def cert9944 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9944 : PieceCert.flat 12 hs vs cert9944 box9944 = true := by decide +kernel
theorem good9944 : RootGood Board12Data.table 12 box9944 := PieceCert.flat_good hsPart vsPart cert9944 box9944 ok9944

noncomputable def box9945 : Box := ⟨18411520,18415616,2859008,2863104,217088,229376⟩
noncomputable def cert9945 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9945 : PieceCert.flat 12 hs vs cert9945 box9945 = true := by decide +kernel
theorem good9945 : RootGood Board12Data.table 12 box9945 := PieceCert.flat_good hsPart vsPart cert9945 box9945 ok9945

noncomputable def box9946 : Box := ⟨18411520,18415616,2863104,2867200,217088,223232⟩
noncomputable def cert9946 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok9946 : PieceCert.flat 12 hs vs cert9946 box9946 = true := by decide +kernel
theorem good9946 : RootGood Board12Data.table 12 box9946 := PieceCert.flat_good hsPart vsPart cert9946 box9946 ok9946

noncomputable def box9947 : Box := ⟨18411520,18415616,2863104,2867200,223232,229376⟩
noncomputable def cert9947 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9947 : PieceCert.flat 12 hs vs cert9947 box9947 = true := by decide +kernel
theorem good9947 : RootGood Board12Data.table 12 box9947 := PieceCert.flat_good hsPart vsPart cert9947 box9947 ok9947

noncomputable def box9948 : Box := ⟨18411520,18415616,2863104,2867200,217088,229376⟩
theorem cut9948 : split 'T' box9948 = some (box9946, box9947) := by decide +kernel
theorem good9948 : RootGood Board12Data.table 12 box9948 := RootGood.of_split cut9948 good9946 good9947

noncomputable def box9949 : Box := ⟨18411520,18415616,2859008,2867200,217088,229376⟩
theorem cut9949 : split 'Y' box9949 = some (box9945, box9948) := by decide +kernel
theorem good9949 : RootGood Board12Data.table 12 box9949 := RootGood.of_split cut9949 good9945 good9948

noncomputable def box9950 : Box := ⟨18407424,18415616,2859008,2867200,217088,229376⟩
theorem cut9950 : split 'X' box9950 = some (box9944, box9949) := by decide +kernel
theorem good9950 : RootGood Board12Data.table 12 box9950 := RootGood.of_split cut9950 good9944 good9949

noncomputable def box9951 : Box := ⟨18407424,18415616,2859008,2867200,204800,229376⟩
theorem cut9951 : split 'T' box9951 = some (box9943, box9950) := by decide +kernel
theorem good9951 : RootGood Board12Data.table 12 box9951 := RootGood.of_split cut9951 good9943 good9950

noncomputable def box9952 : Box := ⟨18407424,18415616,2850816,2867200,204800,229376⟩
theorem cut9952 : split 'Y' box9952 = some (box9934, box9951) := by decide +kernel
theorem good9952 : RootGood Board12Data.table 12 box9952 := RootGood.of_split cut9952 good9934 good9951

noncomputable def box9953 : Box := ⟨18399232,18415616,2850816,2867200,204800,229376⟩
theorem cut9953 : split 'X' box9953 = some (box9921, box9952) := by decide +kernel
theorem good9953 : RootGood Board12Data.table 12 box9953 := RootGood.of_split cut9953 good9921 good9952

noncomputable def box9954 : Box := ⟨18399232,18415616,2850816,2867200,180224,229376⟩
theorem cut9954 : split 'T' box9954 = some (box9914, box9953) := by decide +kernel
theorem good9954 : RootGood Board12Data.table 12 box9954 := RootGood.of_split cut9954 good9914 good9953

noncomputable def box9955 : Box := ⟨18399232,18403328,2867200,2871296,180224,192512⟩
noncomputable def cert9955 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9955 : PieceCert.flat 12 hs vs cert9955 box9955 = true := by decide +kernel
theorem good9955 : RootGood Board12Data.table 12 box9955 := PieceCert.flat_good hsPart vsPart cert9955 box9955 ok9955

noncomputable def box9956 : Box := ⟨18399232,18403328,2871296,2875392,180224,192512⟩
noncomputable def cert9956 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9956 : PieceCert.flat 12 hs vs cert9956 box9956 = true := by decide +kernel
theorem good9956 : RootGood Board12Data.table 12 box9956 := PieceCert.flat_good hsPart vsPart cert9956 box9956 ok9956

noncomputable def box9957 : Box := ⟨18399232,18403328,2867200,2875392,180224,192512⟩
theorem cut9957 : split 'Y' box9957 = some (box9955, box9956) := by decide +kernel
theorem good9957 : RootGood Board12Data.table 12 box9957 := RootGood.of_split cut9957 good9955 good9956

noncomputable def box9958 : Box := ⟨18403328,18407424,2867200,2875392,180224,192512⟩
noncomputable def cert9958 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9958 : PieceCert.flat 12 hs vs cert9958 box9958 = true := by decide +kernel
theorem good9958 : RootGood Board12Data.table 12 box9958 := PieceCert.flat_good hsPart vsPart cert9958 box9958 ok9958

noncomputable def box9959 : Box := ⟨18399232,18407424,2867200,2875392,180224,192512⟩
theorem cut9959 : split 'X' box9959 = some (box9957, box9958) := by decide +kernel
theorem good9959 : RootGood Board12Data.table 12 box9959 := RootGood.of_split cut9959 good9957 good9958

noncomputable def box9960 : Box := ⟨18399232,18403328,2867200,2875392,192512,204800⟩
noncomputable def cert9960 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9960 : PieceCert.flat 12 hs vs cert9960 box9960 = true := by decide +kernel
theorem good9960 : RootGood Board12Data.table 12 box9960 := PieceCert.flat_good hsPart vsPart cert9960 box9960 ok9960

noncomputable def box9961 : Box := ⟨18403328,18407424,2867200,2871296,192512,198656⟩
noncomputable def cert9961 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9961 : PieceCert.flat 12 hs vs cert9961 box9961 = true := by decide +kernel
theorem good9961 : RootGood Board12Data.table 12 box9961 := PieceCert.flat_good hsPart vsPart cert9961 box9961 ok9961

noncomputable def box9962 : Box := ⟨18403328,18407424,2867200,2871296,198656,204800⟩
noncomputable def cert9962 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9962 : PieceCert.flat 12 hs vs cert9962 box9962 = true := by decide +kernel
theorem good9962 : RootGood Board12Data.table 12 box9962 := PieceCert.flat_good hsPart vsPart cert9962 box9962 ok9962

noncomputable def box9963 : Box := ⟨18403328,18407424,2867200,2871296,192512,204800⟩
theorem cut9963 : split 'T' box9963 = some (box9961, box9962) := by decide +kernel
theorem good9963 : RootGood Board12Data.table 12 box9963 := RootGood.of_split cut9963 good9961 good9962

noncomputable def box9964 : Box := ⟨18403328,18407424,2871296,2875392,192512,198656⟩
noncomputable def cert9964 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9964 : PieceCert.flat 12 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board12Data.table 12 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨18403328,18407424,2871296,2875392,198656,204800⟩
noncomputable def cert9965 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok9965 : PieceCert.flat 12 hs vs cert9965 box9965 = true := by decide +kernel
theorem good9965 : RootGood Board12Data.table 12 box9965 := PieceCert.flat_good hsPart vsPart cert9965 box9965 ok9965

noncomputable def box9966 : Box := ⟨18403328,18407424,2871296,2875392,192512,204800⟩
theorem cut9966 : split 'T' box9966 = some (box9964, box9965) := by decide +kernel
theorem good9966 : RootGood Board12Data.table 12 box9966 := RootGood.of_split cut9966 good9964 good9965

noncomputable def box9967 : Box := ⟨18403328,18407424,2867200,2875392,192512,204800⟩
theorem cut9967 : split 'Y' box9967 = some (box9963, box9966) := by decide +kernel
theorem good9967 : RootGood Board12Data.table 12 box9967 := RootGood.of_split cut9967 good9963 good9966

noncomputable def box9968 : Box := ⟨18399232,18407424,2867200,2875392,192512,204800⟩
theorem cut9968 : split 'X' box9968 = some (box9960, box9967) := by decide +kernel
theorem good9968 : RootGood Board12Data.table 12 box9968 := RootGood.of_split cut9968 good9960 good9967

noncomputable def box9969 : Box := ⟨18399232,18407424,2867200,2875392,180224,204800⟩
theorem cut9969 : split 'T' box9969 = some (box9959, box9968) := by decide +kernel
theorem good9969 : RootGood Board12Data.table 12 box9969 := RootGood.of_split cut9969 good9959 good9968

noncomputable def box9970 : Box := ⟨18399232,18403328,2875392,2879488,180224,192512⟩
noncomputable def cert9970 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9970 : PieceCert.flat 12 hs vs cert9970 box9970 = true := by decide +kernel
theorem good9970 : RootGood Board12Data.table 12 box9970 := PieceCert.flat_good hsPart vsPart cert9970 box9970 ok9970

noncomputable def box9971 : Box := ⟨18399232,18403328,2879488,2883584,180224,192512⟩
noncomputable def cert9971 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9971 : PieceCert.flat 12 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board12Data.table 12 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨18399232,18403328,2875392,2883584,180224,192512⟩
theorem cut9972 : split 'Y' box9972 = some (box9970, box9971) := by decide +kernel
theorem good9972 : RootGood Board12Data.table 12 box9972 := RootGood.of_split cut9972 good9970 good9971

noncomputable def box9973 : Box := ⟨18403328,18407424,2875392,2883584,180224,192512⟩
noncomputable def cert9973 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLL"⟩
theorem ok9973 : PieceCert.flat 12 hs vs cert9973 box9973 = true := by decide +kernel
theorem good9973 : RootGood Board12Data.table 12 box9973 := PieceCert.flat_good hsPart vsPart cert9973 box9973 ok9973

noncomputable def box9974 : Box := ⟨18399232,18407424,2875392,2883584,180224,192512⟩
theorem cut9974 : split 'X' box9974 = some (box9972, box9973) := by decide +kernel
theorem good9974 : RootGood Board12Data.table 12 box9974 := RootGood.of_split cut9974 good9972 good9973

noncomputable def box9975 : Box := ⟨18399232,18403328,2875392,2883584,192512,204800⟩
noncomputable def cert9975 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9975 : PieceCert.flat 12 hs vs cert9975 box9975 = true := by decide +kernel
theorem good9975 : RootGood Board12Data.table 12 box9975 := PieceCert.flat_good hsPart vsPart cert9975 box9975 ok9975

noncomputable def box9976 : Box := ⟨18403328,18407424,2875392,2879488,192512,204800⟩
noncomputable def cert9976 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9976 : PieceCert.flat 12 hs vs cert9976 box9976 = true := by decide +kernel
theorem good9976 : RootGood Board12Data.table 12 box9976 := PieceCert.flat_good hsPart vsPart cert9976 box9976 ok9976

noncomputable def box9977 : Box := ⟨18403328,18405376,2879488,2883584,192512,198656⟩
noncomputable def cert9977 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9977 : PieceCert.flat 12 hs vs cert9977 box9977 = true := by decide +kernel
theorem good9977 : RootGood Board12Data.table 12 box9977 := PieceCert.flat_good hsPart vsPart cert9977 box9977 ok9977

noncomputable def box9978 : Box := ⟨18405376,18407424,2879488,2883584,192512,198656⟩
noncomputable def cert9978 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9978 : PieceCert.flat 12 hs vs cert9978 box9978 = true := by decide +kernel
theorem good9978 : RootGood Board12Data.table 12 box9978 := PieceCert.flat_good hsPart vsPart cert9978 box9978 ok9978

noncomputable def box9979 : Box := ⟨18403328,18407424,2879488,2883584,192512,198656⟩
theorem cut9979 : split 'X' box9979 = some (box9977, box9978) := by decide +kernel
theorem good9979 : RootGood Board12Data.table 12 box9979 := RootGood.of_split cut9979 good9977 good9978

noncomputable def box9980 : Box := ⟨18403328,18407424,2879488,2883584,198656,204800⟩
noncomputable def cert9980 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9980 : PieceCert.flat 12 hs vs cert9980 box9980 = true := by decide +kernel
theorem good9980 : RootGood Board12Data.table 12 box9980 := PieceCert.flat_good hsPart vsPart cert9980 box9980 ok9980

noncomputable def box9981 : Box := ⟨18403328,18407424,2879488,2883584,192512,204800⟩
theorem cut9981 : split 'T' box9981 = some (box9979, box9980) := by decide +kernel
theorem good9981 : RootGood Board12Data.table 12 box9981 := RootGood.of_split cut9981 good9979 good9980

noncomputable def box9982 : Box := ⟨18403328,18407424,2875392,2883584,192512,204800⟩
theorem cut9982 : split 'Y' box9982 = some (box9976, box9981) := by decide +kernel
theorem good9982 : RootGood Board12Data.table 12 box9982 := RootGood.of_split cut9982 good9976 good9981

noncomputable def box9983 : Box := ⟨18399232,18407424,2875392,2883584,192512,204800⟩
theorem cut9983 : split 'X' box9983 = some (box9975, box9982) := by decide +kernel
theorem good9983 : RootGood Board12Data.table 12 box9983 := RootGood.of_split cut9983 good9975 good9982

noncomputable def box9984 : Box := ⟨18399232,18407424,2875392,2883584,180224,204800⟩
theorem cut9984 : split 'T' box9984 = some (box9974, box9983) := by decide +kernel
theorem good9984 : RootGood Board12Data.table 12 box9984 := RootGood.of_split cut9984 good9974 good9983

noncomputable def box9985 : Box := ⟨18399232,18407424,2867200,2883584,180224,204800⟩
theorem cut9985 : split 'Y' box9985 = some (box9969, box9984) := by decide +kernel
theorem good9985 : RootGood Board12Data.table 12 box9985 := RootGood.of_split cut9985 good9969 good9984

noncomputable def box9986 : Box := ⟨18407424,18415616,2867200,2883584,180224,204800⟩
noncomputable def cert9986 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9986 : PieceCert.flat 12 hs vs cert9986 box9986 = true := by decide +kernel
theorem good9986 : RootGood Board12Data.table 12 box9986 := PieceCert.flat_good hsPart vsPart cert9986 box9986 ok9986

noncomputable def box9987 : Box := ⟨18399232,18415616,2867200,2883584,180224,204800⟩
theorem cut9987 : split 'X' box9987 = some (box9985, box9986) := by decide +kernel
theorem good9987 : RootGood Board12Data.table 12 box9987 := RootGood.of_split cut9987 good9985 good9986

noncomputable def box9988 : Box := ⟨18399232,18407424,2867200,2875392,204800,217088⟩
noncomputable def cert9988 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9988 : PieceCert.flat 12 hs vs cert9988 box9988 = true := by decide +kernel
theorem good9988 : RootGood Board12Data.table 12 box9988 := PieceCert.flat_good hsPart vsPart cert9988 box9988 ok9988

noncomputable def box9989 : Box := ⟨18399232,18407424,2867200,2875392,217088,229376⟩
noncomputable def cert9989 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok9989 : PieceCert.flat 12 hs vs cert9989 box9989 = true := by decide +kernel
theorem good9989 : RootGood Board12Data.table 12 box9989 := PieceCert.flat_good hsPart vsPart cert9989 box9989 ok9989

noncomputable def box9990 : Box := ⟨18399232,18407424,2867200,2875392,204800,229376⟩
theorem cut9990 : split 'T' box9990 = some (box9988, box9989) := by decide +kernel
theorem good9990 : RootGood Board12Data.table 12 box9990 := RootGood.of_split cut9990 good9988 good9989

noncomputable def box9991 : Box := ⟨18399232,18407424,2875392,2883584,204800,229376⟩
noncomputable def cert9991 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9991 : PieceCert.flat 12 hs vs cert9991 box9991 = true := by decide +kernel
theorem good9991 : RootGood Board12Data.table 12 box9991 := PieceCert.flat_good hsPart vsPart cert9991 box9991 ok9991

noncomputable def box9992 : Box := ⟨18399232,18407424,2867200,2883584,204800,229376⟩
theorem cut9992 : split 'Y' box9992 = some (box9990, box9991) := by decide +kernel
theorem good9992 : RootGood Board12Data.table 12 box9992 := RootGood.of_split cut9992 good9990 good9991

noncomputable def box9993 : Box := ⟨18407424,18411520,2867200,2871296,204800,217088⟩
noncomputable def cert9993 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9993 : PieceCert.flat 12 hs vs cert9993 box9993 = true := by decide +kernel
theorem good9993 : RootGood Board12Data.table 12 box9993 := PieceCert.flat_good hsPart vsPart cert9993 box9993 ok9993

noncomputable def box9994 : Box := ⟨18407424,18411520,2871296,2875392,204800,217088⟩
noncomputable def cert9994 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok9994 : PieceCert.flat 12 hs vs cert9994 box9994 = true := by decide +kernel
theorem good9994 : RootGood Board12Data.table 12 box9994 := PieceCert.flat_good hsPart vsPart cert9994 box9994 ok9994

noncomputable def box9995 : Box := ⟨18407424,18411520,2867200,2875392,204800,217088⟩
theorem cut9995 : split 'Y' box9995 = some (box9993, box9994) := by decide +kernel
theorem good9995 : RootGood Board12Data.table 12 box9995 := RootGood.of_split cut9995 good9993 good9994

noncomputable def box9996 : Box := ⟨18411520,18415616,2867200,2875392,204800,217088⟩
noncomputable def cert9996 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9996 : PieceCert.flat 12 hs vs cert9996 box9996 = true := by decide +kernel
theorem good9996 : RootGood Board12Data.table 12 box9996 := PieceCert.flat_good hsPart vsPart cert9996 box9996 ok9996

noncomputable def box9997 : Box := ⟨18407424,18415616,2867200,2875392,204800,217088⟩
theorem cut9997 : split 'X' box9997 = some (box9995, box9996) := by decide +kernel
theorem good9997 : RootGood Board12Data.table 12 box9997 := RootGood.of_split cut9997 good9995 good9996

noncomputable def box9998 : Box := ⟨18407424,18411520,2867200,2875392,217088,229376⟩
noncomputable def cert9998 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9998 : PieceCert.flat 12 hs vs cert9998 box9998 = true := by decide +kernel
theorem good9998 : RootGood Board12Data.table 12 box9998 := PieceCert.flat_good hsPart vsPart cert9998 box9998 ok9998

noncomputable def box9999 : Box := ⟨18411520,18415616,2867200,2871296,217088,229376⟩
noncomputable def cert9999 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok9999 : PieceCert.flat 12 hs vs cert9999 box9999 = true := by decide +kernel
theorem good9999 : RootGood Board12Data.table 12 box9999 := PieceCert.flat_good hsPart vsPart cert9999 box9999 ok9999

noncomputable def box10000 : Box := ⟨18411520,18415616,2871296,2875392,217088,229376⟩
noncomputable def cert10000 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLTXLLLLXLL"⟩
theorem ok10000 : PieceCert.flat 12 hs vs cert10000 box10000 = true := by decide +kernel
theorem good10000 : RootGood Board12Data.table 12 box10000 := PieceCert.flat_good hsPart vsPart cert10000 box10000 ok10000

noncomputable def box10001 : Box := ⟨18411520,18415616,2867200,2875392,217088,229376⟩
theorem cut10001 : split 'Y' box10001 = some (box9999, box10000) := by decide +kernel
theorem good10001 : RootGood Board12Data.table 12 box10001 := RootGood.of_split cut10001 good9999 good10000

noncomputable def box10002 : Box := ⟨18407424,18415616,2867200,2875392,217088,229376⟩
theorem cut10002 : split 'X' box10002 = some (box9998, box10001) := by decide +kernel
theorem good10002 : RootGood Board12Data.table 12 box10002 := RootGood.of_split cut10002 good9998 good10001

noncomputable def box10003 : Box := ⟨18407424,18415616,2867200,2875392,204800,229376⟩
theorem cut10003 : split 'T' box10003 = some (box9997, box10002) := by decide +kernel
theorem good10003 : RootGood Board12Data.table 12 box10003 := RootGood.of_split cut10003 good9997 good10002

noncomputable def box10004 : Box := ⟨18407424,18411520,2875392,2879488,204800,217088⟩
noncomputable def cert10004 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10004 : PieceCert.flat 12 hs vs cert10004 box10004 = true := by decide +kernel
theorem good10004 : RootGood Board12Data.table 12 box10004 := PieceCert.flat_good hsPart vsPart cert10004 box10004 ok10004

noncomputable def box10005 : Box := ⟨18407424,18411520,2879488,2883584,204800,217088⟩
noncomputable def cert10005 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10005 : PieceCert.flat 12 hs vs cert10005 box10005 = true := by decide +kernel
theorem good10005 : RootGood Board12Data.table 12 box10005 := PieceCert.flat_good hsPart vsPart cert10005 box10005 ok10005

noncomputable def box10006 : Box := ⟨18407424,18411520,2875392,2883584,204800,217088⟩
theorem cut10006 : split 'Y' box10006 = some (box10004, box10005) := by decide +kernel
theorem good10006 : RootGood Board12Data.table 12 box10006 := RootGood.of_split cut10006 good10004 good10005

noncomputable def box10007 : Box := ⟨18411520,18415616,2875392,2883584,204800,217088⟩
noncomputable def cert10007 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10007 : PieceCert.flat 12 hs vs cert10007 box10007 = true := by decide +kernel
theorem good10007 : RootGood Board12Data.table 12 box10007 := PieceCert.flat_good hsPart vsPart cert10007 box10007 ok10007

noncomputable def box10008 : Box := ⟨18407424,18415616,2875392,2883584,204800,217088⟩
theorem cut10008 : split 'X' box10008 = some (box10006, box10007) := by decide +kernel
theorem good10008 : RootGood Board12Data.table 12 box10008 := RootGood.of_split cut10008 good10006 good10007

noncomputable def box10009 : Box := ⟨18407424,18411520,2875392,2883584,217088,229376⟩
noncomputable def cert10009 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10009 : PieceCert.flat 12 hs vs cert10009 box10009 = true := by decide +kernel
theorem good10009 : RootGood Board12Data.table 12 box10009 := PieceCert.flat_good hsPart vsPart cert10009 box10009 ok10009

noncomputable def box10010 : Box := ⟨18411520,18415616,2875392,2879488,217088,229376⟩
noncomputable def cert10010 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
theorem ok10010 : PieceCert.flat 12 hs vs cert10010 box10010 = true := by decide +kernel
theorem good10010 : RootGood Board12Data.table 12 box10010 := PieceCert.flat_good hsPart vsPart cert10010 box10010 ok10010

noncomputable def box10011 : Box := ⟨18411520,18415616,2879488,2883584,217088,229376⟩
noncomputable def cert10011 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10011 : PieceCert.flat 12 hs vs cert10011 box10011 = true := by decide +kernel
theorem good10011 : RootGood Board12Data.table 12 box10011 := PieceCert.flat_good hsPart vsPart cert10011 box10011 ok10011

noncomputable def box10012 : Box := ⟨18411520,18415616,2875392,2883584,217088,229376⟩
theorem cut10012 : split 'Y' box10012 = some (box10010, box10011) := by decide +kernel
theorem good10012 : RootGood Board12Data.table 12 box10012 := RootGood.of_split cut10012 good10010 good10011

noncomputable def box10013 : Box := ⟨18407424,18415616,2875392,2883584,217088,229376⟩
theorem cut10013 : split 'X' box10013 = some (box10009, box10012) := by decide +kernel
theorem good10013 : RootGood Board12Data.table 12 box10013 := RootGood.of_split cut10013 good10009 good10012

noncomputable def box10014 : Box := ⟨18407424,18415616,2875392,2883584,204800,229376⟩
theorem cut10014 : split 'T' box10014 = some (box10008, box10013) := by decide +kernel
theorem good10014 : RootGood Board12Data.table 12 box10014 := RootGood.of_split cut10014 good10008 good10013

noncomputable def box10015 : Box := ⟨18407424,18415616,2867200,2883584,204800,229376⟩
theorem cut10015 : split 'Y' box10015 = some (box10003, box10014) := by decide +kernel
theorem good10015 : RootGood Board12Data.table 12 box10015 := RootGood.of_split cut10015 good10003 good10014

noncomputable def box10016 : Box := ⟨18399232,18415616,2867200,2883584,204800,229376⟩
theorem cut10016 : split 'X' box10016 = some (box9992, box10015) := by decide +kernel
theorem good10016 : RootGood Board12Data.table 12 box10016 := RootGood.of_split cut10016 good9992 good10015

noncomputable def box10017 : Box := ⟨18399232,18415616,2867200,2883584,180224,229376⟩
theorem cut10017 : split 'T' box10017 = some (box9987, box10016) := by decide +kernel
theorem good10017 : RootGood Board12Data.table 12 box10017 := RootGood.of_split cut10017 good9987 good10016

noncomputable def box10018 : Box := ⟨18399232,18415616,2850816,2883584,180224,229376⟩
theorem cut10018 : split 'Y' box10018 = some (box9954, box10017) := by decide +kernel
theorem good10018 : RootGood Board12Data.table 12 box10018 := RootGood.of_split cut10018 good9954 good10017

noncomputable def box10019 : Box := ⟨18382848,18415616,2850816,2883584,180224,229376⟩
theorem cut10019 : split 'X' box10019 = some (box9883, box10018) := by decide +kernel
theorem good10019 : RootGood Board12Data.table 12 box10019 := RootGood.of_split cut10019 good9883 good10018

noncomputable def box10020 : Box := ⟨18382848,18415616,2850816,2883584,131072,229376⟩
theorem cut10020 : split 'T' box10020 = some (box9798, box10019) := by decide +kernel
theorem good10020 : RootGood Board12Data.table 12 box10020 := RootGood.of_split cut10020 good9798 good10019

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18463 : Box := ⟨18612224,18644992,2621440,2654208,131072,229376⟩
noncomputable def cert18463 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18463 : PieceCert.flat 12 hs vs cert18463 box18463 = true := by decide +kernel
theorem good18463 : RootGood Board12Data.table 12 box18463 := PieceCert.flat_good hsPart vsPart cert18463 box18463 ok18463

noncomputable def box18464 : Box := ⟨18612224,18620416,2654208,2670592,131072,155648⟩
noncomputable def cert18464 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18464 : PieceCert.flat 12 hs vs cert18464 box18464 = true := by decide +kernel
theorem good18464 : RootGood Board12Data.table 12 box18464 := PieceCert.flat_good hsPart vsPart cert18464 box18464 ok18464

noncomputable def box18465 : Box := ⟨18620416,18628608,2654208,2670592,131072,155648⟩
noncomputable def cert18465 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18465 : PieceCert.flat 12 hs vs cert18465 box18465 = true := by decide +kernel
theorem good18465 : RootGood Board12Data.table 12 box18465 := PieceCert.flat_good hsPart vsPart cert18465 box18465 ok18465

noncomputable def box18466 : Box := ⟨18612224,18628608,2654208,2670592,131072,155648⟩
theorem cut18466 : split 'X' box18466 = some (box18464, box18465) := by decide +kernel
theorem good18466 : RootGood Board12Data.table 12 box18466 := RootGood.of_split cut18466 good18464 good18465

noncomputable def box18467 : Box := ⟨18612224,18628608,2654208,2670592,155648,180224⟩
noncomputable def cert18467 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLELE"⟩
theorem ok18467 : PieceCert.flat 12 hs vs cert18467 box18467 = true := by decide +kernel
theorem good18467 : RootGood Board12Data.table 12 box18467 := PieceCert.flat_good hsPart vsPart cert18467 box18467 ok18467

noncomputable def box18468 : Box := ⟨18612224,18628608,2654208,2670592,131072,180224⟩
theorem cut18468 : split 'T' box18468 = some (box18466, box18467) := by decide +kernel
theorem good18468 : RootGood Board12Data.table 12 box18468 := RootGood.of_split cut18468 good18466 good18467

noncomputable def box18469 : Box := ⟨18612224,18628608,2670592,2686976,131072,180224⟩
noncomputable def cert18469 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok18469 : PieceCert.flat 12 hs vs cert18469 box18469 = true := by decide +kernel
theorem good18469 : RootGood Board12Data.table 12 box18469 := PieceCert.flat_good hsPart vsPart cert18469 box18469 ok18469

noncomputable def box18470 : Box := ⟨18612224,18628608,2654208,2686976,131072,180224⟩
theorem cut18470 : split 'Y' box18470 = some (box18468, box18469) := by decide +kernel
theorem good18470 : RootGood Board12Data.table 12 box18470 := RootGood.of_split cut18470 good18468 good18469

noncomputable def box18471 : Box := ⟨18628608,18636800,2654208,2670592,131072,155648⟩
noncomputable def cert18471 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 6, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18471 : PieceCert.flat 12 hs vs cert18471 box18471 = true := by decide +kernel
theorem good18471 : RootGood Board12Data.table 12 box18471 := PieceCert.flat_good hsPart vsPart cert18471 box18471 ok18471

noncomputable def box18472 : Box := ⟨18636800,18644992,2654208,2670592,131072,155648⟩
noncomputable def cert18472 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 6, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18472 : PieceCert.flat 12 hs vs cert18472 box18472 = true := by decide +kernel
theorem good18472 : RootGood Board12Data.table 12 box18472 := PieceCert.flat_good hsPart vsPart cert18472 box18472 ok18472

noncomputable def box18473 : Box := ⟨18628608,18644992,2654208,2670592,131072,155648⟩
theorem cut18473 : split 'X' box18473 = some (box18471, box18472) := by decide +kernel
theorem good18473 : RootGood Board12Data.table 12 box18473 := RootGood.of_split cut18473 good18471 good18472

noncomputable def box18474 : Box := ⟨18628608,18644992,2654208,2670592,155648,180224⟩
noncomputable def cert18474 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok18474 : PieceCert.flat 12 hs vs cert18474 box18474 = true := by decide +kernel
theorem good18474 : RootGood Board12Data.table 12 box18474 := PieceCert.flat_good hsPart vsPart cert18474 box18474 ok18474

noncomputable def box18475 : Box := ⟨18628608,18644992,2654208,2670592,131072,180224⟩
theorem cut18475 : split 'T' box18475 = some (box18473, box18474) := by decide +kernel
theorem good18475 : RootGood Board12Data.table 12 box18475 := RootGood.of_split cut18475 good18473 good18474

noncomputable def box18476 : Box := ⟨18628608,18644992,2670592,2686976,131072,180224⟩
noncomputable def cert18476 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok18476 : PieceCert.flat 12 hs vs cert18476 box18476 = true := by decide +kernel
theorem good18476 : RootGood Board12Data.table 12 box18476 := PieceCert.flat_good hsPart vsPart cert18476 box18476 ok18476

noncomputable def box18477 : Box := ⟨18628608,18644992,2654208,2686976,131072,180224⟩
theorem cut18477 : split 'Y' box18477 = some (box18475, box18476) := by decide +kernel
theorem good18477 : RootGood Board12Data.table 12 box18477 := RootGood.of_split cut18477 good18475 good18476

noncomputable def box18478 : Box := ⟨18612224,18644992,2654208,2686976,131072,180224⟩
theorem cut18478 : split 'X' box18478 = some (box18470, box18477) := by decide +kernel
theorem good18478 : RootGood Board12Data.table 12 box18478 := RootGood.of_split cut18478 good18470 good18477

noncomputable def box18479 : Box := ⟨18612224,18644992,2654208,2686976,180224,229376⟩
noncomputable def cert18479 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok18479 : PieceCert.flat 12 hs vs cert18479 box18479 = true := by decide +kernel
theorem good18479 : RootGood Board12Data.table 12 box18479 := PieceCert.flat_good hsPart vsPart cert18479 box18479 ok18479

noncomputable def box18480 : Box := ⟨18612224,18644992,2654208,2686976,131072,229376⟩
theorem cut18480 : split 'T' box18480 = some (box18478, box18479) := by decide +kernel
theorem good18480 : RootGood Board12Data.table 12 box18480 := RootGood.of_split cut18480 good18478 good18479

noncomputable def box18481 : Box := ⟨18612224,18644992,2621440,2686976,131072,229376⟩
theorem cut18481 : split 'Y' box18481 = some (box18463, box18480) := by decide +kernel
theorem good18481 : RootGood Board12Data.table 12 box18481 := RootGood.of_split cut18481 good18463 good18480

noncomputable def box18482 : Box := ⟨18644992,18677760,2621440,2654208,131072,229376⟩
noncomputable def cert18482 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18482 : PieceCert.flat 12 hs vs cert18482 box18482 = true := by decide +kernel
theorem good18482 : RootGood Board12Data.table 12 box18482 := PieceCert.flat_good hsPart vsPart cert18482 box18482 ok18482

noncomputable def box18483 : Box := ⟨18644992,18653184,2654208,2670592,131072,155648⟩
noncomputable def cert18483 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 6, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18483 : PieceCert.flat 12 hs vs cert18483 box18483 = true := by decide +kernel
theorem good18483 : RootGood Board12Data.table 12 box18483 := PieceCert.flat_good hsPart vsPart cert18483 box18483 ok18483

noncomputable def box18484 : Box := ⟨18653184,18661376,2654208,2670592,131072,155648⟩
noncomputable def cert18484 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 6, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18484 : PieceCert.flat 12 hs vs cert18484 box18484 = true := by decide +kernel
theorem good18484 : RootGood Board12Data.table 12 box18484 := PieceCert.flat_good hsPart vsPart cert18484 box18484 ok18484

noncomputable def box18485 : Box := ⟨18644992,18661376,2654208,2670592,131072,155648⟩
theorem cut18485 : split 'X' box18485 = some (box18483, box18484) := by decide +kernel
theorem good18485 : RootGood Board12Data.table 12 box18485 := RootGood.of_split cut18485 good18483 good18484

noncomputable def box18486 : Box := ⟨18644992,18661376,2654208,2670592,155648,180224⟩
noncomputable def cert18486 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok18486 : PieceCert.flat 12 hs vs cert18486 box18486 = true := by decide +kernel
theorem good18486 : RootGood Board12Data.table 12 box18486 := PieceCert.flat_good hsPart vsPart cert18486 box18486 ok18486

noncomputable def box18487 : Box := ⟨18644992,18661376,2654208,2670592,131072,180224⟩
theorem cut18487 : split 'T' box18487 = some (box18485, box18486) := by decide +kernel
theorem good18487 : RootGood Board12Data.table 12 box18487 := RootGood.of_split cut18487 good18485 good18486

noncomputable def box18488 : Box := ⟨18644992,18661376,2670592,2686976,131072,180224⟩
noncomputable def cert18488 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok18488 : PieceCert.flat 12 hs vs cert18488 box18488 = true := by decide +kernel
theorem good18488 : RootGood Board12Data.table 12 box18488 := PieceCert.flat_good hsPart vsPart cert18488 box18488 ok18488

noncomputable def box18489 : Box := ⟨18644992,18661376,2654208,2686976,131072,180224⟩
theorem cut18489 : split 'Y' box18489 = some (box18487, box18488) := by decide +kernel
theorem good18489 : RootGood Board12Data.table 12 box18489 := RootGood.of_split cut18489 good18487 good18488

noncomputable def box18490 : Box := ⟨18661376,18669568,2654208,2670592,131072,155648⟩
noncomputable def cert18490 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 6, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18490 : PieceCert.flat 12 hs vs cert18490 box18490 = true := by decide +kernel
theorem good18490 : RootGood Board12Data.table 12 box18490 := PieceCert.flat_good hsPart vsPart cert18490 box18490 ok18490

noncomputable def box18491 : Box := ⟨18669568,18677760,2654208,2670592,131072,155648⟩
noncomputable def cert18491 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18491 : PieceCert.flat 12 hs vs cert18491 box18491 = true := by decide +kernel
theorem good18491 : RootGood Board12Data.table 12 box18491 := PieceCert.flat_good hsPart vsPart cert18491 box18491 ok18491

noncomputable def box18492 : Box := ⟨18661376,18677760,2654208,2670592,131072,155648⟩
theorem cut18492 : split 'X' box18492 = some (box18490, box18491) := by decide +kernel
theorem good18492 : RootGood Board12Data.table 12 box18492 := RootGood.of_split cut18492 good18490 good18491

noncomputable def box18493 : Box := ⟨18661376,18677760,2654208,2670592,155648,180224⟩
noncomputable def cert18493 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok18493 : PieceCert.flat 12 hs vs cert18493 box18493 = true := by decide +kernel
theorem good18493 : RootGood Board12Data.table 12 box18493 := PieceCert.flat_good hsPart vsPart cert18493 box18493 ok18493

noncomputable def box18494 : Box := ⟨18661376,18677760,2654208,2670592,131072,180224⟩
theorem cut18494 : split 'T' box18494 = some (box18492, box18493) := by decide +kernel
theorem good18494 : RootGood Board12Data.table 12 box18494 := RootGood.of_split cut18494 good18492 good18493

noncomputable def box18495 : Box := ⟨18661376,18677760,2670592,2686976,131072,180224⟩
noncomputable def cert18495 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok18495 : PieceCert.flat 12 hs vs cert18495 box18495 = true := by decide +kernel
theorem good18495 : RootGood Board12Data.table 12 box18495 := PieceCert.flat_good hsPart vsPart cert18495 box18495 ok18495

noncomputable def box18496 : Box := ⟨18661376,18677760,2654208,2686976,131072,180224⟩
theorem cut18496 : split 'Y' box18496 = some (box18494, box18495) := by decide +kernel
theorem good18496 : RootGood Board12Data.table 12 box18496 := RootGood.of_split cut18496 good18494 good18495

noncomputable def box18497 : Box := ⟨18644992,18677760,2654208,2686976,131072,180224⟩
theorem cut18497 : split 'X' box18497 = some (box18489, box18496) := by decide +kernel
theorem good18497 : RootGood Board12Data.table 12 box18497 := RootGood.of_split cut18497 good18489 good18496

noncomputable def box18498 : Box := ⟨18644992,18677760,2654208,2686976,180224,229376⟩
noncomputable def cert18498 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok18498 : PieceCert.flat 12 hs vs cert18498 box18498 = true := by decide +kernel
theorem good18498 : RootGood Board12Data.table 12 box18498 := PieceCert.flat_good hsPart vsPart cert18498 box18498 ok18498

noncomputable def box18499 : Box := ⟨18644992,18677760,2654208,2686976,131072,229376⟩
theorem cut18499 : split 'T' box18499 = some (box18497, box18498) := by decide +kernel
theorem good18499 : RootGood Board12Data.table 12 box18499 := RootGood.of_split cut18499 good18497 good18498

noncomputable def box18500 : Box := ⟨18644992,18677760,2621440,2686976,131072,229376⟩
theorem cut18500 : split 'Y' box18500 = some (box18482, box18499) := by decide +kernel
theorem good18500 : RootGood Board12Data.table 12 box18500 := RootGood.of_split cut18500 good18482 good18499

noncomputable def box18501 : Box := ⟨18612224,18677760,2621440,2686976,131072,229376⟩
theorem cut18501 : split 'X' box18501 = some (box18481, box18500) := by decide +kernel
theorem good18501 : RootGood Board12Data.table 12 box18501 := RootGood.of_split cut18501 good18481 good18500

noncomputable def box18502 : Box := ⟨18612224,18677760,2621440,2686976,229376,327680⟩
noncomputable def cert18502 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18502 : PieceCert.flat 12 hs vs cert18502 box18502 = true := by decide +kernel
theorem good18502 : RootGood Board12Data.table 12 box18502 := PieceCert.flat_good hsPart vsPart cert18502 box18502 ok18502

noncomputable def box18503 : Box := ⟨18612224,18677760,2621440,2686976,131072,327680⟩
theorem cut18503 : split 'T' box18503 = some (box18501, box18502) := by decide +kernel
theorem good18503 : RootGood Board12Data.table 12 box18503 := RootGood.of_split cut18503 good18501 good18502

noncomputable def box18504 : Box := ⟨18612224,18644992,2686976,2752512,131072,229376⟩
noncomputable def cert18504 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
theorem ok18504 : PieceCert.flat 12 hs vs cert18504 box18504 = true := by decide +kernel
theorem good18504 : RootGood Board12Data.table 12 box18504 := PieceCert.flat_good hsPart vsPart cert18504 box18504 ok18504

noncomputable def box18505 : Box := ⟨18644992,18677760,2686976,2752512,131072,229376⟩
noncomputable def cert18505 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok18505 : PieceCert.flat 12 hs vs cert18505 box18505 = true := by decide +kernel
theorem good18505 : RootGood Board12Data.table 12 box18505 := PieceCert.flat_good hsPart vsPart cert18505 box18505 ok18505

noncomputable def box18506 : Box := ⟨18612224,18677760,2686976,2752512,131072,229376⟩
theorem cut18506 : split 'X' box18506 = some (box18504, box18505) := by decide +kernel
theorem good18506 : RootGood Board12Data.table 12 box18506 := RootGood.of_split cut18506 good18504 good18505

noncomputable def box18507 : Box := ⟨18612224,18628608,2686976,2719744,229376,278528⟩
noncomputable def cert18507 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18507 : PieceCert.flat 12 hs vs cert18507 box18507 = true := by decide +kernel
theorem good18507 : RootGood Board12Data.table 12 box18507 := PieceCert.flat_good hsPart vsPart cert18507 box18507 ok18507

noncomputable def box18508 : Box := ⟨18628608,18644992,2686976,2719744,229376,278528⟩
noncomputable def cert18508 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18508 : PieceCert.flat 12 hs vs cert18508 box18508 = true := by decide +kernel
theorem good18508 : RootGood Board12Data.table 12 box18508 := PieceCert.flat_good hsPart vsPart cert18508 box18508 ok18508

noncomputable def box18509 : Box := ⟨18612224,18644992,2686976,2719744,229376,278528⟩
theorem cut18509 : split 'X' box18509 = some (box18507, box18508) := by decide +kernel
theorem good18509 : RootGood Board12Data.table 12 box18509 := RootGood.of_split cut18509 good18507 good18508

noncomputable def box18510 : Box := ⟨18612224,18628608,2686976,2719744,278528,327680⟩
noncomputable def cert18510 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18510 : PieceCert.flat 12 hs vs cert18510 box18510 = true := by decide +kernel
theorem good18510 : RootGood Board12Data.table 12 box18510 := PieceCert.flat_good hsPart vsPart cert18510 box18510 ok18510

noncomputable def box18511 : Box := ⟨18628608,18644992,2686976,2719744,278528,327680⟩
noncomputable def cert18511 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18511 : PieceCert.flat 12 hs vs cert18511 box18511 = true := by decide +kernel
theorem good18511 : RootGood Board12Data.table 12 box18511 := PieceCert.flat_good hsPart vsPart cert18511 box18511 ok18511

noncomputable def box18512 : Box := ⟨18612224,18644992,2686976,2719744,278528,327680⟩
theorem cut18512 : split 'X' box18512 = some (box18510, box18511) := by decide +kernel
theorem good18512 : RootGood Board12Data.table 12 box18512 := RootGood.of_split cut18512 good18510 good18511

noncomputable def box18513 : Box := ⟨18612224,18644992,2686976,2719744,229376,327680⟩
theorem cut18513 : split 'T' box18513 = some (box18509, box18512) := by decide +kernel
theorem good18513 : RootGood Board12Data.table 12 box18513 := RootGood.of_split cut18513 good18509 good18512

noncomputable def box18514 : Box := ⟨18612224,18644992,2719744,2752512,229376,327680⟩
noncomputable def cert18514 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18514 : PieceCert.flat 12 hs vs cert18514 box18514 = true := by decide +kernel
theorem good18514 : RootGood Board12Data.table 12 box18514 := PieceCert.flat_good hsPart vsPart cert18514 box18514 ok18514

noncomputable def box18515 : Box := ⟨18612224,18644992,2686976,2752512,229376,327680⟩
theorem cut18515 : split 'Y' box18515 = some (box18513, box18514) := by decide +kernel
theorem good18515 : RootGood Board12Data.table 12 box18515 := RootGood.of_split cut18515 good18513 good18514

noncomputable def box18516 : Box := ⟨18644992,18661376,2686976,2719744,229376,278528⟩
noncomputable def cert18516 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18516 : PieceCert.flat 12 hs vs cert18516 box18516 = true := by decide +kernel
theorem good18516 : RootGood Board12Data.table 12 box18516 := PieceCert.flat_good hsPart vsPart cert18516 box18516 ok18516

noncomputable def box18517 : Box := ⟨18661376,18677760,2686976,2719744,229376,278528⟩
noncomputable def cert18517 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18517 : PieceCert.flat 12 hs vs cert18517 box18517 = true := by decide +kernel
theorem good18517 : RootGood Board12Data.table 12 box18517 := PieceCert.flat_good hsPart vsPart cert18517 box18517 ok18517

noncomputable def box18518 : Box := ⟨18644992,18677760,2686976,2719744,229376,278528⟩
theorem cut18518 : split 'X' box18518 = some (box18516, box18517) := by decide +kernel
theorem good18518 : RootGood Board12Data.table 12 box18518 := RootGood.of_split cut18518 good18516 good18517

noncomputable def box18519 : Box := ⟨18644992,18677760,2686976,2719744,278528,327680⟩
noncomputable def cert18519 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLXYETLLLYETXYTLLLYTLLLL"⟩
theorem ok18519 : PieceCert.flat 12 hs vs cert18519 box18519 = true := by decide +kernel
theorem good18519 : RootGood Board12Data.table 12 box18519 := PieceCert.flat_good hsPart vsPart cert18519 box18519 ok18519

noncomputable def box18520 : Box := ⟨18644992,18677760,2686976,2719744,229376,327680⟩
theorem cut18520 : split 'T' box18520 = some (box18518, box18519) := by decide +kernel
theorem good18520 : RootGood Board12Data.table 12 box18520 := RootGood.of_split cut18520 good18518 good18519

noncomputable def box18521 : Box := ⟨18644992,18677760,2719744,2752512,229376,327680⟩
noncomputable def cert18521 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18521 : PieceCert.flat 12 hs vs cert18521 box18521 = true := by decide +kernel
theorem good18521 : RootGood Board12Data.table 12 box18521 := PieceCert.flat_good hsPart vsPart cert18521 box18521 ok18521

noncomputable def box18522 : Box := ⟨18644992,18677760,2686976,2752512,229376,327680⟩
theorem cut18522 : split 'Y' box18522 = some (box18520, box18521) := by decide +kernel
theorem good18522 : RootGood Board12Data.table 12 box18522 := RootGood.of_split cut18522 good18520 good18521

noncomputable def box18523 : Box := ⟨18612224,18677760,2686976,2752512,229376,327680⟩
theorem cut18523 : split 'X' box18523 = some (box18515, box18522) := by decide +kernel
theorem good18523 : RootGood Board12Data.table 12 box18523 := RootGood.of_split cut18523 good18515 good18522

noncomputable def box18524 : Box := ⟨18612224,18677760,2686976,2752512,131072,327680⟩
theorem cut18524 : split 'T' box18524 = some (box18506, box18523) := by decide +kernel
theorem good18524 : RootGood Board12Data.table 12 box18524 := RootGood.of_split cut18524 good18506 good18523

noncomputable def box18525 : Box := ⟨18612224,18677760,2621440,2752512,131072,327680⟩
theorem cut18525 : split 'Y' box18525 = some (box18503, box18524) := by decide +kernel
theorem good18525 : RootGood Board12Data.table 12 box18525 := RootGood.of_split cut18525 good18503 good18524

noncomputable def box18526 : Box := ⟨18677760,18710528,2621440,2654208,131072,229376⟩
noncomputable def cert18526 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18526 : PieceCert.flat 12 hs vs cert18526 box18526 = true := by decide +kernel
theorem good18526 : RootGood Board12Data.table 12 box18526 := PieceCert.flat_good hsPart vsPart cert18526 box18526 ok18526

noncomputable def box18527 : Box := ⟨18677760,18685952,2654208,2670592,131072,155648⟩
noncomputable def cert18527 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18527 : PieceCert.flat 12 hs vs cert18527 box18527 = true := by decide +kernel
theorem good18527 : RootGood Board12Data.table 12 box18527 := PieceCert.flat_good hsPart vsPart cert18527 box18527 ok18527

noncomputable def box18528 : Box := ⟨18685952,18694144,2654208,2670592,131072,155648⟩
noncomputable def cert18528 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18528 : PieceCert.flat 12 hs vs cert18528 box18528 = true := by decide +kernel
theorem good18528 : RootGood Board12Data.table 12 box18528 := PieceCert.flat_good hsPart vsPart cert18528 box18528 ok18528

noncomputable def box18529 : Box := ⟨18677760,18694144,2654208,2670592,131072,155648⟩
theorem cut18529 : split 'X' box18529 = some (box18527, box18528) := by decide +kernel
theorem good18529 : RootGood Board12Data.table 12 box18529 := RootGood.of_split cut18529 good18527 good18528

noncomputable def box18530 : Box := ⟨18677760,18694144,2654208,2670592,155648,180224⟩
noncomputable def cert18530 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok18530 : PieceCert.flat 12 hs vs cert18530 box18530 = true := by decide +kernel
theorem good18530 : RootGood Board12Data.table 12 box18530 := PieceCert.flat_good hsPart vsPart cert18530 box18530 ok18530

noncomputable def box18531 : Box := ⟨18677760,18694144,2654208,2670592,131072,180224⟩
theorem cut18531 : split 'T' box18531 = some (box18529, box18530) := by decide +kernel
theorem good18531 : RootGood Board12Data.table 12 box18531 := RootGood.of_split cut18531 good18529 good18530

noncomputable def box18532 : Box := ⟨18677760,18694144,2670592,2686976,131072,180224⟩
noncomputable def cert18532 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok18532 : PieceCert.flat 12 hs vs cert18532 box18532 = true := by decide +kernel
theorem good18532 : RootGood Board12Data.table 12 box18532 := PieceCert.flat_good hsPart vsPart cert18532 box18532 ok18532

noncomputable def box18533 : Box := ⟨18677760,18694144,2654208,2686976,131072,180224⟩
theorem cut18533 : split 'Y' box18533 = some (box18531, box18532) := by decide +kernel
theorem good18533 : RootGood Board12Data.table 12 box18533 := RootGood.of_split cut18533 good18531 good18532

noncomputable def box18534 : Box := ⟨18694144,18702336,2654208,2670592,131072,155648⟩
noncomputable def cert18534 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18534 : PieceCert.flat 12 hs vs cert18534 box18534 = true := by decide +kernel
theorem good18534 : RootGood Board12Data.table 12 box18534 := PieceCert.flat_good hsPart vsPart cert18534 box18534 ok18534

noncomputable def box18535 : Box := ⟨18702336,18710528,2654208,2670592,131072,155648⟩
noncomputable def cert18535 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18535 : PieceCert.flat 12 hs vs cert18535 box18535 = true := by decide +kernel
theorem good18535 : RootGood Board12Data.table 12 box18535 := PieceCert.flat_good hsPart vsPart cert18535 box18535 ok18535

noncomputable def box18536 : Box := ⟨18694144,18710528,2654208,2670592,131072,155648⟩
theorem cut18536 : split 'X' box18536 = some (box18534, box18535) := by decide +kernel
theorem good18536 : RootGood Board12Data.table 12 box18536 := RootGood.of_split cut18536 good18534 good18535

noncomputable def box18537 : Box := ⟨18694144,18710528,2654208,2670592,155648,180224⟩
noncomputable def cert18537 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18537 : PieceCert.flat 12 hs vs cert18537 box18537 = true := by decide +kernel
theorem good18537 : RootGood Board12Data.table 12 box18537 := PieceCert.flat_good hsPart vsPart cert18537 box18537 ok18537

noncomputable def box18538 : Box := ⟨18694144,18710528,2654208,2670592,131072,180224⟩
theorem cut18538 : split 'T' box18538 = some (box18536, box18537) := by decide +kernel
theorem good18538 : RootGood Board12Data.table 12 box18538 := RootGood.of_split cut18538 good18536 good18537

noncomputable def box18539 : Box := ⟨18694144,18710528,2670592,2686976,131072,180224⟩
noncomputable def cert18539 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok18539 : PieceCert.flat 12 hs vs cert18539 box18539 = true := by decide +kernel
theorem good18539 : RootGood Board12Data.table 12 box18539 := PieceCert.flat_good hsPart vsPart cert18539 box18539 ok18539

noncomputable def box18540 : Box := ⟨18694144,18710528,2654208,2686976,131072,180224⟩
theorem cut18540 : split 'Y' box18540 = some (box18538, box18539) := by decide +kernel
theorem good18540 : RootGood Board12Data.table 12 box18540 := RootGood.of_split cut18540 good18538 good18539

noncomputable def box18541 : Box := ⟨18677760,18710528,2654208,2686976,131072,180224⟩
theorem cut18541 : split 'X' box18541 = some (box18533, box18540) := by decide +kernel
theorem good18541 : RootGood Board12Data.table 12 box18541 := RootGood.of_split cut18541 good18533 good18540

noncomputable def box18542 : Box := ⟨18677760,18710528,2654208,2686976,180224,229376⟩
noncomputable def cert18542 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok18542 : PieceCert.flat 12 hs vs cert18542 box18542 = true := by decide +kernel
theorem good18542 : RootGood Board12Data.table 12 box18542 := PieceCert.flat_good hsPart vsPart cert18542 box18542 ok18542

noncomputable def box18543 : Box := ⟨18677760,18710528,2654208,2686976,131072,229376⟩
theorem cut18543 : split 'T' box18543 = some (box18541, box18542) := by decide +kernel
theorem good18543 : RootGood Board12Data.table 12 box18543 := RootGood.of_split cut18543 good18541 good18542

noncomputable def box18544 : Box := ⟨18677760,18710528,2621440,2686976,131072,229376⟩
theorem cut18544 : split 'Y' box18544 = some (box18526, box18543) := by decide +kernel
theorem good18544 : RootGood Board12Data.table 12 box18544 := RootGood.of_split cut18544 good18526 good18543

noncomputable def box18545 : Box := ⟨18710528,18743296,2621440,2654208,131072,229376⟩
noncomputable def cert18545 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18545 : PieceCert.flat 12 hs vs cert18545 box18545 = true := by decide +kernel
theorem good18545 : RootGood Board12Data.table 12 box18545 := PieceCert.flat_good hsPart vsPart cert18545 box18545 ok18545

noncomputable def box18546 : Box := ⟨18710528,18718720,2654208,2670592,131072,155648⟩
noncomputable def cert18546 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18546 : PieceCert.flat 12 hs vs cert18546 box18546 = true := by decide +kernel
theorem good18546 : RootGood Board12Data.table 12 box18546 := PieceCert.flat_good hsPart vsPart cert18546 box18546 ok18546

noncomputable def box18547 : Box := ⟨18718720,18726912,2654208,2670592,131072,155648⟩
noncomputable def cert18547 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18547 : PieceCert.flat 12 hs vs cert18547 box18547 = true := by decide +kernel
theorem good18547 : RootGood Board12Data.table 12 box18547 := PieceCert.flat_good hsPart vsPart cert18547 box18547 ok18547

noncomputable def box18548 : Box := ⟨18710528,18726912,2654208,2670592,131072,155648⟩
theorem cut18548 : split 'X' box18548 = some (box18546, box18547) := by decide +kernel
theorem good18548 : RootGood Board12Data.table 12 box18548 := RootGood.of_split cut18548 good18546 good18547

noncomputable def box18549 : Box := ⟨18710528,18726912,2654208,2670592,155648,180224⟩
noncomputable def cert18549 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXYETLEYETLEE"⟩
theorem ok18549 : PieceCert.flat 12 hs vs cert18549 box18549 = true := by decide +kernel
theorem good18549 : RootGood Board12Data.table 12 box18549 := PieceCert.flat_good hsPart vsPart cert18549 box18549 ok18549

noncomputable def box18550 : Box := ⟨18710528,18726912,2654208,2670592,131072,180224⟩
theorem cut18550 : split 'T' box18550 = some (box18548, box18549) := by decide +kernel
theorem good18550 : RootGood Board12Data.table 12 box18550 := RootGood.of_split cut18550 good18548 good18549

noncomputable def box18551 : Box := ⟨18710528,18726912,2670592,2686976,131072,180224⟩
noncomputable def cert18551 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYTLELYTLELL"⟩
theorem ok18551 : PieceCert.flat 12 hs vs cert18551 box18551 = true := by decide +kernel
theorem good18551 : RootGood Board12Data.table 12 box18551 := PieceCert.flat_good hsPart vsPart cert18551 box18551 ok18551

noncomputable def box18552 : Box := ⟨18710528,18726912,2654208,2686976,131072,180224⟩
theorem cut18552 : split 'Y' box18552 = some (box18550, box18551) := by decide +kernel
theorem good18552 : RootGood Board12Data.table 12 box18552 := RootGood.of_split cut18552 good18550 good18551

noncomputable def box18553 : Box := ⟨18726912,18735104,2654208,2670592,131072,155648⟩
noncomputable def cert18553 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLL"⟩
theorem ok18553 : PieceCert.flat 12 hs vs cert18553 box18553 = true := by decide +kernel
theorem good18553 : RootGood Board12Data.table 12 box18553 := PieceCert.flat_good hsPart vsPart cert18553 box18553 ok18553

noncomputable def box18554 : Box := ⟨18735104,18743296,2654208,2670592,131072,155648⟩
noncomputable def cert18554 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18554 : PieceCert.flat 12 hs vs cert18554 box18554 = true := by decide +kernel
theorem good18554 : RootGood Board12Data.table 12 box18554 := PieceCert.flat_good hsPart vsPart cert18554 box18554 ok18554

noncomputable def box18555 : Box := ⟨18726912,18743296,2654208,2670592,131072,155648⟩
theorem cut18555 : split 'X' box18555 = some (box18553, box18554) := by decide +kernel
theorem good18555 : RootGood Board12Data.table 12 box18555 := RootGood.of_split cut18555 good18553 good18554

noncomputable def box18556 : Box := ⟨18726912,18743296,2654208,2670592,155648,180224⟩
noncomputable def cert18556 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18556 : PieceCert.flat 12 hs vs cert18556 box18556 = true := by decide +kernel
theorem good18556 : RootGood Board12Data.table 12 box18556 := PieceCert.flat_good hsPart vsPart cert18556 box18556 ok18556

noncomputable def box18557 : Box := ⟨18726912,18743296,2654208,2670592,131072,180224⟩
theorem cut18557 : split 'T' box18557 = some (box18555, box18556) := by decide +kernel
theorem good18557 : RootGood Board12Data.table 12 box18557 := RootGood.of_split cut18557 good18555 good18556

noncomputable def box18558 : Box := ⟨18726912,18743296,2670592,2686976,131072,180224⟩
noncomputable def cert18558 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYLLLYTLXYLLYLLL"⟩
theorem ok18558 : PieceCert.flat 12 hs vs cert18558 box18558 = true := by decide +kernel
theorem good18558 : RootGood Board12Data.table 12 box18558 := PieceCert.flat_good hsPart vsPart cert18558 box18558 ok18558

noncomputable def box18559 : Box := ⟨18726912,18743296,2654208,2686976,131072,180224⟩
theorem cut18559 : split 'Y' box18559 = some (box18557, box18558) := by decide +kernel
theorem good18559 : RootGood Board12Data.table 12 box18559 := RootGood.of_split cut18559 good18557 good18558

noncomputable def box18560 : Box := ⟨18710528,18743296,2654208,2686976,131072,180224⟩
theorem cut18560 : split 'X' box18560 = some (box18552, box18559) := by decide +kernel
theorem good18560 : RootGood Board12Data.table 12 box18560 := RootGood.of_split cut18560 good18552 good18559

noncomputable def box18561 : Box := ⟨18710528,18726912,2654208,2686976,180224,229376⟩
noncomputable def cert18561 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok18561 : PieceCert.flat 12 hs vs cert18561 box18561 = true := by decide +kernel
theorem good18561 : RootGood Board12Data.table 12 box18561 := PieceCert.flat_good hsPart vsPart cert18561 box18561 ok18561

noncomputable def box18562 : Box := ⟨18726912,18743296,2654208,2686976,180224,229376⟩
noncomputable def cert18562 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTXLYETLEETLLXYETLEYETLE"⟩
theorem ok18562 : PieceCert.flat 12 hs vs cert18562 box18562 = true := by decide +kernel
theorem good18562 : RootGood Board12Data.table 12 box18562 := PieceCert.flat_good hsPart vsPart cert18562 box18562 ok18562

noncomputable def box18563 : Box := ⟨18710528,18743296,2654208,2686976,180224,229376⟩
theorem cut18563 : split 'X' box18563 = some (box18561, box18562) := by decide +kernel
theorem good18563 : RootGood Board12Data.table 12 box18563 := RootGood.of_split cut18563 good18561 good18562

noncomputable def box18564 : Box := ⟨18710528,18743296,2654208,2686976,131072,229376⟩
theorem cut18564 : split 'T' box18564 = some (box18560, box18563) := by decide +kernel
theorem good18564 : RootGood Board12Data.table 12 box18564 := RootGood.of_split cut18564 good18560 good18563

noncomputable def box18565 : Box := ⟨18710528,18743296,2621440,2686976,131072,229376⟩
theorem cut18565 : split 'Y' box18565 = some (box18545, box18564) := by decide +kernel
theorem good18565 : RootGood Board12Data.table 12 box18565 := RootGood.of_split cut18565 good18545 good18564

noncomputable def box18566 : Box := ⟨18677760,18743296,2621440,2686976,131072,229376⟩
theorem cut18566 : split 'X' box18566 = some (box18544, box18565) := by decide +kernel
theorem good18566 : RootGood Board12Data.table 12 box18566 := RootGood.of_split cut18566 good18544 good18565

noncomputable def box18567 : Box := ⟨18677760,18743296,2621440,2686976,229376,327680⟩
noncomputable def cert18567 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18567 : PieceCert.flat 12 hs vs cert18567 box18567 = true := by decide +kernel
theorem good18567 : RootGood Board12Data.table 12 box18567 := PieceCert.flat_good hsPart vsPart cert18567 box18567 ok18567

noncomputable def box18568 : Box := ⟨18677760,18743296,2621440,2686976,131072,327680⟩
theorem cut18568 : split 'T' box18568 = some (box18566, box18567) := by decide +kernel
theorem good18568 : RootGood Board12Data.table 12 box18568 := RootGood.of_split cut18568 good18566 good18567

noncomputable def box18569 : Box := ⟨18677760,18710528,2686976,2752512,131072,229376⟩
noncomputable def cert18569 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok18569 : PieceCert.flat 12 hs vs cert18569 box18569 = true := by decide +kernel
theorem good18569 : RootGood Board12Data.table 12 box18569 := PieceCert.flat_good hsPart vsPart cert18569 box18569 ok18569

noncomputable def box18570 : Box := ⟨18710528,18743296,2686976,2719744,131072,180224⟩
noncomputable def cert18570 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18570 : PieceCert.flat 12 hs vs cert18570 box18570 = true := by decide +kernel
theorem good18570 : RootGood Board12Data.table 12 box18570 := PieceCert.flat_good hsPart vsPart cert18570 box18570 ok18570

noncomputable def box18571 : Box := ⟨18710528,18743296,2686976,2719744,180224,229376⟩
noncomputable def cert18571 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok18571 : PieceCert.flat 12 hs vs cert18571 box18571 = true := by decide +kernel
theorem good18571 : RootGood Board12Data.table 12 box18571 := PieceCert.flat_good hsPart vsPart cert18571 box18571 ok18571

noncomputable def box18572 : Box := ⟨18710528,18743296,2686976,2719744,131072,229376⟩
theorem cut18572 : split 'T' box18572 = some (box18570, box18571) := by decide +kernel
theorem good18572 : RootGood Board12Data.table 12 box18572 := RootGood.of_split cut18572 good18570 good18571

noncomputable def box18573 : Box := ⟨18710528,18743296,2719744,2752512,131072,229376⟩
noncomputable def cert18573 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18573 : PieceCert.flat 12 hs vs cert18573 box18573 = true := by decide +kernel
theorem good18573 : RootGood Board12Data.table 12 box18573 := PieceCert.flat_good hsPart vsPart cert18573 box18573 ok18573

noncomputable def box18574 : Box := ⟨18710528,18743296,2686976,2752512,131072,229376⟩
theorem cut18574 : split 'Y' box18574 = some (box18572, box18573) := by decide +kernel
theorem good18574 : RootGood Board12Data.table 12 box18574 := RootGood.of_split cut18574 good18572 good18573

noncomputable def box18575 : Box := ⟨18677760,18743296,2686976,2752512,131072,229376⟩
theorem cut18575 : split 'X' box18575 = some (box18569, box18574) := by decide +kernel
theorem good18575 : RootGood Board12Data.table 12 box18575 := RootGood.of_split cut18575 good18569 good18574

noncomputable def box18576 : Box := ⟨18677760,18694144,2686976,2719744,229376,278528⟩
noncomputable def cert18576 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18576 : PieceCert.flat 12 hs vs cert18576 box18576 = true := by decide +kernel
theorem good18576 : RootGood Board12Data.table 12 box18576 := PieceCert.flat_good hsPart vsPart cert18576 box18576 ok18576

noncomputable def box18577 : Box := ⟨18694144,18710528,2686976,2719744,229376,278528⟩
noncomputable def cert18577 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18577 : PieceCert.flat 12 hs vs cert18577 box18577 = true := by decide +kernel
theorem good18577 : RootGood Board12Data.table 12 box18577 := PieceCert.flat_good hsPart vsPart cert18577 box18577 ok18577

noncomputable def box18578 : Box := ⟨18677760,18710528,2686976,2719744,229376,278528⟩
theorem cut18578 : split 'X' box18578 = some (box18576, box18577) := by decide +kernel
theorem good18578 : RootGood Board12Data.table 12 box18578 := RootGood.of_split cut18578 good18576 good18577

noncomputable def box18579 : Box := ⟨18677760,18694144,2686976,2719744,278528,327680⟩
noncomputable def cert18579 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXLYETLL"⟩
theorem ok18579 : PieceCert.flat 12 hs vs cert18579 box18579 = true := by decide +kernel
theorem good18579 : RootGood Board12Data.table 12 box18579 := PieceCert.flat_good hsPart vsPart cert18579 box18579 ok18579

noncomputable def box18580 : Box := ⟨18694144,18710528,2686976,2719744,278528,327680⟩
noncomputable def cert18580 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18580 : PieceCert.flat 12 hs vs cert18580 box18580 = true := by decide +kernel
theorem good18580 : RootGood Board12Data.table 12 box18580 := PieceCert.flat_good hsPart vsPart cert18580 box18580 ok18580

noncomputable def box18581 : Box := ⟨18677760,18710528,2686976,2719744,278528,327680⟩
theorem cut18581 : split 'X' box18581 = some (box18579, box18580) := by decide +kernel
theorem good18581 : RootGood Board12Data.table 12 box18581 := RootGood.of_split cut18581 good18579 good18580

noncomputable def box18582 : Box := ⟨18677760,18710528,2686976,2719744,229376,327680⟩
theorem cut18582 : split 'T' box18582 = some (box18578, box18581) := by decide +kernel
theorem good18582 : RootGood Board12Data.table 12 box18582 := RootGood.of_split cut18582 good18578 good18581

noncomputable def box18583 : Box := ⟨18677760,18710528,2719744,2752512,229376,327680⟩
noncomputable def cert18583 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18583 : PieceCert.flat 12 hs vs cert18583 box18583 = true := by decide +kernel
theorem good18583 : RootGood Board12Data.table 12 box18583 := PieceCert.flat_good hsPart vsPart cert18583 box18583 ok18583

noncomputable def box18584 : Box := ⟨18677760,18710528,2686976,2752512,229376,327680⟩
theorem cut18584 : split 'Y' box18584 = some (box18582, box18583) := by decide +kernel
theorem good18584 : RootGood Board12Data.table 12 box18584 := RootGood.of_split cut18584 good18582 good18583

noncomputable def box18585 : Box := ⟨18710528,18726912,2686976,2719744,229376,278528⟩
noncomputable def cert18585 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18585 : PieceCert.flat 12 hs vs cert18585 box18585 = true := by decide +kernel
theorem good18585 : RootGood Board12Data.table 12 box18585 := PieceCert.flat_good hsPart vsPart cert18585 box18585 ok18585

noncomputable def box18586 : Box := ⟨18726912,18743296,2686976,2719744,229376,278528⟩
noncomputable def cert18586 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18586 : PieceCert.flat 12 hs vs cert18586 box18586 = true := by decide +kernel
theorem good18586 : RootGood Board12Data.table 12 box18586 := PieceCert.flat_good hsPart vsPart cert18586 box18586 ok18586

noncomputable def box18587 : Box := ⟨18710528,18743296,2686976,2719744,229376,278528⟩
theorem cut18587 : split 'X' box18587 = some (box18585, box18586) := by decide +kernel
theorem good18587 : RootGood Board12Data.table 12 box18587 := RootGood.of_split cut18587 good18585 good18586

noncomputable def box18588 : Box := ⟨18710528,18726912,2686976,2719744,278528,327680⟩
noncomputable def cert18588 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18588 : PieceCert.flat 12 hs vs cert18588 box18588 = true := by decide +kernel
theorem good18588 : RootGood Board12Data.table 12 box18588 := PieceCert.flat_good hsPart vsPart cert18588 box18588 ok18588

noncomputable def box18589 : Box := ⟨18726912,18743296,2686976,2719744,278528,327680⟩
noncomputable def cert18589 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18589 : PieceCert.flat 12 hs vs cert18589 box18589 = true := by decide +kernel
theorem good18589 : RootGood Board12Data.table 12 box18589 := PieceCert.flat_good hsPart vsPart cert18589 box18589 ok18589

noncomputable def box18590 : Box := ⟨18710528,18743296,2686976,2719744,278528,327680⟩
theorem cut18590 : split 'X' box18590 = some (box18588, box18589) := by decide +kernel
theorem good18590 : RootGood Board12Data.table 12 box18590 := RootGood.of_split cut18590 good18588 good18589

noncomputable def box18591 : Box := ⟨18710528,18743296,2686976,2719744,229376,327680⟩
theorem cut18591 : split 'T' box18591 = some (box18587, box18590) := by decide +kernel
theorem good18591 : RootGood Board12Data.table 12 box18591 := RootGood.of_split cut18591 good18587 good18590

noncomputable def box18592 : Box := ⟨18710528,18743296,2719744,2752512,229376,327680⟩
noncomputable def cert18592 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18592 : PieceCert.flat 12 hs vs cert18592 box18592 = true := by decide +kernel
theorem good18592 : RootGood Board12Data.table 12 box18592 := PieceCert.flat_good hsPart vsPart cert18592 box18592 ok18592

noncomputable def box18593 : Box := ⟨18710528,18743296,2686976,2752512,229376,327680⟩
theorem cut18593 : split 'Y' box18593 = some (box18591, box18592) := by decide +kernel
theorem good18593 : RootGood Board12Data.table 12 box18593 := RootGood.of_split cut18593 good18591 good18592

noncomputable def box18594 : Box := ⟨18677760,18743296,2686976,2752512,229376,327680⟩
theorem cut18594 : split 'X' box18594 = some (box18584, box18593) := by decide +kernel
theorem good18594 : RootGood Board12Data.table 12 box18594 := RootGood.of_split cut18594 good18584 good18593

noncomputable def box18595 : Box := ⟨18677760,18743296,2686976,2752512,131072,327680⟩
theorem cut18595 : split 'T' box18595 = some (box18575, box18594) := by decide +kernel
theorem good18595 : RootGood Board12Data.table 12 box18595 := RootGood.of_split cut18595 good18575 good18594

noncomputable def box18596 : Box := ⟨18677760,18743296,2621440,2752512,131072,327680⟩
theorem cut18596 : split 'Y' box18596 = some (box18568, box18595) := by decide +kernel
theorem good18596 : RootGood Board12Data.table 12 box18596 := RootGood.of_split cut18596 good18568 good18595

noncomputable def box18597 : Box := ⟨18612224,18743296,2621440,2752512,131072,327680⟩
theorem cut18597 : split 'X' box18597 = some (box18525, box18596) := by decide +kernel
theorem good18597 : RootGood Board12Data.table 12 box18597 := RootGood.of_split cut18597 good18525 good18596

noncomputable def box18598 : Box := ⟨18612224,18677760,2621440,2686976,327680,524288⟩
noncomputable def cert18598 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18598 : PieceCert.flat 12 hs vs cert18598 box18598 = true := by decide +kernel
theorem good18598 : RootGood Board12Data.table 12 box18598 := PieceCert.flat_good hsPart vsPart cert18598 box18598 ok18598

noncomputable def box18599 : Box := ⟨18612224,18644992,2686976,2752512,327680,425984⟩
noncomputable def cert18599 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18599 : PieceCert.flat 12 hs vs cert18599 box18599 = true := by decide +kernel
theorem good18599 : RootGood Board12Data.table 12 box18599 := PieceCert.flat_good hsPart vsPart cert18599 box18599 ok18599

noncomputable def box18600 : Box := ⟨18644992,18677760,2686976,2752512,327680,425984⟩
noncomputable def cert18600 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18600 : PieceCert.flat 12 hs vs cert18600 box18600 = true := by decide +kernel
theorem good18600 : RootGood Board12Data.table 12 box18600 := PieceCert.flat_good hsPart vsPart cert18600 box18600 ok18600

noncomputable def box18601 : Box := ⟨18612224,18677760,2686976,2752512,327680,425984⟩
theorem cut18601 : split 'X' box18601 = some (box18599, box18600) := by decide +kernel
theorem good18601 : RootGood Board12Data.table 12 box18601 := RootGood.of_split cut18601 good18599 good18600

noncomputable def box18602 : Box := ⟨18612224,18677760,2686976,2752512,425984,524288⟩
noncomputable def cert18602 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18602 : PieceCert.flat 12 hs vs cert18602 box18602 = true := by decide +kernel
theorem good18602 : RootGood Board12Data.table 12 box18602 := PieceCert.flat_good hsPart vsPart cert18602 box18602 ok18602

noncomputable def box18603 : Box := ⟨18612224,18677760,2686976,2752512,327680,524288⟩
theorem cut18603 : split 'T' box18603 = some (box18601, box18602) := by decide +kernel
theorem good18603 : RootGood Board12Data.table 12 box18603 := RootGood.of_split cut18603 good18601 good18602

noncomputable def box18604 : Box := ⟨18612224,18677760,2621440,2752512,327680,524288⟩
theorem cut18604 : split 'Y' box18604 = some (box18598, box18603) := by decide +kernel
theorem good18604 : RootGood Board12Data.table 12 box18604 := RootGood.of_split cut18604 good18598 good18603

noncomputable def box18605 : Box := ⟨18677760,18743296,2621440,2686976,327680,524288⟩
noncomputable def cert18605 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18605 : PieceCert.flat 12 hs vs cert18605 box18605 = true := by decide +kernel
theorem good18605 : RootGood Board12Data.table 12 box18605 := PieceCert.flat_good hsPart vsPart cert18605 box18605 ok18605

noncomputable def box18606 : Box := ⟨18677760,18710528,2686976,2752512,327680,425984⟩
noncomputable def cert18606 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18606 : PieceCert.flat 12 hs vs cert18606 box18606 = true := by decide +kernel
theorem good18606 : RootGood Board12Data.table 12 box18606 := PieceCert.flat_good hsPart vsPart cert18606 box18606 ok18606

noncomputable def box18607 : Box := ⟨18710528,18743296,2686976,2719744,327680,425984⟩
noncomputable def cert18607 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18607 : PieceCert.flat 12 hs vs cert18607 box18607 = true := by decide +kernel
theorem good18607 : RootGood Board12Data.table 12 box18607 := PieceCert.flat_good hsPart vsPart cert18607 box18607 ok18607

noncomputable def box18608 : Box := ⟨18710528,18726912,2719744,2752512,327680,376832⟩
noncomputable def cert18608 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok18608 : PieceCert.flat 12 hs vs cert18608 box18608 = true := by decide +kernel
theorem good18608 : RootGood Board12Data.table 12 box18608 := PieceCert.flat_good hsPart vsPart cert18608 box18608 ok18608

noncomputable def box18609 : Box := ⟨18726912,18743296,2719744,2752512,327680,376832⟩
noncomputable def cert18609 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18609 : PieceCert.flat 12 hs vs cert18609 box18609 = true := by decide +kernel
theorem good18609 : RootGood Board12Data.table 12 box18609 := PieceCert.flat_good hsPart vsPart cert18609 box18609 ok18609

noncomputable def box18610 : Box := ⟨18710528,18743296,2719744,2752512,327680,376832⟩
theorem cut18610 : split 'X' box18610 = some (box18608, box18609) := by decide +kernel
theorem good18610 : RootGood Board12Data.table 12 box18610 := RootGood.of_split cut18610 good18608 good18609

noncomputable def box18611 : Box := ⟨18710528,18743296,2719744,2752512,376832,425984⟩
noncomputable def cert18611 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok18611 : PieceCert.flat 12 hs vs cert18611 box18611 = true := by decide +kernel
theorem good18611 : RootGood Board12Data.table 12 box18611 := PieceCert.flat_good hsPart vsPart cert18611 box18611 ok18611

noncomputable def box18612 : Box := ⟨18710528,18743296,2719744,2752512,327680,425984⟩
theorem cut18612 : split 'T' box18612 = some (box18610, box18611) := by decide +kernel
theorem good18612 : RootGood Board12Data.table 12 box18612 := RootGood.of_split cut18612 good18610 good18611

noncomputable def box18613 : Box := ⟨18710528,18743296,2686976,2752512,327680,425984⟩
theorem cut18613 : split 'Y' box18613 = some (box18607, box18612) := by decide +kernel
theorem good18613 : RootGood Board12Data.table 12 box18613 := RootGood.of_split cut18613 good18607 good18612

noncomputable def box18614 : Box := ⟨18677760,18743296,2686976,2752512,327680,425984⟩
theorem cut18614 : split 'X' box18614 = some (box18606, box18613) := by decide +kernel
theorem good18614 : RootGood Board12Data.table 12 box18614 := RootGood.of_split cut18614 good18606 good18613

noncomputable def box18615 : Box := ⟨18677760,18743296,2686976,2752512,425984,524288⟩
noncomputable def cert18615 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18615 : PieceCert.flat 12 hs vs cert18615 box18615 = true := by decide +kernel
theorem good18615 : RootGood Board12Data.table 12 box18615 := PieceCert.flat_good hsPart vsPart cert18615 box18615 ok18615

noncomputable def box18616 : Box := ⟨18677760,18743296,2686976,2752512,327680,524288⟩
theorem cut18616 : split 'T' box18616 = some (box18614, box18615) := by decide +kernel
theorem good18616 : RootGood Board12Data.table 12 box18616 := RootGood.of_split cut18616 good18614 good18615

noncomputable def box18617 : Box := ⟨18677760,18743296,2621440,2752512,327680,524288⟩
theorem cut18617 : split 'Y' box18617 = some (box18605, box18616) := by decide +kernel
theorem good18617 : RootGood Board12Data.table 12 box18617 := RootGood.of_split cut18617 good18605 good18616

noncomputable def box18618 : Box := ⟨18612224,18743296,2621440,2752512,327680,524288⟩
theorem cut18618 : split 'X' box18618 = some (box18604, box18617) := by decide +kernel
theorem good18618 : RootGood Board12Data.table 12 box18618 := RootGood.of_split cut18618 good18604 good18617

noncomputable def box18619 : Box := ⟨18612224,18743296,2621440,2752512,131072,524288⟩
theorem cut18619 : split 'T' box18619 = some (box18597, box18618) := by decide +kernel
theorem good18619 : RootGood Board12Data.table 12 box18619 := RootGood.of_split cut18619 good18597 good18618

noncomputable def box18620 : Box := ⟨18612224,18743296,2752512,2883584,131072,327680⟩
noncomputable def cert18620 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18620 : PieceCert.flat 12 hs vs cert18620 box18620 = true := by decide +kernel
theorem good18620 : RootGood Board12Data.table 12 box18620 := PieceCert.flat_good hsPart vsPart cert18620 box18620 ok18620

noncomputable def box18621 : Box := ⟨18612224,18677760,2752512,2818048,327680,425984⟩
noncomputable def cert18621 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18621 : PieceCert.flat 12 hs vs cert18621 box18621 = true := by decide +kernel
theorem good18621 : RootGood Board12Data.table 12 box18621 := PieceCert.flat_good hsPart vsPart cert18621 box18621 ok18621

noncomputable def box18622 : Box := ⟨18612224,18644992,2752512,2818048,425984,524288⟩
noncomputable def cert18622 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok18622 : PieceCert.flat 12 hs vs cert18622 box18622 = true := by decide +kernel
theorem good18622 : RootGood Board12Data.table 12 box18622 := PieceCert.flat_good hsPart vsPart cert18622 box18622 ok18622

noncomputable def box18623 : Box := ⟨18644992,18677760,2752512,2818048,425984,524288⟩
noncomputable def cert18623 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok18623 : PieceCert.flat 12 hs vs cert18623 box18623 = true := by decide +kernel
theorem good18623 : RootGood Board12Data.table 12 box18623 := PieceCert.flat_good hsPart vsPart cert18623 box18623 ok18623

noncomputable def box18624 : Box := ⟨18612224,18677760,2752512,2818048,425984,524288⟩
theorem cut18624 : split 'X' box18624 = some (box18622, box18623) := by decide +kernel
theorem good18624 : RootGood Board12Data.table 12 box18624 := RootGood.of_split cut18624 good18622 good18623

noncomputable def box18625 : Box := ⟨18612224,18677760,2752512,2818048,327680,524288⟩
theorem cut18625 : split 'T' box18625 = some (box18621, box18624) := by decide +kernel
theorem good18625 : RootGood Board12Data.table 12 box18625 := RootGood.of_split cut18625 good18621 good18624

noncomputable def box18626 : Box := ⟨18612224,18677760,2818048,2883584,327680,524288⟩
noncomputable def cert18626 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18626 : PieceCert.flat 12 hs vs cert18626 box18626 = true := by decide +kernel
theorem good18626 : RootGood Board12Data.table 12 box18626 := PieceCert.flat_good hsPart vsPart cert18626 box18626 ok18626

noncomputable def box18627 : Box := ⟨18612224,18677760,2752512,2883584,327680,524288⟩
theorem cut18627 : split 'Y' box18627 = some (box18625, box18626) := by decide +kernel
theorem good18627 : RootGood Board12Data.table 12 box18627 := RootGood.of_split cut18627 good18625 good18626

noncomputable def box18628 : Box := ⟨18677760,18743296,2752512,2818048,327680,425984⟩
noncomputable def cert18628 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18628 : PieceCert.flat 12 hs vs cert18628 box18628 = true := by decide +kernel
theorem good18628 : RootGood Board12Data.table 12 box18628 := PieceCert.flat_good hsPart vsPart cert18628 box18628 ok18628

noncomputable def box18629 : Box := ⟨18677760,18710528,2752512,2818048,425984,524288⟩
noncomputable def cert18629 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
theorem ok18629 : PieceCert.flat 12 hs vs cert18629 box18629 = true := by decide +kernel
theorem good18629 : RootGood Board12Data.table 12 box18629 := PieceCert.flat_good hsPart vsPart cert18629 box18629 ok18629

noncomputable def box18630 : Box := ⟨18710528,18743296,2752512,2818048,425984,524288⟩
noncomputable def cert18630 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok18630 : PieceCert.flat 12 hs vs cert18630 box18630 = true := by decide +kernel
theorem good18630 : RootGood Board12Data.table 12 box18630 := PieceCert.flat_good hsPart vsPart cert18630 box18630 ok18630

noncomputable def box18631 : Box := ⟨18677760,18743296,2752512,2818048,425984,524288⟩
theorem cut18631 : split 'X' box18631 = some (box18629, box18630) := by decide +kernel
theorem good18631 : RootGood Board12Data.table 12 box18631 := RootGood.of_split cut18631 good18629 good18630

noncomputable def box18632 : Box := ⟨18677760,18743296,2752512,2818048,327680,524288⟩
theorem cut18632 : split 'T' box18632 = some (box18628, box18631) := by decide +kernel
theorem good18632 : RootGood Board12Data.table 12 box18632 := RootGood.of_split cut18632 good18628 good18631

noncomputable def box18633 : Box := ⟨18677760,18743296,2818048,2883584,327680,524288⟩
noncomputable def cert18633 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18633 : PieceCert.flat 12 hs vs cert18633 box18633 = true := by decide +kernel
theorem good18633 : RootGood Board12Data.table 12 box18633 := PieceCert.flat_good hsPart vsPart cert18633 box18633 ok18633

noncomputable def box18634 : Box := ⟨18677760,18743296,2752512,2883584,327680,524288⟩
theorem cut18634 : split 'Y' box18634 = some (box18632, box18633) := by decide +kernel
theorem good18634 : RootGood Board12Data.table 12 box18634 := RootGood.of_split cut18634 good18632 good18633

noncomputable def box18635 : Box := ⟨18612224,18743296,2752512,2883584,327680,524288⟩
theorem cut18635 : split 'X' box18635 = some (box18627, box18634) := by decide +kernel
theorem good18635 : RootGood Board12Data.table 12 box18635 := RootGood.of_split cut18635 good18627 good18634

noncomputable def box18636 : Box := ⟨18612224,18743296,2752512,2883584,131072,524288⟩
theorem cut18636 : split 'T' box18636 = some (box18620, box18635) := by decide +kernel
theorem good18636 : RootGood Board12Data.table 12 box18636 := RootGood.of_split cut18636 good18620 good18635

noncomputable def box18637 : Box := ⟨18612224,18743296,2621440,2883584,131072,524288⟩
theorem cut18637 : split 'Y' box18637 = some (box18619, box18636) := by decide +kernel
theorem good18637 : RootGood Board12Data.table 12 box18637 := RootGood.of_split cut18637 good18619 good18636

noncomputable def box18638 : Box := ⟨18743296,18776064,2621440,2654208,131072,229376⟩
noncomputable def cert18638 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18638 : PieceCert.flat 12 hs vs cert18638 box18638 = true := by decide +kernel
theorem good18638 : RootGood Board12Data.table 12 box18638 := PieceCert.flat_good hsPart vsPart cert18638 box18638 ok18638

noncomputable def box18639 : Box := ⟨18743296,18751488,2654208,2670592,131072,155648⟩
noncomputable def cert18639 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18639 : PieceCert.flat 12 hs vs cert18639 box18639 = true := by decide +kernel
theorem good18639 : RootGood Board12Data.table 12 box18639 := PieceCert.flat_good hsPart vsPart cert18639 box18639 ok18639

noncomputable def box18640 : Box := ⟨18751488,18759680,2654208,2670592,131072,155648⟩
noncomputable def cert18640 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18640 : PieceCert.flat 12 hs vs cert18640 box18640 = true := by decide +kernel
theorem good18640 : RootGood Board12Data.table 12 box18640 := PieceCert.flat_good hsPart vsPart cert18640 box18640 ok18640

noncomputable def box18641 : Box := ⟨18743296,18759680,2654208,2670592,131072,155648⟩
theorem cut18641 : split 'X' box18641 = some (box18639, box18640) := by decide +kernel
theorem good18641 : RootGood Board12Data.table 12 box18641 := RootGood.of_split cut18641 good18639 good18640

noncomputable def box18642 : Box := ⟨18743296,18759680,2654208,2670592,155648,180224⟩
noncomputable def cert18642 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18642 : PieceCert.flat 12 hs vs cert18642 box18642 = true := by decide +kernel
theorem good18642 : RootGood Board12Data.table 12 box18642 := PieceCert.flat_good hsPart vsPart cert18642 box18642 ok18642

noncomputable def box18643 : Box := ⟨18743296,18759680,2654208,2670592,131072,180224⟩
theorem cut18643 : split 'T' box18643 = some (box18641, box18642) := by decide +kernel
theorem good18643 : RootGood Board12Data.table 12 box18643 := RootGood.of_split cut18643 good18641 good18642

noncomputable def box18644 : Box := ⟨18743296,18759680,2670592,2686976,131072,180224⟩
noncomputable def cert18644 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18644 : PieceCert.flat 12 hs vs cert18644 box18644 = true := by decide +kernel
theorem good18644 : RootGood Board12Data.table 12 box18644 := PieceCert.flat_good hsPart vsPart cert18644 box18644 ok18644

noncomputable def box18645 : Box := ⟨18743296,18759680,2654208,2686976,131072,180224⟩
theorem cut18645 : split 'Y' box18645 = some (box18643, box18644) := by decide +kernel
theorem good18645 : RootGood Board12Data.table 12 box18645 := RootGood.of_split cut18645 good18643 good18644

noncomputable def box18646 : Box := ⟨18759680,18767872,2654208,2670592,131072,155648⟩
noncomputable def cert18646 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18646 : PieceCert.flat 12 hs vs cert18646 box18646 = true := by decide +kernel
theorem good18646 : RootGood Board12Data.table 12 box18646 := PieceCert.flat_good hsPart vsPart cert18646 box18646 ok18646

noncomputable def box18647 : Box := ⟨18767872,18776064,2654208,2670592,131072,155648⟩
noncomputable def cert18647 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18647 : PieceCert.flat 12 hs vs cert18647 box18647 = true := by decide +kernel
theorem good18647 : RootGood Board12Data.table 12 box18647 := PieceCert.flat_good hsPart vsPart cert18647 box18647 ok18647

noncomputable def box18648 : Box := ⟨18759680,18776064,2654208,2670592,131072,155648⟩
theorem cut18648 : split 'X' box18648 = some (box18646, box18647) := by decide +kernel
theorem good18648 : RootGood Board12Data.table 12 box18648 := RootGood.of_split cut18648 good18646 good18647

noncomputable def box18649 : Box := ⟨18759680,18776064,2654208,2670592,155648,180224⟩
noncomputable def cert18649 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18649 : PieceCert.flat 12 hs vs cert18649 box18649 = true := by decide +kernel
theorem good18649 : RootGood Board12Data.table 12 box18649 := PieceCert.flat_good hsPart vsPart cert18649 box18649 ok18649

noncomputable def box18650 : Box := ⟨18759680,18776064,2654208,2670592,131072,180224⟩
theorem cut18650 : split 'T' box18650 = some (box18648, box18649) := by decide +kernel
theorem good18650 : RootGood Board12Data.table 12 box18650 := RootGood.of_split cut18650 good18648 good18649

noncomputable def box18651 : Box := ⟨18759680,18776064,2670592,2686976,131072,180224⟩
noncomputable def cert18651 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYTLELYTLELL"⟩
theorem ok18651 : PieceCert.flat 12 hs vs cert18651 box18651 = true := by decide +kernel
theorem good18651 : RootGood Board12Data.table 12 box18651 := PieceCert.flat_good hsPart vsPart cert18651 box18651 ok18651

noncomputable def box18652 : Box := ⟨18759680,18776064,2654208,2686976,131072,180224⟩
theorem cut18652 : split 'Y' box18652 = some (box18650, box18651) := by decide +kernel
theorem good18652 : RootGood Board12Data.table 12 box18652 := RootGood.of_split cut18652 good18650 good18651

noncomputable def box18653 : Box := ⟨18743296,18776064,2654208,2686976,131072,180224⟩
theorem cut18653 : split 'X' box18653 = some (box18645, box18652) := by decide +kernel
theorem good18653 : RootGood Board12Data.table 12 box18653 := RootGood.of_split cut18653 good18645 good18652

noncomputable def box18654 : Box := ⟨18743296,18759680,2654208,2686976,180224,229376⟩
noncomputable def cert18654 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok18654 : PieceCert.flat 12 hs vs cert18654 box18654 = true := by decide +kernel
theorem good18654 : RootGood Board12Data.table 12 box18654 := PieceCert.flat_good hsPart vsPart cert18654 box18654 ok18654

noncomputable def box18655 : Box := ⟨18759680,18776064,2654208,2686976,180224,229376⟩
noncomputable def cert18655 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
theorem ok18655 : PieceCert.flat 12 hs vs cert18655 box18655 = true := by decide +kernel
theorem good18655 : RootGood Board12Data.table 12 box18655 := PieceCert.flat_good hsPart vsPart cert18655 box18655 ok18655

noncomputable def box18656 : Box := ⟨18743296,18776064,2654208,2686976,180224,229376⟩
theorem cut18656 : split 'X' box18656 = some (box18654, box18655) := by decide +kernel
theorem good18656 : RootGood Board12Data.table 12 box18656 := RootGood.of_split cut18656 good18654 good18655

noncomputable def box18657 : Box := ⟨18743296,18776064,2654208,2686976,131072,229376⟩
theorem cut18657 : split 'T' box18657 = some (box18653, box18656) := by decide +kernel
theorem good18657 : RootGood Board12Data.table 12 box18657 := RootGood.of_split cut18657 good18653 good18656

noncomputable def box18658 : Box := ⟨18743296,18776064,2621440,2686976,131072,229376⟩
theorem cut18658 : split 'Y' box18658 = some (box18638, box18657) := by decide +kernel
theorem good18658 : RootGood Board12Data.table 12 box18658 := RootGood.of_split cut18658 good18638 good18657

noncomputable def box18659 : Box := ⟨18776064,18808832,2621440,2654208,131072,229376⟩
noncomputable def cert18659 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18659 : PieceCert.flat 12 hs vs cert18659 box18659 = true := by decide +kernel
theorem good18659 : RootGood Board12Data.table 12 box18659 := PieceCert.flat_good hsPart vsPart cert18659 box18659 ok18659

noncomputable def box18660 : Box := ⟨18776064,18784256,2654208,2670592,131072,155648⟩
noncomputable def cert18660 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18660 : PieceCert.flat 12 hs vs cert18660 box18660 = true := by decide +kernel
theorem good18660 : RootGood Board12Data.table 12 box18660 := PieceCert.flat_good hsPart vsPart cert18660 box18660 ok18660

noncomputable def box18661 : Box := ⟨18784256,18792448,2654208,2670592,131072,155648⟩
noncomputable def cert18661 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18661 : PieceCert.flat 12 hs vs cert18661 box18661 = true := by decide +kernel
theorem good18661 : RootGood Board12Data.table 12 box18661 := PieceCert.flat_good hsPart vsPart cert18661 box18661 ok18661

noncomputable def box18662 : Box := ⟨18776064,18792448,2654208,2670592,131072,155648⟩
theorem cut18662 : split 'X' box18662 = some (box18660, box18661) := by decide +kernel
theorem good18662 : RootGood Board12Data.table 12 box18662 := RootGood.of_split cut18662 good18660 good18661

noncomputable def box18663 : Box := ⟨18776064,18792448,2654208,2670592,155648,180224⟩
noncomputable def cert18663 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18663 : PieceCert.flat 12 hs vs cert18663 box18663 = true := by decide +kernel
theorem good18663 : RootGood Board12Data.table 12 box18663 := PieceCert.flat_good hsPart vsPart cert18663 box18663 ok18663

noncomputable def box18664 : Box := ⟨18776064,18792448,2654208,2670592,131072,180224⟩
theorem cut18664 : split 'T' box18664 = some (box18662, box18663) := by decide +kernel
theorem good18664 : RootGood Board12Data.table 12 box18664 := RootGood.of_split cut18664 good18662 good18663

noncomputable def box18665 : Box := ⟨18776064,18792448,2670592,2686976,131072,155648⟩
noncomputable def cert18665 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18665 : PieceCert.flat 12 hs vs cert18665 box18665 = true := by decide +kernel
theorem good18665 : RootGood Board12Data.table 12 box18665 := PieceCert.flat_good hsPart vsPart cert18665 box18665 ok18665

noncomputable def box18666 : Box := ⟨18776064,18784256,2670592,2686976,155648,180224⟩
noncomputable def cert18666 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLELYTLELL"⟩
theorem ok18666 : PieceCert.flat 12 hs vs cert18666 box18666 = true := by decide +kernel
theorem good18666 : RootGood Board12Data.table 12 box18666 := PieceCert.flat_good hsPart vsPart cert18666 box18666 ok18666

noncomputable def box18667 : Box := ⟨18784256,18792448,2670592,2686976,155648,180224⟩
noncomputable def cert18667 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok18667 : PieceCert.flat 12 hs vs cert18667 box18667 = true := by decide +kernel
theorem good18667 : RootGood Board12Data.table 12 box18667 := PieceCert.flat_good hsPart vsPart cert18667 box18667 ok18667

noncomputable def box18668 : Box := ⟨18776064,18792448,2670592,2686976,155648,180224⟩
theorem cut18668 : split 'X' box18668 = some (box18666, box18667) := by decide +kernel
theorem good18668 : RootGood Board12Data.table 12 box18668 := RootGood.of_split cut18668 good18666 good18667

noncomputable def box18669 : Box := ⟨18776064,18792448,2670592,2686976,131072,180224⟩
theorem cut18669 : split 'T' box18669 = some (box18665, box18668) := by decide +kernel
theorem good18669 : RootGood Board12Data.table 12 box18669 := RootGood.of_split cut18669 good18665 good18668

noncomputable def box18670 : Box := ⟨18776064,18792448,2654208,2686976,131072,180224⟩
theorem cut18670 : split 'Y' box18670 = some (box18664, box18669) := by decide +kernel
theorem good18670 : RootGood Board12Data.table 12 box18670 := RootGood.of_split cut18670 good18664 good18669

noncomputable def box18671 : Box := ⟨18792448,18800640,2654208,2670592,131072,155648⟩
noncomputable def cert18671 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18671 : PieceCert.flat 12 hs vs cert18671 box18671 = true := by decide +kernel
theorem good18671 : RootGood Board12Data.table 12 box18671 := PieceCert.flat_good hsPart vsPart cert18671 box18671 ok18671

noncomputable def box18672 : Box := ⟨18800640,18808832,2654208,2670592,131072,155648⟩
noncomputable def cert18672 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18672 : PieceCert.flat 12 hs vs cert18672 box18672 = true := by decide +kernel
theorem good18672 : RootGood Board12Data.table 12 box18672 := PieceCert.flat_good hsPart vsPart cert18672 box18672 ok18672

noncomputable def box18673 : Box := ⟨18792448,18808832,2654208,2670592,131072,155648⟩
theorem cut18673 : split 'X' box18673 = some (box18671, box18672) := by decide +kernel
theorem good18673 : RootGood Board12Data.table 12 box18673 := RootGood.of_split cut18673 good18671 good18672

noncomputable def box18674 : Box := ⟨18792448,18808832,2654208,2670592,155648,180224⟩
noncomputable def cert18674 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18674 : PieceCert.flat 12 hs vs cert18674 box18674 = true := by decide +kernel
theorem good18674 : RootGood Board12Data.table 12 box18674 := PieceCert.flat_good hsPart vsPart cert18674 box18674 ok18674

noncomputable def box18675 : Box := ⟨18792448,18808832,2654208,2670592,131072,180224⟩
theorem cut18675 : split 'T' box18675 = some (box18673, box18674) := by decide +kernel
theorem good18675 : RootGood Board12Data.table 12 box18675 := RootGood.of_split cut18675 good18673 good18674

noncomputable def box18676 : Box := ⟨18792448,18808832,2670592,2686976,131072,155648⟩
noncomputable def cert18676 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18676 : PieceCert.flat 12 hs vs cert18676 box18676 = true := by decide +kernel
theorem good18676 : RootGood Board12Data.table 12 box18676 := PieceCert.flat_good hsPart vsPart cert18676 box18676 ok18676

noncomputable def box18677 : Box := ⟨18792448,18800640,2670592,2686976,155648,180224⟩
noncomputable def cert18677 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok18677 : PieceCert.flat 12 hs vs cert18677 box18677 = true := by decide +kernel
theorem good18677 : RootGood Board12Data.table 12 box18677 := PieceCert.flat_good hsPart vsPart cert18677 box18677 ok18677

noncomputable def box18678 : Box := ⟨18800640,18808832,2670592,2686976,155648,180224⟩
noncomputable def cert18678 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok18678 : PieceCert.flat 12 hs vs cert18678 box18678 = true := by decide +kernel
theorem good18678 : RootGood Board12Data.table 12 box18678 := PieceCert.flat_good hsPart vsPart cert18678 box18678 ok18678

noncomputable def box18679 : Box := ⟨18792448,18808832,2670592,2686976,155648,180224⟩
theorem cut18679 : split 'X' box18679 = some (box18677, box18678) := by decide +kernel
theorem good18679 : RootGood Board12Data.table 12 box18679 := RootGood.of_split cut18679 good18677 good18678

noncomputable def box18680 : Box := ⟨18792448,18808832,2670592,2686976,131072,180224⟩
theorem cut18680 : split 'T' box18680 = some (box18676, box18679) := by decide +kernel
theorem good18680 : RootGood Board12Data.table 12 box18680 := RootGood.of_split cut18680 good18676 good18679

noncomputable def box18681 : Box := ⟨18792448,18808832,2654208,2686976,131072,180224⟩
theorem cut18681 : split 'Y' box18681 = some (box18675, box18680) := by decide +kernel
theorem good18681 : RootGood Board12Data.table 12 box18681 := RootGood.of_split cut18681 good18675 good18680

noncomputable def box18682 : Box := ⟨18776064,18808832,2654208,2686976,131072,180224⟩
theorem cut18682 : split 'X' box18682 = some (box18670, box18681) := by decide +kernel
theorem good18682 : RootGood Board12Data.table 12 box18682 := RootGood.of_split cut18682 good18670 good18681

noncomputable def box18683 : Box := ⟨18776064,18792448,2654208,2686976,180224,229376⟩
noncomputable def cert18683 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
theorem ok18683 : PieceCert.flat 12 hs vs cert18683 box18683 = true := by decide +kernel
theorem good18683 : RootGood Board12Data.table 12 box18683 := PieceCert.flat_good hsPart vsPart cert18683 box18683 ok18683

noncomputable def box18684 : Box := ⟨18792448,18808832,2654208,2686976,180224,229376⟩
noncomputable def cert18684 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
theorem ok18684 : PieceCert.flat 12 hs vs cert18684 box18684 = true := by decide +kernel
theorem good18684 : RootGood Board12Data.table 12 box18684 := PieceCert.flat_good hsPart vsPart cert18684 box18684 ok18684

noncomputable def box18685 : Box := ⟨18776064,18808832,2654208,2686976,180224,229376⟩
theorem cut18685 : split 'X' box18685 = some (box18683, box18684) := by decide +kernel
theorem good18685 : RootGood Board12Data.table 12 box18685 := RootGood.of_split cut18685 good18683 good18684

noncomputable def box18686 : Box := ⟨18776064,18808832,2654208,2686976,131072,229376⟩
theorem cut18686 : split 'T' box18686 = some (box18682, box18685) := by decide +kernel
theorem good18686 : RootGood Board12Data.table 12 box18686 := RootGood.of_split cut18686 good18682 good18685

noncomputable def box18687 : Box := ⟨18776064,18808832,2621440,2686976,131072,229376⟩
theorem cut18687 : split 'Y' box18687 = some (box18659, box18686) := by decide +kernel
theorem good18687 : RootGood Board12Data.table 12 box18687 := RootGood.of_split cut18687 good18659 good18686

noncomputable def box18688 : Box := ⟨18743296,18808832,2621440,2686976,131072,229376⟩
theorem cut18688 : split 'X' box18688 = some (box18658, box18687) := by decide +kernel
theorem good18688 : RootGood Board12Data.table 12 box18688 := RootGood.of_split cut18688 good18658 good18687

noncomputable def box18689 : Box := ⟨18743296,18808832,2621440,2686976,229376,327680⟩
noncomputable def cert18689 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18689 : PieceCert.flat 12 hs vs cert18689 box18689 = true := by decide +kernel
theorem good18689 : RootGood Board12Data.table 12 box18689 := PieceCert.flat_good hsPart vsPart cert18689 box18689 ok18689

noncomputable def box18690 : Box := ⟨18743296,18808832,2621440,2686976,131072,327680⟩
theorem cut18690 : split 'T' box18690 = some (box18688, box18689) := by decide +kernel
theorem good18690 : RootGood Board12Data.table 12 box18690 := RootGood.of_split cut18690 good18688 good18689

noncomputable def box18691 : Box := ⟨18743296,18776064,2686976,2719744,131072,180224⟩
noncomputable def cert18691 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18691 : PieceCert.flat 12 hs vs cert18691 box18691 = true := by decide +kernel
theorem good18691 : RootGood Board12Data.table 12 box18691 := PieceCert.flat_good hsPart vsPart cert18691 box18691 ok18691

noncomputable def box18692 : Box := ⟨18743296,18776064,2686976,2719744,180224,229376⟩
noncomputable def cert18692 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok18692 : PieceCert.flat 12 hs vs cert18692 box18692 = true := by decide +kernel
theorem good18692 : RootGood Board12Data.table 12 box18692 := PieceCert.flat_good hsPart vsPart cert18692 box18692 ok18692

noncomputable def box18693 : Box := ⟨18743296,18776064,2686976,2719744,131072,229376⟩
theorem cut18693 : split 'T' box18693 = some (box18691, box18692) := by decide +kernel
theorem good18693 : RootGood Board12Data.table 12 box18693 := RootGood.of_split cut18693 good18691 good18692

noncomputable def box18694 : Box := ⟨18743296,18776064,2719744,2752512,131072,229376⟩
noncomputable def cert18694 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18694 : PieceCert.flat 12 hs vs cert18694 box18694 = true := by decide +kernel
theorem good18694 : RootGood Board12Data.table 12 box18694 := PieceCert.flat_good hsPart vsPart cert18694 box18694 ok18694

noncomputable def box18695 : Box := ⟨18743296,18776064,2686976,2752512,131072,229376⟩
theorem cut18695 : split 'Y' box18695 = some (box18693, box18694) := by decide +kernel
theorem good18695 : RootGood Board12Data.table 12 box18695 := RootGood.of_split cut18695 good18693 good18694

noncomputable def box18696 : Box := ⟨18776064,18808832,2686976,2719744,131072,180224⟩
noncomputable def cert18696 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18696 : PieceCert.flat 12 hs vs cert18696 box18696 = true := by decide +kernel
theorem good18696 : RootGood Board12Data.table 12 box18696 := PieceCert.flat_good hsPart vsPart cert18696 box18696 ok18696

noncomputable def box18697 : Box := ⟨18776064,18792448,2686976,2719744,180224,229376⟩
noncomputable def cert18697 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXLYLLLL"⟩
theorem ok18697 : PieceCert.flat 12 hs vs cert18697 box18697 = true := by decide +kernel
theorem good18697 : RootGood Board12Data.table 12 box18697 := PieceCert.flat_good hsPart vsPart cert18697 box18697 ok18697

noncomputable def box18698 : Box := ⟨18792448,18808832,2686976,2719744,180224,229376⟩
noncomputable def cert18698 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok18698 : PieceCert.flat 12 hs vs cert18698 box18698 = true := by decide +kernel
theorem good18698 : RootGood Board12Data.table 12 box18698 := PieceCert.flat_good hsPart vsPart cert18698 box18698 ok18698

noncomputable def box18699 : Box := ⟨18776064,18808832,2686976,2719744,180224,229376⟩
theorem cut18699 : split 'X' box18699 = some (box18697, box18698) := by decide +kernel
theorem good18699 : RootGood Board12Data.table 12 box18699 := RootGood.of_split cut18699 good18697 good18698

noncomputable def box18700 : Box := ⟨18776064,18808832,2686976,2719744,131072,229376⟩
theorem cut18700 : split 'T' box18700 = some (box18696, box18699) := by decide +kernel
theorem good18700 : RootGood Board12Data.table 12 box18700 := RootGood.of_split cut18700 good18696 good18699

noncomputable def box18701 : Box := ⟨18776064,18808832,2719744,2752512,131072,229376⟩
noncomputable def cert18701 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18701 : PieceCert.flat 12 hs vs cert18701 box18701 = true := by decide +kernel
theorem good18701 : RootGood Board12Data.table 12 box18701 := PieceCert.flat_good hsPart vsPart cert18701 box18701 ok18701

noncomputable def box18702 : Box := ⟨18776064,18808832,2686976,2752512,131072,229376⟩
theorem cut18702 : split 'Y' box18702 = some (box18700, box18701) := by decide +kernel
theorem good18702 : RootGood Board12Data.table 12 box18702 := RootGood.of_split cut18702 good18700 good18701

noncomputable def box18703 : Box := ⟨18743296,18808832,2686976,2752512,131072,229376⟩
theorem cut18703 : split 'X' box18703 = some (box18695, box18702) := by decide +kernel
theorem good18703 : RootGood Board12Data.table 12 box18703 := RootGood.of_split cut18703 good18695 good18702

noncomputable def box18704 : Box := ⟨18743296,18759680,2686976,2719744,229376,278528⟩
noncomputable def cert18704 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok18704 : PieceCert.flat 12 hs vs cert18704 box18704 = true := by decide +kernel
theorem good18704 : RootGood Board12Data.table 12 box18704 := PieceCert.flat_good hsPart vsPart cert18704 box18704 ok18704

noncomputable def box18705 : Box := ⟨18759680,18776064,2686976,2719744,229376,278528⟩
noncomputable def cert18705 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLETLLXYETLLYETLLL"⟩
theorem ok18705 : PieceCert.flat 12 hs vs cert18705 box18705 = true := by decide +kernel
theorem good18705 : RootGood Board12Data.table 12 box18705 := PieceCert.flat_good hsPart vsPart cert18705 box18705 ok18705

noncomputable def box18706 : Box := ⟨18743296,18776064,2686976,2719744,229376,278528⟩
theorem cut18706 : split 'X' box18706 = some (box18704, box18705) := by decide +kernel
theorem good18706 : RootGood Board12Data.table 12 box18706 := RootGood.of_split cut18706 good18704 good18705

noncomputable def box18707 : Box := ⟨18743296,18759680,2686976,2719744,278528,327680⟩
noncomputable def cert18707 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18707 : PieceCert.flat 12 hs vs cert18707 box18707 = true := by decide +kernel
theorem good18707 : RootGood Board12Data.table 12 box18707 := PieceCert.flat_good hsPart vsPart cert18707 box18707 ok18707

noncomputable def box18708 : Box := ⟨18759680,18776064,2686976,2719744,278528,327680⟩
noncomputable def cert18708 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18708 : PieceCert.flat 12 hs vs cert18708 box18708 = true := by decide +kernel
theorem good18708 : RootGood Board12Data.table 12 box18708 := PieceCert.flat_good hsPart vsPart cert18708 box18708 ok18708

noncomputable def box18709 : Box := ⟨18743296,18776064,2686976,2719744,278528,327680⟩
theorem cut18709 : split 'X' box18709 = some (box18707, box18708) := by decide +kernel
theorem good18709 : RootGood Board12Data.table 12 box18709 := RootGood.of_split cut18709 good18707 good18708

noncomputable def box18710 : Box := ⟨18743296,18776064,2686976,2719744,229376,327680⟩
theorem cut18710 : split 'T' box18710 = some (box18706, box18709) := by decide +kernel
theorem good18710 : RootGood Board12Data.table 12 box18710 := RootGood.of_split cut18710 good18706 good18709

noncomputable def box18711 : Box := ⟨18743296,18776064,2719744,2752512,229376,327680⟩
noncomputable def cert18711 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18711 : PieceCert.flat 12 hs vs cert18711 box18711 = true := by decide +kernel
theorem good18711 : RootGood Board12Data.table 12 box18711 := PieceCert.flat_good hsPart vsPart cert18711 box18711 ok18711

noncomputable def box18712 : Box := ⟨18743296,18776064,2686976,2752512,229376,327680⟩
theorem cut18712 : split 'Y' box18712 = some (box18710, box18711) := by decide +kernel
theorem good18712 : RootGood Board12Data.table 12 box18712 := RootGood.of_split cut18712 good18710 good18711

noncomputable def box18713 : Box := ⟨18776064,18792448,2686976,2719744,229376,278528⟩
noncomputable def cert18713 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok18713 : PieceCert.flat 12 hs vs cert18713 box18713 = true := by decide +kernel
theorem good18713 : RootGood Board12Data.table 12 box18713 := PieceCert.flat_good hsPart vsPart cert18713 box18713 ok18713

noncomputable def box18714 : Box := ⟨18792448,18808832,2686976,2719744,229376,278528⟩
noncomputable def cert18714 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok18714 : PieceCert.flat 12 hs vs cert18714 box18714 = true := by decide +kernel
theorem good18714 : RootGood Board12Data.table 12 box18714 := PieceCert.flat_good hsPart vsPart cert18714 box18714 ok18714

noncomputable def box18715 : Box := ⟨18776064,18808832,2686976,2719744,229376,278528⟩
theorem cut18715 : split 'X' box18715 = some (box18713, box18714) := by decide +kernel
theorem good18715 : RootGood Board12Data.table 12 box18715 := RootGood.of_split cut18715 good18713 good18714

noncomputable def box18716 : Box := ⟨18776064,18792448,2686976,2719744,278528,327680⟩
noncomputable def cert18716 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18716 : PieceCert.flat 12 hs vs cert18716 box18716 = true := by decide +kernel
theorem good18716 : RootGood Board12Data.table 12 box18716 := PieceCert.flat_good hsPart vsPart cert18716 box18716 ok18716

noncomputable def box18717 : Box := ⟨18792448,18808832,2686976,2719744,278528,327680⟩
noncomputable def cert18717 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18717 : PieceCert.flat 12 hs vs cert18717 box18717 = true := by decide +kernel
theorem good18717 : RootGood Board12Data.table 12 box18717 := PieceCert.flat_good hsPart vsPart cert18717 box18717 ok18717

noncomputable def box18718 : Box := ⟨18776064,18808832,2686976,2719744,278528,327680⟩
theorem cut18718 : split 'X' box18718 = some (box18716, box18717) := by decide +kernel
theorem good18718 : RootGood Board12Data.table 12 box18718 := RootGood.of_split cut18718 good18716 good18717

noncomputable def box18719 : Box := ⟨18776064,18808832,2686976,2719744,229376,327680⟩
theorem cut18719 : split 'T' box18719 = some (box18715, box18718) := by decide +kernel
theorem good18719 : RootGood Board12Data.table 12 box18719 := RootGood.of_split cut18719 good18715 good18718

noncomputable def box18720 : Box := ⟨18776064,18808832,2719744,2752512,229376,327680⟩
noncomputable def cert18720 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18720 : PieceCert.flat 12 hs vs cert18720 box18720 = true := by decide +kernel
theorem good18720 : RootGood Board12Data.table 12 box18720 := PieceCert.flat_good hsPart vsPart cert18720 box18720 ok18720

noncomputable def box18721 : Box := ⟨18776064,18808832,2686976,2752512,229376,327680⟩
theorem cut18721 : split 'Y' box18721 = some (box18719, box18720) := by decide +kernel
theorem good18721 : RootGood Board12Data.table 12 box18721 := RootGood.of_split cut18721 good18719 good18720

noncomputable def box18722 : Box := ⟨18743296,18808832,2686976,2752512,229376,327680⟩
theorem cut18722 : split 'X' box18722 = some (box18712, box18721) := by decide +kernel
theorem good18722 : RootGood Board12Data.table 12 box18722 := RootGood.of_split cut18722 good18712 good18721

noncomputable def box18723 : Box := ⟨18743296,18808832,2686976,2752512,131072,327680⟩
theorem cut18723 : split 'T' box18723 = some (box18703, box18722) := by decide +kernel
theorem good18723 : RootGood Board12Data.table 12 box18723 := RootGood.of_split cut18723 good18703 good18722

noncomputable def box18724 : Box := ⟨18743296,18808832,2621440,2752512,131072,327680⟩
theorem cut18724 : split 'Y' box18724 = some (box18690, box18723) := by decide +kernel
theorem good18724 : RootGood Board12Data.table 12 box18724 := RootGood.of_split cut18724 good18690 good18723

noncomputable def box18725 : Box := ⟨18808832,18841600,2621440,2654208,131072,229376⟩
noncomputable def cert18725 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18725 : PieceCert.flat 12 hs vs cert18725 box18725 = true := by decide +kernel
theorem good18725 : RootGood Board12Data.table 12 box18725 := PieceCert.flat_good hsPart vsPart cert18725 box18725 ok18725

noncomputable def box18726 : Box := ⟨18808832,18817024,2654208,2670592,131072,155648⟩
noncomputable def cert18726 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18726 : PieceCert.flat 12 hs vs cert18726 box18726 = true := by decide +kernel
theorem good18726 : RootGood Board12Data.table 12 box18726 := PieceCert.flat_good hsPart vsPart cert18726 box18726 ok18726

noncomputable def box18727 : Box := ⟨18817024,18825216,2654208,2670592,131072,155648⟩
noncomputable def cert18727 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 6, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18727 : PieceCert.flat 12 hs vs cert18727 box18727 = true := by decide +kernel
theorem good18727 : RootGood Board12Data.table 12 box18727 := PieceCert.flat_good hsPart vsPart cert18727 box18727 ok18727

noncomputable def box18728 : Box := ⟨18808832,18825216,2654208,2670592,131072,155648⟩
theorem cut18728 : split 'X' box18728 = some (box18726, box18727) := by decide +kernel
theorem good18728 : RootGood Board12Data.table 12 box18728 := RootGood.of_split cut18728 good18726 good18727

noncomputable def box18729 : Box := ⟨18808832,18825216,2654208,2670592,155648,180224⟩
noncomputable def cert18729 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18729 : PieceCert.flat 12 hs vs cert18729 box18729 = true := by decide +kernel
theorem good18729 : RootGood Board12Data.table 12 box18729 := PieceCert.flat_good hsPart vsPart cert18729 box18729 ok18729

noncomputable def box18730 : Box := ⟨18808832,18825216,2654208,2670592,131072,180224⟩
theorem cut18730 : split 'T' box18730 = some (box18728, box18729) := by decide +kernel
theorem good18730 : RootGood Board12Data.table 12 box18730 := RootGood.of_split cut18730 good18728 good18729

noncomputable def box18731 : Box := ⟨18808832,18825216,2670592,2686976,131072,155648⟩
noncomputable def cert18731 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18731 : PieceCert.flat 12 hs vs cert18731 box18731 = true := by decide +kernel
theorem good18731 : RootGood Board12Data.table 12 box18731 := PieceCert.flat_good hsPart vsPart cert18731 box18731 ok18731

noncomputable def box18732 : Box := ⟨18808832,18817024,2670592,2686976,155648,180224⟩
noncomputable def cert18732 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok18732 : PieceCert.flat 12 hs vs cert18732 box18732 = true := by decide +kernel
theorem good18732 : RootGood Board12Data.table 12 box18732 := PieceCert.flat_good hsPart vsPart cert18732 box18732 ok18732

noncomputable def box18733 : Box := ⟨18817024,18825216,2670592,2686976,155648,180224⟩
noncomputable def cert18733 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok18733 : PieceCert.flat 12 hs vs cert18733 box18733 = true := by decide +kernel
theorem good18733 : RootGood Board12Data.table 12 box18733 := PieceCert.flat_good hsPart vsPart cert18733 box18733 ok18733

noncomputable def box18734 : Box := ⟨18808832,18825216,2670592,2686976,155648,180224⟩
theorem cut18734 : split 'X' box18734 = some (box18732, box18733) := by decide +kernel
theorem good18734 : RootGood Board12Data.table 12 box18734 := RootGood.of_split cut18734 good18732 good18733

noncomputable def box18735 : Box := ⟨18808832,18825216,2670592,2686976,131072,180224⟩
theorem cut18735 : split 'T' box18735 = some (box18731, box18734) := by decide +kernel
theorem good18735 : RootGood Board12Data.table 12 box18735 := RootGood.of_split cut18735 good18731 good18734

noncomputable def box18736 : Box := ⟨18808832,18825216,2654208,2686976,131072,180224⟩
theorem cut18736 : split 'Y' box18736 = some (box18730, box18735) := by decide +kernel
theorem good18736 : RootGood Board12Data.table 12 box18736 := RootGood.of_split cut18736 good18730 good18735

noncomputable def box18737 : Box := ⟨18825216,18833408,2654208,2670592,131072,155648⟩
noncomputable def cert18737 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18737 : PieceCert.flat 12 hs vs cert18737 box18737 = true := by decide +kernel
theorem good18737 : RootGood Board12Data.table 12 box18737 := PieceCert.flat_good hsPart vsPart cert18737 box18737 ok18737

noncomputable def box18738 : Box := ⟨18833408,18841600,2654208,2670592,131072,155648⟩
noncomputable def cert18738 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18738 : PieceCert.flat 12 hs vs cert18738 box18738 = true := by decide +kernel
theorem good18738 : RootGood Board12Data.table 12 box18738 := PieceCert.flat_good hsPart vsPart cert18738 box18738 ok18738

noncomputable def box18739 : Box := ⟨18825216,18841600,2654208,2670592,131072,155648⟩
theorem cut18739 : split 'X' box18739 = some (box18737, box18738) := by decide +kernel
theorem good18739 : RootGood Board12Data.table 12 box18739 := RootGood.of_split cut18739 good18737 good18738

noncomputable def box18740 : Box := ⟨18825216,18841600,2654208,2670592,155648,180224⟩
noncomputable def cert18740 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18740 : PieceCert.flat 12 hs vs cert18740 box18740 = true := by decide +kernel
theorem good18740 : RootGood Board12Data.table 12 box18740 := PieceCert.flat_good hsPart vsPart cert18740 box18740 ok18740

noncomputable def box18741 : Box := ⟨18825216,18841600,2654208,2670592,131072,180224⟩
theorem cut18741 : split 'T' box18741 = some (box18739, box18740) := by decide +kernel
theorem good18741 : RootGood Board12Data.table 12 box18741 := RootGood.of_split cut18741 good18739 good18740

noncomputable def box18742 : Box := ⟨18825216,18841600,2670592,2686976,131072,180224⟩
noncomputable def cert18742 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLETLLYTLETLLL"⟩
theorem ok18742 : PieceCert.flat 12 hs vs cert18742 box18742 = true := by decide +kernel
theorem good18742 : RootGood Board12Data.table 12 box18742 := PieceCert.flat_good hsPart vsPart cert18742 box18742 ok18742

noncomputable def box18743 : Box := ⟨18825216,18841600,2654208,2686976,131072,180224⟩
theorem cut18743 : split 'Y' box18743 = some (box18741, box18742) := by decide +kernel
theorem good18743 : RootGood Board12Data.table 12 box18743 := RootGood.of_split cut18743 good18741 good18742

noncomputable def box18744 : Box := ⟨18808832,18841600,2654208,2686976,131072,180224⟩
theorem cut18744 : split 'X' box18744 = some (box18736, box18743) := by decide +kernel
theorem good18744 : RootGood Board12Data.table 12 box18744 := RootGood.of_split cut18744 good18736 good18743

noncomputable def box18745 : Box := ⟨18808832,18825216,2654208,2686976,180224,229376⟩
noncomputable def cert18745 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLXYLLYLLYTXYETLEYETLEETLXYLLYLLXYETLEYETLE"⟩
theorem ok18745 : PieceCert.flat 12 hs vs cert18745 box18745 = true := by decide +kernel
theorem good18745 : RootGood Board12Data.table 12 box18745 := PieceCert.flat_good hsPart vsPart cert18745 box18745 ok18745

noncomputable def box18746 : Box := ⟨18825216,18841600,2654208,2686976,180224,229376⟩
noncomputable def cert18746 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok18746 : PieceCert.flat 12 hs vs cert18746 box18746 = true := by decide +kernel
theorem good18746 : RootGood Board12Data.table 12 box18746 := PieceCert.flat_good hsPart vsPart cert18746 box18746 ok18746

noncomputable def box18747 : Box := ⟨18808832,18841600,2654208,2686976,180224,229376⟩
theorem cut18747 : split 'X' box18747 = some (box18745, box18746) := by decide +kernel
theorem good18747 : RootGood Board12Data.table 12 box18747 := RootGood.of_split cut18747 good18745 good18746

noncomputable def box18748 : Box := ⟨18808832,18841600,2654208,2686976,131072,229376⟩
theorem cut18748 : split 'T' box18748 = some (box18744, box18747) := by decide +kernel
theorem good18748 : RootGood Board12Data.table 12 box18748 := RootGood.of_split cut18748 good18744 good18747

noncomputable def box18749 : Box := ⟨18808832,18841600,2621440,2686976,131072,229376⟩
theorem cut18749 : split 'Y' box18749 = some (box18725, box18748) := by decide +kernel
theorem good18749 : RootGood Board12Data.table 12 box18749 := RootGood.of_split cut18749 good18725 good18748

noncomputable def box18750 : Box := ⟨18841600,18874368,2621440,2654208,131072,229376⟩
noncomputable def cert18750 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18750 : PieceCert.flat 12 hs vs cert18750 box18750 = true := by decide +kernel
theorem good18750 : RootGood Board12Data.table 12 box18750 := PieceCert.flat_good hsPart vsPart cert18750 box18750 ok18750

noncomputable def box18751 : Box := ⟨18841600,18849792,2654208,2670592,131072,155648⟩
noncomputable def cert18751 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 6, 0, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18751 : PieceCert.flat 12 hs vs cert18751 box18751 = true := by decide +kernel
theorem good18751 : RootGood Board12Data.table 12 box18751 := PieceCert.flat_good hsPart vsPart cert18751 box18751 ok18751

noncomputable def box18752 : Box := ⟨18849792,18857984,2654208,2670592,131072,155648⟩
noncomputable def cert18752 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18752 : PieceCert.flat 12 hs vs cert18752 box18752 = true := by decide +kernel
theorem good18752 : RootGood Board12Data.table 12 box18752 := PieceCert.flat_good hsPart vsPart cert18752 box18752 ok18752

noncomputable def box18753 : Box := ⟨18841600,18857984,2654208,2670592,131072,155648⟩
theorem cut18753 : split 'X' box18753 = some (box18751, box18752) := by decide +kernel
theorem good18753 : RootGood Board12Data.table 12 box18753 := RootGood.of_split cut18753 good18751 good18752

noncomputable def box18754 : Box := ⟨18841600,18857984,2654208,2670592,155648,180224⟩
noncomputable def cert18754 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18754 : PieceCert.flat 12 hs vs cert18754 box18754 = true := by decide +kernel
theorem good18754 : RootGood Board12Data.table 12 box18754 := PieceCert.flat_good hsPart vsPart cert18754 box18754 ok18754

noncomputable def box18755 : Box := ⟨18841600,18857984,2654208,2670592,131072,180224⟩
theorem cut18755 : split 'T' box18755 = some (box18753, box18754) := by decide +kernel
theorem good18755 : RootGood Board12Data.table 12 box18755 := RootGood.of_split cut18755 good18753 good18754

noncomputable def box18756 : Box := ⟨18841600,18857984,2670592,2686976,131072,180224⟩
noncomputable def cert18756 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok18756 : PieceCert.flat 12 hs vs cert18756 box18756 = true := by decide +kernel
theorem good18756 : RootGood Board12Data.table 12 box18756 := PieceCert.flat_good hsPart vsPart cert18756 box18756 ok18756

noncomputable def box18757 : Box := ⟨18841600,18857984,2654208,2686976,131072,180224⟩
theorem cut18757 : split 'Y' box18757 = some (box18755, box18756) := by decide +kernel
theorem good18757 : RootGood Board12Data.table 12 box18757 := RootGood.of_split cut18757 good18755 good18756

noncomputable def box18758 : Box := ⟨18857984,18866176,2654208,2670592,131072,155648⟩
noncomputable def cert18758 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18758 : PieceCert.flat 12 hs vs cert18758 box18758 = true := by decide +kernel
theorem good18758 : RootGood Board12Data.table 12 box18758 := PieceCert.flat_good hsPart vsPart cert18758 box18758 ok18758

noncomputable def box18759 : Box := ⟨18866176,18874368,2654208,2670592,131072,155648⟩
noncomputable def cert18759 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok18759 : PieceCert.flat 12 hs vs cert18759 box18759 = true := by decide +kernel
theorem good18759 : RootGood Board12Data.table 12 box18759 := PieceCert.flat_good hsPart vsPart cert18759 box18759 ok18759

noncomputable def box18760 : Box := ⟨18857984,18874368,2654208,2670592,131072,155648⟩
theorem cut18760 : split 'X' box18760 = some (box18758, box18759) := by decide +kernel
theorem good18760 : RootGood Board12Data.table 12 box18760 := RootGood.of_split cut18760 good18758 good18759

noncomputable def box18761 : Box := ⟨18857984,18874368,2654208,2670592,155648,180224⟩
noncomputable def cert18761 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18761 : PieceCert.flat 12 hs vs cert18761 box18761 = true := by decide +kernel
theorem good18761 : RootGood Board12Data.table 12 box18761 := PieceCert.flat_good hsPart vsPart cert18761 box18761 ok18761

noncomputable def box18762 : Box := ⟨18857984,18874368,2654208,2670592,131072,180224⟩
theorem cut18762 : split 'T' box18762 = some (box18760, box18761) := by decide +kernel
theorem good18762 : RootGood Board12Data.table 12 box18762 := RootGood.of_split cut18762 good18760 good18761

noncomputable def box18763 : Box := ⟨18857984,18874368,2670592,2686976,131072,180224⟩
noncomputable def cert18763 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok18763 : PieceCert.flat 12 hs vs cert18763 box18763 = true := by decide +kernel
theorem good18763 : RootGood Board12Data.table 12 box18763 := PieceCert.flat_good hsPart vsPart cert18763 box18763 ok18763

noncomputable def box18764 : Box := ⟨18857984,18874368,2654208,2686976,131072,180224⟩
theorem cut18764 : split 'Y' box18764 = some (box18762, box18763) := by decide +kernel
theorem good18764 : RootGood Board12Data.table 12 box18764 := RootGood.of_split cut18764 good18762 good18763

noncomputable def box18765 : Box := ⟨18841600,18874368,2654208,2686976,131072,180224⟩
theorem cut18765 : split 'X' box18765 = some (box18757, box18764) := by decide +kernel
theorem good18765 : RootGood Board12Data.table 12 box18765 := RootGood.of_split cut18765 good18757 good18764

noncomputable def box18766 : Box := ⟨18841600,18857984,2654208,2670592,180224,229376⟩
noncomputable def cert18766 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18766 : PieceCert.flat 12 hs vs cert18766 box18766 = true := by decide +kernel
theorem good18766 : RootGood Board12Data.table 12 box18766 := PieceCert.flat_good hsPart vsPart cert18766 box18766 ok18766

noncomputable def box18767 : Box := ⟨18841600,18857984,2670592,2686976,180224,204800⟩
noncomputable def cert18767 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok18767 : PieceCert.flat 12 hs vs cert18767 box18767 = true := by decide +kernel
theorem good18767 : RootGood Board12Data.table 12 box18767 := PieceCert.flat_good hsPart vsPart cert18767 box18767 ok18767

noncomputable def box18768 : Box := ⟨18841600,18857984,2670592,2686976,204800,229376⟩
noncomputable def cert18768 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok18768 : PieceCert.flat 12 hs vs cert18768 box18768 = true := by decide +kernel
theorem good18768 : RootGood Board12Data.table 12 box18768 := PieceCert.flat_good hsPart vsPart cert18768 box18768 ok18768

noncomputable def box18769 : Box := ⟨18841600,18857984,2670592,2686976,180224,229376⟩
theorem cut18769 : split 'T' box18769 = some (box18767, box18768) := by decide +kernel
theorem good18769 : RootGood Board12Data.table 12 box18769 := RootGood.of_split cut18769 good18767 good18768

noncomputable def box18770 : Box := ⟨18841600,18857984,2654208,2686976,180224,229376⟩
theorem cut18770 : split 'Y' box18770 = some (box18766, box18769) := by decide +kernel
theorem good18770 : RootGood Board12Data.table 12 box18770 := RootGood.of_split cut18770 good18766 good18769

noncomputable def box18771 : Box := ⟨18857984,18874368,2654208,2670592,180224,229376⟩
noncomputable def cert18771 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18771 : PieceCert.flat 12 hs vs cert18771 box18771 = true := by decide +kernel
theorem good18771 : RootGood Board12Data.table 12 box18771 := PieceCert.flat_good hsPart vsPart cert18771 box18771 ok18771

noncomputable def box18772 : Box := ⟨18857984,18866176,2670592,2686976,180224,204800⟩
noncomputable def cert18772 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok18772 : PieceCert.flat 12 hs vs cert18772 box18772 = true := by decide +kernel
theorem good18772 : RootGood Board12Data.table 12 box18772 := PieceCert.flat_good hsPart vsPart cert18772 box18772 ok18772

noncomputable def box18773 : Box := ⟨18866176,18874368,2670592,2686976,180224,204800⟩
noncomputable def cert18773 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok18773 : PieceCert.flat 12 hs vs cert18773 box18773 = true := by decide +kernel
theorem good18773 : RootGood Board12Data.table 12 box18773 := PieceCert.flat_good hsPart vsPart cert18773 box18773 ok18773

noncomputable def box18774 : Box := ⟨18857984,18874368,2670592,2686976,180224,204800⟩
theorem cut18774 : split 'X' box18774 = some (box18772, box18773) := by decide +kernel
theorem good18774 : RootGood Board12Data.table 12 box18774 := RootGood.of_split cut18774 good18772 good18773

noncomputable def box18775 : Box := ⟨18857984,18874368,2670592,2686976,204800,229376⟩
noncomputable def cert18775 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok18775 : PieceCert.flat 12 hs vs cert18775 box18775 = true := by decide +kernel
theorem good18775 : RootGood Board12Data.table 12 box18775 := PieceCert.flat_good hsPart vsPart cert18775 box18775 ok18775

noncomputable def box18776 : Box := ⟨18857984,18874368,2670592,2686976,180224,229376⟩
theorem cut18776 : split 'T' box18776 = some (box18774, box18775) := by decide +kernel
theorem good18776 : RootGood Board12Data.table 12 box18776 := RootGood.of_split cut18776 good18774 good18775

noncomputable def box18777 : Box := ⟨18857984,18874368,2654208,2686976,180224,229376⟩
theorem cut18777 : split 'Y' box18777 = some (box18771, box18776) := by decide +kernel
theorem good18777 : RootGood Board12Data.table 12 box18777 := RootGood.of_split cut18777 good18771 good18776

noncomputable def box18778 : Box := ⟨18841600,18874368,2654208,2686976,180224,229376⟩
theorem cut18778 : split 'X' box18778 = some (box18770, box18777) := by decide +kernel
theorem good18778 : RootGood Board12Data.table 12 box18778 := RootGood.of_split cut18778 good18770 good18777

noncomputable def box18779 : Box := ⟨18841600,18874368,2654208,2686976,131072,229376⟩
theorem cut18779 : split 'T' box18779 = some (box18765, box18778) := by decide +kernel
theorem good18779 : RootGood Board12Data.table 12 box18779 := RootGood.of_split cut18779 good18765 good18778

noncomputable def box18780 : Box := ⟨18841600,18874368,2621440,2686976,131072,229376⟩
theorem cut18780 : split 'Y' box18780 = some (box18750, box18779) := by decide +kernel
theorem good18780 : RootGood Board12Data.table 12 box18780 := RootGood.of_split cut18780 good18750 good18779

noncomputable def box18781 : Box := ⟨18808832,18874368,2621440,2686976,131072,229376⟩
theorem cut18781 : split 'X' box18781 = some (box18749, box18780) := by decide +kernel
theorem good18781 : RootGood Board12Data.table 12 box18781 := RootGood.of_split cut18781 good18749 good18780

noncomputable def box18782 : Box := ⟨18808832,18874368,2621440,2686976,229376,327680⟩
noncomputable def cert18782 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18782 : PieceCert.flat 12 hs vs cert18782 box18782 = true := by decide +kernel
theorem good18782 : RootGood Board12Data.table 12 box18782 := PieceCert.flat_good hsPart vsPart cert18782 box18782 ok18782

noncomputable def box18783 : Box := ⟨18808832,18874368,2621440,2686976,131072,327680⟩
theorem cut18783 : split 'T' box18783 = some (box18781, box18782) := by decide +kernel
theorem good18783 : RootGood Board12Data.table 12 box18783 := RootGood.of_split cut18783 good18781 good18782

noncomputable def box18784 : Box := ⟨18808832,18841600,2686976,2719744,131072,180224⟩
noncomputable def cert18784 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18784 : PieceCert.flat 12 hs vs cert18784 box18784 = true := by decide +kernel
theorem good18784 : RootGood Board12Data.table 12 box18784 := PieceCert.flat_good hsPart vsPart cert18784 box18784 ok18784

noncomputable def box18785 : Box := ⟨18808832,18825216,2686976,2719744,180224,229376⟩
noncomputable def cert18785 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok18785 : PieceCert.flat 12 hs vs cert18785 box18785 = true := by decide +kernel
theorem good18785 : RootGood Board12Data.table 12 box18785 := PieceCert.flat_good hsPart vsPart cert18785 box18785 ok18785

noncomputable def box18786 : Box := ⟨18825216,18841600,2686976,2719744,180224,229376⟩
noncomputable def cert18786 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok18786 : PieceCert.flat 12 hs vs cert18786 box18786 = true := by decide +kernel
theorem good18786 : RootGood Board12Data.table 12 box18786 := PieceCert.flat_good hsPart vsPart cert18786 box18786 ok18786

noncomputable def box18787 : Box := ⟨18808832,18841600,2686976,2719744,180224,229376⟩
theorem cut18787 : split 'X' box18787 = some (box18785, box18786) := by decide +kernel
theorem good18787 : RootGood Board12Data.table 12 box18787 := RootGood.of_split cut18787 good18785 good18786

noncomputable def box18788 : Box := ⟨18808832,18841600,2686976,2719744,131072,229376⟩
theorem cut18788 : split 'T' box18788 = some (box18784, box18787) := by decide +kernel
theorem good18788 : RootGood Board12Data.table 12 box18788 := RootGood.of_split cut18788 good18784 good18787

noncomputable def box18789 : Box := ⟨18808832,18841600,2719744,2752512,131072,229376⟩
noncomputable def cert18789 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18789 : PieceCert.flat 12 hs vs cert18789 box18789 = true := by decide +kernel
theorem good18789 : RootGood Board12Data.table 12 box18789 := PieceCert.flat_good hsPart vsPart cert18789 box18789 ok18789

noncomputable def box18790 : Box := ⟨18808832,18841600,2686976,2752512,131072,229376⟩
theorem cut18790 : split 'Y' box18790 = some (box18788, box18789) := by decide +kernel
theorem good18790 : RootGood Board12Data.table 12 box18790 := RootGood.of_split cut18790 good18788 good18789

noncomputable def box18791 : Box := ⟨18841600,18874368,2686976,2719744,131072,180224⟩
noncomputable def cert18791 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18791 : PieceCert.flat 12 hs vs cert18791 box18791 = true := by decide +kernel
theorem good18791 : RootGood Board12Data.table 12 box18791 := PieceCert.flat_good hsPart vsPart cert18791 box18791 ok18791

noncomputable def box18792 : Box := ⟨18841600,18874368,2686976,2719744,180224,229376⟩
noncomputable def cert18792 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok18792 : PieceCert.flat 12 hs vs cert18792 box18792 = true := by decide +kernel
theorem good18792 : RootGood Board12Data.table 12 box18792 := PieceCert.flat_good hsPart vsPart cert18792 box18792 ok18792

noncomputable def box18793 : Box := ⟨18841600,18874368,2686976,2719744,131072,229376⟩
theorem cut18793 : split 'T' box18793 = some (box18791, box18792) := by decide +kernel
theorem good18793 : RootGood Board12Data.table 12 box18793 := RootGood.of_split cut18793 good18791 good18792

noncomputable def box18794 : Box := ⟨18841600,18874368,2719744,2752512,131072,229376⟩
noncomputable def cert18794 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18794 : PieceCert.flat 12 hs vs cert18794 box18794 = true := by decide +kernel
theorem good18794 : RootGood Board12Data.table 12 box18794 := PieceCert.flat_good hsPart vsPart cert18794 box18794 ok18794

noncomputable def box18795 : Box := ⟨18841600,18874368,2686976,2752512,131072,229376⟩
theorem cut18795 : split 'Y' box18795 = some (box18793, box18794) := by decide +kernel
theorem good18795 : RootGood Board12Data.table 12 box18795 := RootGood.of_split cut18795 good18793 good18794

noncomputable def box18796 : Box := ⟨18808832,18874368,2686976,2752512,131072,229376⟩
theorem cut18796 : split 'X' box18796 = some (box18790, box18795) := by decide +kernel
theorem good18796 : RootGood Board12Data.table 12 box18796 := RootGood.of_split cut18796 good18790 good18795

noncomputable def box18797 : Box := ⟨18808832,18825216,2686976,2719744,229376,278528⟩
noncomputable def cert18797 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLXLYLLYTLETLXYLLYLLXYETLLYETLLL"⟩
theorem ok18797 : PieceCert.flat 12 hs vs cert18797 box18797 = true := by decide +kernel
theorem good18797 : RootGood Board12Data.table 12 box18797 := PieceCert.flat_good hsPart vsPart cert18797 box18797 ok18797

noncomputable def box18798 : Box := ⟨18825216,18841600,2686976,2703360,229376,278528⟩
noncomputable def cert18798 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLXYLLYLLYTLELXYETLLYETLL"⟩
theorem ok18798 : PieceCert.flat 12 hs vs cert18798 box18798 = true := by decide +kernel
theorem good18798 : RootGood Board12Data.table 12 box18798 := PieceCert.flat_good hsPart vsPart cert18798 box18798 ok18798

noncomputable def box18799 : Box := ⟨18825216,18841600,2703360,2719744,229376,278528⟩
noncomputable def cert18799 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok18799 : PieceCert.flat 12 hs vs cert18799 box18799 = true := by decide +kernel
theorem good18799 : RootGood Board12Data.table 12 box18799 := PieceCert.flat_good hsPart vsPart cert18799 box18799 ok18799

noncomputable def box18800 : Box := ⟨18825216,18841600,2686976,2719744,229376,278528⟩
theorem cut18800 : split 'Y' box18800 = some (box18798, box18799) := by decide +kernel
theorem good18800 : RootGood Board12Data.table 12 box18800 := RootGood.of_split cut18800 good18798 good18799

noncomputable def box18801 : Box := ⟨18808832,18841600,2686976,2719744,229376,278528⟩
theorem cut18801 : split 'X' box18801 = some (box18797, box18800) := by decide +kernel
theorem good18801 : RootGood Board12Data.table 12 box18801 := RootGood.of_split cut18801 good18797 good18800

noncomputable def box18802 : Box := ⟨18808832,18825216,2686976,2719744,278528,327680⟩
noncomputable def cert18802 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18802 : PieceCert.flat 12 hs vs cert18802 box18802 = true := by decide +kernel
theorem good18802 : RootGood Board12Data.table 12 box18802 := PieceCert.flat_good hsPart vsPart cert18802 box18802 ok18802

noncomputable def box18803 : Box := ⟨18825216,18841600,2686976,2719744,278528,327680⟩
noncomputable def cert18803 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18803 : PieceCert.flat 12 hs vs cert18803 box18803 = true := by decide +kernel
theorem good18803 : RootGood Board12Data.table 12 box18803 := PieceCert.flat_good hsPart vsPart cert18803 box18803 ok18803

noncomputable def box18804 : Box := ⟨18808832,18841600,2686976,2719744,278528,327680⟩
theorem cut18804 : split 'X' box18804 = some (box18802, box18803) := by decide +kernel
theorem good18804 : RootGood Board12Data.table 12 box18804 := RootGood.of_split cut18804 good18802 good18803

noncomputable def box18805 : Box := ⟨18808832,18841600,2686976,2719744,229376,327680⟩
theorem cut18805 : split 'T' box18805 = some (box18801, box18804) := by decide +kernel
theorem good18805 : RootGood Board12Data.table 12 box18805 := RootGood.of_split cut18805 good18801 good18804

noncomputable def box18806 : Box := ⟨18808832,18841600,2719744,2752512,229376,327680⟩
noncomputable def cert18806 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18806 : PieceCert.flat 12 hs vs cert18806 box18806 = true := by decide +kernel
theorem good18806 : RootGood Board12Data.table 12 box18806 := PieceCert.flat_good hsPart vsPart cert18806 box18806 ok18806

noncomputable def box18807 : Box := ⟨18808832,18841600,2686976,2752512,229376,327680⟩
theorem cut18807 : split 'Y' box18807 = some (box18805, box18806) := by decide +kernel
theorem good18807 : RootGood Board12Data.table 12 box18807 := RootGood.of_split cut18807 good18805 good18806

noncomputable def box18808 : Box := ⟨18841600,18857984,2686976,2703360,229376,278528⟩
noncomputable def cert18808 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLELYTLELXYETLLYETLL"⟩
theorem ok18808 : PieceCert.flat 12 hs vs cert18808 box18808 = true := by decide +kernel
theorem good18808 : RootGood Board12Data.table 12 box18808 := PieceCert.flat_good hsPart vsPart cert18808 box18808 ok18808

noncomputable def box18809 : Box := ⟨18841600,18857984,2703360,2719744,229376,278528⟩
noncomputable def cert18809 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18809 : PieceCert.flat 12 hs vs cert18809 box18809 = true := by decide +kernel
theorem good18809 : RootGood Board12Data.table 12 box18809 := PieceCert.flat_good hsPart vsPart cert18809 box18809 ok18809

noncomputable def box18810 : Box := ⟨18841600,18857984,2686976,2719744,229376,278528⟩
theorem cut18810 : split 'Y' box18810 = some (box18808, box18809) := by decide +kernel
theorem good18810 : RootGood Board12Data.table 12 box18810 := RootGood.of_split cut18810 good18808 good18809

noncomputable def box18811 : Box := ⟨18857984,18874368,2686976,2719744,229376,278528⟩
noncomputable def cert18811 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLETLLXYETLLYETLLL"⟩
theorem ok18811 : PieceCert.flat 12 hs vs cert18811 box18811 = true := by decide +kernel
theorem good18811 : RootGood Board12Data.table 12 box18811 := PieceCert.flat_good hsPart vsPart cert18811 box18811 ok18811

noncomputable def box18812 : Box := ⟨18841600,18874368,2686976,2719744,229376,278528⟩
theorem cut18812 : split 'X' box18812 = some (box18810, box18811) := by decide +kernel
theorem good18812 : RootGood Board12Data.table 12 box18812 := RootGood.of_split cut18812 good18810 good18811

noncomputable def box18813 : Box := ⟨18841600,18857984,2686976,2719744,278528,327680⟩
noncomputable def cert18813 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18813 : PieceCert.flat 12 hs vs cert18813 box18813 = true := by decide +kernel
theorem good18813 : RootGood Board12Data.table 12 box18813 := PieceCert.flat_good hsPart vsPart cert18813 box18813 ok18813

noncomputable def box18814 : Box := ⟨18857984,18874368,2686976,2719744,278528,327680⟩
noncomputable def cert18814 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok18814 : PieceCert.flat 12 hs vs cert18814 box18814 = true := by decide +kernel
theorem good18814 : RootGood Board12Data.table 12 box18814 := PieceCert.flat_good hsPart vsPart cert18814 box18814 ok18814

noncomputable def box18815 : Box := ⟨18841600,18874368,2686976,2719744,278528,327680⟩
theorem cut18815 : split 'X' box18815 = some (box18813, box18814) := by decide +kernel
theorem good18815 : RootGood Board12Data.table 12 box18815 := RootGood.of_split cut18815 good18813 good18814

noncomputable def box18816 : Box := ⟨18841600,18874368,2686976,2719744,229376,327680⟩
theorem cut18816 : split 'T' box18816 = some (box18812, box18815) := by decide +kernel
theorem good18816 : RootGood Board12Data.table 12 box18816 := RootGood.of_split cut18816 good18812 good18815

noncomputable def box18817 : Box := ⟨18841600,18874368,2719744,2752512,229376,327680⟩
noncomputable def cert18817 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18817 : PieceCert.flat 12 hs vs cert18817 box18817 = true := by decide +kernel
theorem good18817 : RootGood Board12Data.table 12 box18817 := PieceCert.flat_good hsPart vsPart cert18817 box18817 ok18817

noncomputable def box18818 : Box := ⟨18841600,18874368,2686976,2752512,229376,327680⟩
theorem cut18818 : split 'Y' box18818 = some (box18816, box18817) := by decide +kernel
theorem good18818 : RootGood Board12Data.table 12 box18818 := RootGood.of_split cut18818 good18816 good18817

noncomputable def box18819 : Box := ⟨18808832,18874368,2686976,2752512,229376,327680⟩
theorem cut18819 : split 'X' box18819 = some (box18807, box18818) := by decide +kernel
theorem good18819 : RootGood Board12Data.table 12 box18819 := RootGood.of_split cut18819 good18807 good18818

noncomputable def box18820 : Box := ⟨18808832,18874368,2686976,2752512,131072,327680⟩
theorem cut18820 : split 'T' box18820 = some (box18796, box18819) := by decide +kernel
theorem good18820 : RootGood Board12Data.table 12 box18820 := RootGood.of_split cut18820 good18796 good18819

noncomputable def box18821 : Box := ⟨18808832,18874368,2621440,2752512,131072,327680⟩
theorem cut18821 : split 'Y' box18821 = some (box18783, box18820) := by decide +kernel
theorem good18821 : RootGood Board12Data.table 12 box18821 := RootGood.of_split cut18821 good18783 good18820

noncomputable def box18822 : Box := ⟨18743296,18874368,2621440,2752512,131072,327680⟩
theorem cut18822 : split 'X' box18822 = some (box18724, box18821) := by decide +kernel
theorem good18822 : RootGood Board12Data.table 12 box18822 := RootGood.of_split cut18822 good18724 good18821

noncomputable def box18823 : Box := ⟨18743296,18808832,2621440,2686976,327680,524288⟩
noncomputable def cert18823 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18823 : PieceCert.flat 12 hs vs cert18823 box18823 = true := by decide +kernel
theorem good18823 : RootGood Board12Data.table 12 box18823 := PieceCert.flat_good hsPart vsPart cert18823 box18823 ok18823

noncomputable def box18824 : Box := ⟨18743296,18776064,2686976,2719744,327680,425984⟩
noncomputable def cert18824 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18824 : PieceCert.flat 12 hs vs cert18824 box18824 = true := by decide +kernel
theorem good18824 : RootGood Board12Data.table 12 box18824 := PieceCert.flat_good hsPart vsPart cert18824 box18824 ok18824

noncomputable def box18825 : Box := ⟨18743296,18759680,2719744,2752512,327680,376832⟩
noncomputable def cert18825 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18825 : PieceCert.flat 12 hs vs cert18825 box18825 = true := by decide +kernel
theorem good18825 : RootGood Board12Data.table 12 box18825 := PieceCert.flat_good hsPart vsPart cert18825 box18825 ok18825

noncomputable def box18826 : Box := ⟨18759680,18776064,2719744,2752512,327680,376832⟩
noncomputable def cert18826 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18826 : PieceCert.flat 12 hs vs cert18826 box18826 = true := by decide +kernel
theorem good18826 : RootGood Board12Data.table 12 box18826 := PieceCert.flat_good hsPart vsPart cert18826 box18826 ok18826

noncomputable def box18827 : Box := ⟨18743296,18776064,2719744,2752512,327680,376832⟩
theorem cut18827 : split 'X' box18827 = some (box18825, box18826) := by decide +kernel
theorem good18827 : RootGood Board12Data.table 12 box18827 := RootGood.of_split cut18827 good18825 good18826

noncomputable def box18828 : Box := ⟨18743296,18776064,2719744,2752512,376832,425984⟩
noncomputable def cert18828 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYTLLLLYETXYTLLLYTLLLXLYLL"⟩
theorem ok18828 : PieceCert.flat 12 hs vs cert18828 box18828 = true := by decide +kernel
theorem good18828 : RootGood Board12Data.table 12 box18828 := PieceCert.flat_good hsPart vsPart cert18828 box18828 ok18828

noncomputable def box18829 : Box := ⟨18743296,18776064,2719744,2752512,327680,425984⟩
theorem cut18829 : split 'T' box18829 = some (box18827, box18828) := by decide +kernel
theorem good18829 : RootGood Board12Data.table 12 box18829 := RootGood.of_split cut18829 good18827 good18828

noncomputable def box18830 : Box := ⟨18743296,18776064,2686976,2752512,327680,425984⟩
theorem cut18830 : split 'Y' box18830 = some (box18824, box18829) := by decide +kernel
theorem good18830 : RootGood Board12Data.table 12 box18830 := RootGood.of_split cut18830 good18824 good18829

noncomputable def box18831 : Box := ⟨18776064,18808832,2686976,2719744,327680,425984⟩
noncomputable def cert18831 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18831 : PieceCert.flat 12 hs vs cert18831 box18831 = true := by decide +kernel
theorem good18831 : RootGood Board12Data.table 12 box18831 := PieceCert.flat_good hsPart vsPart cert18831 box18831 ok18831

noncomputable def box18832 : Box := ⟨18776064,18792448,2719744,2752512,327680,376832⟩
noncomputable def cert18832 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18832 : PieceCert.flat 12 hs vs cert18832 box18832 = true := by decide +kernel
theorem good18832 : RootGood Board12Data.table 12 box18832 := PieceCert.flat_good hsPart vsPart cert18832 box18832 ok18832

noncomputable def box18833 : Box := ⟨18792448,18808832,2719744,2752512,327680,376832⟩
noncomputable def cert18833 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18833 : PieceCert.flat 12 hs vs cert18833 box18833 = true := by decide +kernel
theorem good18833 : RootGood Board12Data.table 12 box18833 := PieceCert.flat_good hsPart vsPart cert18833 box18833 ok18833

noncomputable def box18834 : Box := ⟨18776064,18808832,2719744,2752512,327680,376832⟩
theorem cut18834 : split 'X' box18834 = some (box18832, box18833) := by decide +kernel
theorem good18834 : RootGood Board12Data.table 12 box18834 := RootGood.of_split cut18834 good18832 good18833

noncomputable def box18835 : Box := ⟨18776064,18792448,2719744,2752512,376832,425984⟩
noncomputable def cert18835 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok18835 : PieceCert.flat 12 hs vs cert18835 box18835 = true := by decide +kernel
theorem good18835 : RootGood Board12Data.table 12 box18835 := PieceCert.flat_good hsPart vsPart cert18835 box18835 ok18835

noncomputable def box18836 : Box := ⟨18792448,18808832,2719744,2752512,376832,425984⟩
noncomputable def cert18836 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok18836 : PieceCert.flat 12 hs vs cert18836 box18836 = true := by decide +kernel
theorem good18836 : RootGood Board12Data.table 12 box18836 := PieceCert.flat_good hsPart vsPart cert18836 box18836 ok18836

noncomputable def box18837 : Box := ⟨18776064,18808832,2719744,2752512,376832,425984⟩
theorem cut18837 : split 'X' box18837 = some (box18835, box18836) := by decide +kernel
theorem good18837 : RootGood Board12Data.table 12 box18837 := RootGood.of_split cut18837 good18835 good18836

noncomputable def box18838 : Box := ⟨18776064,18808832,2719744,2752512,327680,425984⟩
theorem cut18838 : split 'T' box18838 = some (box18834, box18837) := by decide +kernel
theorem good18838 : RootGood Board12Data.table 12 box18838 := RootGood.of_split cut18838 good18834 good18837

noncomputable def box18839 : Box := ⟨18776064,18808832,2686976,2752512,327680,425984⟩
theorem cut18839 : split 'Y' box18839 = some (box18831, box18838) := by decide +kernel
theorem good18839 : RootGood Board12Data.table 12 box18839 := RootGood.of_split cut18839 good18831 good18838

noncomputable def box18840 : Box := ⟨18743296,18808832,2686976,2752512,327680,425984⟩
theorem cut18840 : split 'X' box18840 = some (box18830, box18839) := by decide +kernel
theorem good18840 : RootGood Board12Data.table 12 box18840 := RootGood.of_split cut18840 good18830 good18839

noncomputable def box18841 : Box := ⟨18743296,18808832,2686976,2752512,425984,524288⟩
noncomputable def cert18841 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18841 : PieceCert.flat 12 hs vs cert18841 box18841 = true := by decide +kernel
theorem good18841 : RootGood Board12Data.table 12 box18841 := PieceCert.flat_good hsPart vsPart cert18841 box18841 ok18841

noncomputable def box18842 : Box := ⟨18743296,18808832,2686976,2752512,327680,524288⟩
theorem cut18842 : split 'T' box18842 = some (box18840, box18841) := by decide +kernel
theorem good18842 : RootGood Board12Data.table 12 box18842 := RootGood.of_split cut18842 good18840 good18841

noncomputable def box18843 : Box := ⟨18743296,18808832,2621440,2752512,327680,524288⟩
theorem cut18843 : split 'Y' box18843 = some (box18823, box18842) := by decide +kernel
theorem good18843 : RootGood Board12Data.table 12 box18843 := RootGood.of_split cut18843 good18823 good18842

noncomputable def box18844 : Box := ⟨18808832,18874368,2621440,2686976,327680,524288⟩
noncomputable def cert18844 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18844 : PieceCert.flat 12 hs vs cert18844 box18844 = true := by decide +kernel
theorem good18844 : RootGood Board12Data.table 12 box18844 := PieceCert.flat_good hsPart vsPart cert18844 box18844 ok18844

noncomputable def box18845 : Box := ⟨18808832,18841600,2686976,2719744,327680,425984⟩
noncomputable def cert18845 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18845 : PieceCert.flat 12 hs vs cert18845 box18845 = true := by decide +kernel
theorem good18845 : RootGood Board12Data.table 12 box18845 := PieceCert.flat_good hsPart vsPart cert18845 box18845 ok18845

noncomputable def box18846 : Box := ⟨18808832,18825216,2719744,2752512,327680,376832⟩
noncomputable def cert18846 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18846 : PieceCert.flat 12 hs vs cert18846 box18846 = true := by decide +kernel
theorem good18846 : RootGood Board12Data.table 12 box18846 := PieceCert.flat_good hsPart vsPart cert18846 box18846 ok18846

noncomputable def box18847 : Box := ⟨18825216,18841600,2719744,2752512,327680,376832⟩
noncomputable def cert18847 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18847 : PieceCert.flat 12 hs vs cert18847 box18847 = true := by decide +kernel
theorem good18847 : RootGood Board12Data.table 12 box18847 := PieceCert.flat_good hsPart vsPart cert18847 box18847 ok18847

noncomputable def box18848 : Box := ⟨18808832,18841600,2719744,2752512,327680,376832⟩
theorem cut18848 : split 'X' box18848 = some (box18846, box18847) := by decide +kernel
theorem good18848 : RootGood Board12Data.table 12 box18848 := RootGood.of_split cut18848 good18846 good18847

noncomputable def box18849 : Box := ⟨18808832,18841600,2719744,2752512,376832,425984⟩
noncomputable def cert18849 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYLLYTLLLLYETXYTLLLYTLLLL"⟩
theorem ok18849 : PieceCert.flat 12 hs vs cert18849 box18849 = true := by decide +kernel
theorem good18849 : RootGood Board12Data.table 12 box18849 := PieceCert.flat_good hsPart vsPart cert18849 box18849 ok18849

noncomputable def box18850 : Box := ⟨18808832,18841600,2719744,2752512,327680,425984⟩
theorem cut18850 : split 'T' box18850 = some (box18848, box18849) := by decide +kernel
theorem good18850 : RootGood Board12Data.table 12 box18850 := RootGood.of_split cut18850 good18848 good18849

noncomputable def box18851 : Box := ⟨18808832,18841600,2686976,2752512,327680,425984⟩
theorem cut18851 : split 'Y' box18851 = some (box18845, box18850) := by decide +kernel
theorem good18851 : RootGood Board12Data.table 12 box18851 := RootGood.of_split cut18851 good18845 good18850

noncomputable def box18852 : Box := ⟨18841600,18874368,2686976,2719744,327680,425984⟩
noncomputable def cert18852 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok18852 : PieceCert.flat 12 hs vs cert18852 box18852 = true := by decide +kernel
theorem good18852 : RootGood Board12Data.table 12 box18852 := PieceCert.flat_good hsPart vsPart cert18852 box18852 ok18852

noncomputable def box18853 : Box := ⟨18841600,18857984,2719744,2752512,327680,376832⟩
noncomputable def cert18853 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18853 : PieceCert.flat 12 hs vs cert18853 box18853 = true := by decide +kernel
theorem good18853 : RootGood Board12Data.table 12 box18853 := PieceCert.flat_good hsPart vsPart cert18853 box18853 ok18853

noncomputable def box18854 : Box := ⟨18857984,18874368,2719744,2752512,327680,376832⟩
noncomputable def cert18854 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18854 : PieceCert.flat 12 hs vs cert18854 box18854 = true := by decide +kernel
theorem good18854 : RootGood Board12Data.table 12 box18854 := PieceCert.flat_good hsPart vsPart cert18854 box18854 ok18854

noncomputable def box18855 : Box := ⟨18841600,18874368,2719744,2752512,327680,376832⟩
theorem cut18855 : split 'X' box18855 = some (box18853, box18854) := by decide +kernel
theorem good18855 : RootGood Board12Data.table 12 box18855 := RootGood.of_split cut18855 good18853 good18854

noncomputable def box18856 : Box := ⟨18841600,18857984,2719744,2752512,376832,425984⟩
noncomputable def cert18856 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXLYTLEL"⟩
theorem ok18856 : PieceCert.flat 12 hs vs cert18856 box18856 = true := by decide +kernel
theorem good18856 : RootGood Board12Data.table 12 box18856 := PieceCert.flat_good hsPart vsPart cert18856 box18856 ok18856

noncomputable def box18857 : Box := ⟨18857984,18874368,2719744,2752512,376832,425984⟩
noncomputable def cert18857 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok18857 : PieceCert.flat 12 hs vs cert18857 box18857 = true := by decide +kernel
theorem good18857 : RootGood Board12Data.table 12 box18857 := PieceCert.flat_good hsPart vsPart cert18857 box18857 ok18857

noncomputable def box18858 : Box := ⟨18841600,18874368,2719744,2752512,376832,425984⟩
theorem cut18858 : split 'X' box18858 = some (box18856, box18857) := by decide +kernel
theorem good18858 : RootGood Board12Data.table 12 box18858 := RootGood.of_split cut18858 good18856 good18857

noncomputable def box18859 : Box := ⟨18841600,18874368,2719744,2752512,327680,425984⟩
theorem cut18859 : split 'T' box18859 = some (box18855, box18858) := by decide +kernel
theorem good18859 : RootGood Board12Data.table 12 box18859 := RootGood.of_split cut18859 good18855 good18858

noncomputable def box18860 : Box := ⟨18841600,18874368,2686976,2752512,327680,425984⟩
theorem cut18860 : split 'Y' box18860 = some (box18852, box18859) := by decide +kernel
theorem good18860 : RootGood Board12Data.table 12 box18860 := RootGood.of_split cut18860 good18852 good18859

noncomputable def box18861 : Box := ⟨18808832,18874368,2686976,2752512,327680,425984⟩
theorem cut18861 : split 'X' box18861 = some (box18851, box18860) := by decide +kernel
theorem good18861 : RootGood Board12Data.table 12 box18861 := RootGood.of_split cut18861 good18851 good18860

noncomputable def box18862 : Box := ⟨18808832,18874368,2686976,2752512,425984,524288⟩
noncomputable def cert18862 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok18862 : PieceCert.flat 12 hs vs cert18862 box18862 = true := by decide +kernel
theorem good18862 : RootGood Board12Data.table 12 box18862 := PieceCert.flat_good hsPart vsPart cert18862 box18862 ok18862

noncomputable def box18863 : Box := ⟨18808832,18874368,2686976,2752512,327680,524288⟩
theorem cut18863 : split 'T' box18863 = some (box18861, box18862) := by decide +kernel
theorem good18863 : RootGood Board12Data.table 12 box18863 := RootGood.of_split cut18863 good18861 good18862

noncomputable def box18864 : Box := ⟨18808832,18874368,2621440,2752512,327680,524288⟩
theorem cut18864 : split 'Y' box18864 = some (box18844, box18863) := by decide +kernel
theorem good18864 : RootGood Board12Data.table 12 box18864 := RootGood.of_split cut18864 good18844 good18863

noncomputable def box18865 : Box := ⟨18743296,18874368,2621440,2752512,327680,524288⟩
theorem cut18865 : split 'X' box18865 = some (box18843, box18864) := by decide +kernel
theorem good18865 : RootGood Board12Data.table 12 box18865 := RootGood.of_split cut18865 good18843 good18864

noncomputable def box18866 : Box := ⟨18743296,18874368,2621440,2752512,131072,524288⟩
theorem cut18866 : split 'T' box18866 = some (box18822, box18865) := by decide +kernel
theorem good18866 : RootGood Board12Data.table 12 box18866 := RootGood.of_split cut18866 good18822 good18865

noncomputable def box18867 : Box := ⟨18743296,18874368,2752512,2883584,131072,327680⟩
noncomputable def cert18867 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18867 : PieceCert.flat 12 hs vs cert18867 box18867 = true := by decide +kernel
theorem good18867 : RootGood Board12Data.table 12 box18867 := PieceCert.flat_good hsPart vsPart cert18867 box18867 ok18867

noncomputable def box18868 : Box := ⟨18743296,18808832,2752512,2818048,327680,425984⟩
noncomputable def cert18868 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18868 : PieceCert.flat 12 hs vs cert18868 box18868 = true := by decide +kernel
theorem good18868 : RootGood Board12Data.table 12 box18868 := PieceCert.flat_good hsPart vsPart cert18868 box18868 ok18868

noncomputable def box18869 : Box := ⟨18743296,18776064,2752512,2818048,425984,524288⟩
noncomputable def cert18869 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok18869 : PieceCert.flat 12 hs vs cert18869 box18869 = true := by decide +kernel
theorem good18869 : RootGood Board12Data.table 12 box18869 := PieceCert.flat_good hsPart vsPart cert18869 box18869 ok18869

noncomputable def box18870 : Box := ⟨18776064,18808832,2752512,2818048,425984,524288⟩
noncomputable def cert18870 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYTLETLLYTLETLLL"⟩
theorem ok18870 : PieceCert.flat 12 hs vs cert18870 box18870 = true := by decide +kernel
theorem good18870 : RootGood Board12Data.table 12 box18870 := PieceCert.flat_good hsPart vsPart cert18870 box18870 ok18870

noncomputable def box18871 : Box := ⟨18743296,18808832,2752512,2818048,425984,524288⟩
theorem cut18871 : split 'X' box18871 = some (box18869, box18870) := by decide +kernel
theorem good18871 : RootGood Board12Data.table 12 box18871 := RootGood.of_split cut18871 good18869 good18870

noncomputable def box18872 : Box := ⟨18743296,18808832,2752512,2818048,327680,524288⟩
theorem cut18872 : split 'T' box18872 = some (box18868, box18871) := by decide +kernel
theorem good18872 : RootGood Board12Data.table 12 box18872 := RootGood.of_split cut18872 good18868 good18871

noncomputable def box18873 : Box := ⟨18743296,18808832,2818048,2883584,327680,524288⟩
noncomputable def cert18873 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18873 : PieceCert.flat 12 hs vs cert18873 box18873 = true := by decide +kernel
theorem good18873 : RootGood Board12Data.table 12 box18873 := PieceCert.flat_good hsPart vsPart cert18873 box18873 ok18873

noncomputable def box18874 : Box := ⟨18743296,18808832,2752512,2883584,327680,524288⟩
theorem cut18874 : split 'Y' box18874 = some (box18872, box18873) := by decide +kernel
theorem good18874 : RootGood Board12Data.table 12 box18874 := RootGood.of_split cut18874 good18872 good18873

noncomputable def box18875 : Box := ⟨18808832,18874368,2752512,2818048,327680,425984⟩
noncomputable def cert18875 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18875 : PieceCert.flat 12 hs vs cert18875 box18875 = true := by decide +kernel
theorem good18875 : RootGood Board12Data.table 12 box18875 := PieceCert.flat_good hsPart vsPart cert18875 box18875 ok18875

noncomputable def box18876 : Box := ⟨18808832,18841600,2752512,2785280,425984,475136⟩
noncomputable def cert18876 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYTLLLYTLLLXYLLLL"⟩
theorem ok18876 : PieceCert.flat 12 hs vs cert18876 box18876 = true := by decide +kernel
theorem good18876 : RootGood Board12Data.table 12 box18876 := PieceCert.flat_good hsPart vsPart cert18876 box18876 ok18876

noncomputable def box18877 : Box := ⟨18808832,18841600,2752512,2785280,475136,524288⟩
noncomputable def cert18877 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXLYLLYTLETLXYLLYLL"⟩
theorem ok18877 : PieceCert.flat 12 hs vs cert18877 box18877 = true := by decide +kernel
theorem good18877 : RootGood Board12Data.table 12 box18877 := PieceCert.flat_good hsPart vsPart cert18877 box18877 ok18877

noncomputable def box18878 : Box := ⟨18808832,18841600,2752512,2785280,425984,524288⟩
theorem cut18878 : split 'T' box18878 = some (box18876, box18877) := by decide +kernel
theorem good18878 : RootGood Board12Data.table 12 box18878 := RootGood.of_split cut18878 good18876 good18877

noncomputable def box18879 : Box := ⟨18808832,18841600,2785280,2818048,425984,524288⟩
noncomputable def cert18879 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18879 : PieceCert.flat 12 hs vs cert18879 box18879 = true := by decide +kernel
theorem good18879 : RootGood Board12Data.table 12 box18879 := PieceCert.flat_good hsPart vsPart cert18879 box18879 ok18879

noncomputable def box18880 : Box := ⟨18808832,18841600,2752512,2818048,425984,524288⟩
theorem cut18880 : split 'Y' box18880 = some (box18878, box18879) := by decide +kernel
theorem good18880 : RootGood Board12Data.table 12 box18880 := RootGood.of_split cut18880 good18878 good18879

noncomputable def box18881 : Box := ⟨18841600,18874368,2752512,2785280,425984,475136⟩
noncomputable def cert18881 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18881 : PieceCert.flat 12 hs vs cert18881 box18881 = true := by decide +kernel
theorem good18881 : RootGood Board12Data.table 12 box18881 := PieceCert.flat_good hsPart vsPart cert18881 box18881 ok18881

noncomputable def box18882 : Box := ⟨18841600,18874368,2752512,2785280,475136,524288⟩
noncomputable def cert18882 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLL"⟩
theorem ok18882 : PieceCert.flat 12 hs vs cert18882 box18882 = true := by decide +kernel
theorem good18882 : RootGood Board12Data.table 12 box18882 := PieceCert.flat_good hsPart vsPart cert18882 box18882 ok18882

noncomputable def box18883 : Box := ⟨18841600,18874368,2752512,2785280,425984,524288⟩
theorem cut18883 : split 'T' box18883 = some (box18881, box18882) := by decide +kernel
theorem good18883 : RootGood Board12Data.table 12 box18883 := RootGood.of_split cut18883 good18881 good18882

noncomputable def box18884 : Box := ⟨18841600,18874368,2785280,2818048,425984,524288⟩
noncomputable def cert18884 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18884 : PieceCert.flat 12 hs vs cert18884 box18884 = true := by decide +kernel
theorem good18884 : RootGood Board12Data.table 12 box18884 := PieceCert.flat_good hsPart vsPart cert18884 box18884 ok18884

noncomputable def box18885 : Box := ⟨18841600,18874368,2752512,2818048,425984,524288⟩
theorem cut18885 : split 'Y' box18885 = some (box18883, box18884) := by decide +kernel
theorem good18885 : RootGood Board12Data.table 12 box18885 := RootGood.of_split cut18885 good18883 good18884

noncomputable def box18886 : Box := ⟨18808832,18874368,2752512,2818048,425984,524288⟩
theorem cut18886 : split 'X' box18886 = some (box18880, box18885) := by decide +kernel
theorem good18886 : RootGood Board12Data.table 12 box18886 := RootGood.of_split cut18886 good18880 good18885

noncomputable def box18887 : Box := ⟨18808832,18874368,2752512,2818048,327680,524288⟩
theorem cut18887 : split 'T' box18887 = some (box18875, box18886) := by decide +kernel
theorem good18887 : RootGood Board12Data.table 12 box18887 := RootGood.of_split cut18887 good18875 good18886

noncomputable def box18888 : Box := ⟨18808832,18874368,2818048,2883584,327680,524288⟩
noncomputable def cert18888 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18888 : PieceCert.flat 12 hs vs cert18888 box18888 = true := by decide +kernel
theorem good18888 : RootGood Board12Data.table 12 box18888 := PieceCert.flat_good hsPart vsPart cert18888 box18888 ok18888

noncomputable def box18889 : Box := ⟨18808832,18874368,2752512,2883584,327680,524288⟩
theorem cut18889 : split 'Y' box18889 = some (box18887, box18888) := by decide +kernel
theorem good18889 : RootGood Board12Data.table 12 box18889 := RootGood.of_split cut18889 good18887 good18888

noncomputable def box18890 : Box := ⟨18743296,18874368,2752512,2883584,327680,524288⟩
theorem cut18890 : split 'X' box18890 = some (box18874, box18889) := by decide +kernel
theorem good18890 : RootGood Board12Data.table 12 box18890 := RootGood.of_split cut18890 good18874 good18889

noncomputable def box18891 : Box := ⟨18743296,18874368,2752512,2883584,131072,524288⟩
theorem cut18891 : split 'T' box18891 = some (box18867, box18890) := by decide +kernel
theorem good18891 : RootGood Board12Data.table 12 box18891 := RootGood.of_split cut18891 good18867 good18890

noncomputable def box18892 : Box := ⟨18743296,18874368,2621440,2883584,131072,524288⟩
theorem cut18892 : split 'Y' box18892 = some (box18866, box18891) := by decide +kernel
theorem good18892 : RootGood Board12Data.table 12 box18892 := RootGood.of_split cut18892 good18866 good18891

noncomputable def box18893 : Box := ⟨18612224,18874368,2621440,2883584,131072,524288⟩
theorem cut18893 : split 'X' box18893 = some (box18637, box18892) := by decide +kernel
theorem good18893 : RootGood Board12Data.table 12 box18893 := RootGood.of_split cut18893 good18637 good18892

noncomputable def box18894 : Box := ⟨18612224,18874368,2883584,3145728,131072,524288⟩
noncomputable def cert18894 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18894 : PieceCert.flat 12 hs vs cert18894 box18894 = true := by decide +kernel
theorem good18894 : RootGood Board12Data.table 12 box18894 := PieceCert.flat_good hsPart vsPart cert18894 box18894 ok18894

noncomputable def box18895 : Box := ⟨18612224,18874368,2621440,3145728,131072,524288⟩
theorem cut18895 : split 'Y' box18895 = some (box18893, box18894) := by decide +kernel
theorem good18895 : RootGood Board12Data.table 12 box18895 := RootGood.of_split cut18895 good18893 good18894

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_35_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1440 : Box := ⟨18350080,18382848,28049408,28082176,327680,425984⟩
noncomputable def cert1440 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTXLLLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨18350080,18382848,28082176,28114944,327680,425984⟩
noncomputable def cert1441 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨18350080,18382848,28049408,28114944,327680,425984⟩
theorem cut1442 : split 'Y' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨18382848,18415616,28049408,28082176,327680,376832⟩
noncomputable def cert1443 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨18382848,18415616,28049408,28082176,376832,425984⟩
noncomputable def cert1444 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLYTLLLLTXLLL"⟩
theorem ok1444 : PieceCert.flat 12 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨18382848,18415616,28049408,28082176,327680,425984⟩
theorem cut1445 : split 'T' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨18382848,18415616,28082176,28114944,327680,376832⟩
noncomputable def cert1446 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXYTLLTLLL"⟩
theorem ok1446 : PieceCert.flat 12 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨18382848,18415616,28082176,28114944,376832,425984⟩
noncomputable def cert1447 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok1447 : PieceCert.flat 12 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨18382848,18415616,28082176,28114944,327680,425984⟩
theorem cut1448 : split 'T' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨18382848,18415616,28049408,28114944,327680,425984⟩
theorem cut1449 : split 'Y' box1449 = some (box1445, box1448) := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := RootGood.of_split cut1449 good1445 good1448

noncomputable def box1450 : Box := ⟨18350080,18415616,28049408,28114944,327680,425984⟩
theorem cut1450 : split 'X' box1450 = some (box1442, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1442 good1449

noncomputable def box1451 : Box := ⟨18350080,18382848,28049408,28114944,425984,524288⟩
noncomputable def cert1451 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1451 : PieceCert.flat 12 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨18382848,18415616,28049408,28082176,425984,524288⟩
noncomputable def cert1452 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨18382848,18415616,28082176,28114944,425984,524288⟩
noncomputable def cert1453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨18382848,18415616,28049408,28114944,425984,524288⟩
theorem cut1454 : split 'Y' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨18350080,18415616,28049408,28114944,425984,524288⟩
theorem cut1455 : split 'X' box1455 = some (box1451, box1454) := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := RootGood.of_split cut1455 good1451 good1454

noncomputable def box1456 : Box := ⟨18350080,18415616,28049408,28114944,327680,524288⟩
theorem cut1456 : split 'T' box1456 = some (box1450, box1455) := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := RootGood.of_split cut1456 good1450 good1455

noncomputable def box1457 : Box := ⟨18350080,18382848,28114944,28147712,327680,425984⟩
noncomputable def cert1457 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1457 : PieceCert.flat 12 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨18350080,18382848,28147712,28180480,327680,425984⟩
noncomputable def cert1458 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTXLLLTXLLXLLXLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨18350080,18382848,28114944,28180480,327680,425984⟩
theorem cut1459 : split 'Y' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨18382848,18415616,28114944,28147712,327680,425984⟩
noncomputable def cert1460 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨18382848,18415616,28147712,28180480,327680,376832⟩
noncomputable def cert1461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLL"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨18382848,18415616,28147712,28180480,376832,425984⟩
noncomputable def cert1462 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1462 : PieceCert.flat 12 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨18382848,18415616,28147712,28180480,327680,425984⟩
theorem cut1463 : split 'T' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨18382848,18415616,28114944,28180480,327680,425984⟩
theorem cut1464 : split 'Y' box1464 = some (box1460, box1463) := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := RootGood.of_split cut1464 good1460 good1463

noncomputable def box1465 : Box := ⟨18350080,18415616,28114944,28180480,327680,425984⟩
theorem cut1465 : split 'X' box1465 = some (box1459, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1459 good1464

noncomputable def box1466 : Box := ⟨18350080,18382848,28114944,28180480,425984,524288⟩
noncomputable def cert1466 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨18382848,18415616,28114944,28180480,425984,524288⟩
noncomputable def cert1467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLYLTLLXLL"⟩
theorem ok1467 : PieceCert.flat 12 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨18350080,18415616,28114944,28180480,425984,524288⟩
theorem cut1468 : split 'X' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨18350080,18415616,28114944,28180480,327680,524288⟩
theorem cut1469 : split 'T' box1469 = some (box1465, box1468) := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := RootGood.of_split cut1469 good1465 good1468

noncomputable def box1470 : Box := ⟨18350080,18415616,28049408,28180480,327680,524288⟩
theorem cut1470 : split 'Y' box1470 = some (box1456, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1456 good1469

noncomputable def box1471 : Box := ⟨18415616,18448384,28049408,28082176,327680,376832⟩
noncomputable def cert1471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTXLLLTXLLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨18415616,18448384,28049408,28082176,376832,425984⟩
noncomputable def cert1472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨18415616,18448384,28049408,28082176,327680,425984⟩
theorem cut1473 : split 'T' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨18415616,18448384,28082176,28114944,327680,376832⟩
noncomputable def cert1474 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLLYTXLLLTXLLL"⟩
theorem ok1474 : PieceCert.flat 12 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨18415616,18448384,28082176,28114944,376832,425984⟩
noncomputable def cert1475 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨18415616,18448384,28082176,28114944,327680,425984⟩
theorem cut1476 : split 'T' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨18415616,18448384,28049408,28114944,327680,425984⟩
theorem cut1477 : split 'Y' box1477 = some (box1473, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1473 good1476

noncomputable def box1478 : Box := ⟨18448384,18481152,28049408,28082176,327680,425984⟩
noncomputable def cert1478 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨18448384,18481152,28082176,28114944,327680,425984⟩
noncomputable def cert1479 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨18448384,18481152,28049408,28114944,327680,425984⟩
theorem cut1480 : split 'Y' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨18415616,18481152,28049408,28114944,327680,425984⟩
theorem cut1481 : split 'X' box1481 = some (box1477, box1480) := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := RootGood.of_split cut1481 good1477 good1480

noncomputable def box1482 : Box := ⟨18415616,18448384,28049408,28082176,425984,524288⟩
noncomputable def cert1482 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨18415616,18448384,28082176,28114944,425984,524288⟩
noncomputable def cert1483 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨18415616,18448384,28049408,28114944,425984,524288⟩
theorem cut1484 : split 'Y' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨18448384,18481152,28049408,28082176,425984,524288⟩
noncomputable def cert1485 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨18448384,18481152,28082176,28114944,425984,524288⟩
noncomputable def cert1486 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTLLL"⟩
theorem ok1486 : PieceCert.flat 12 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨18448384,18481152,28049408,28114944,425984,524288⟩
theorem cut1487 : split 'Y' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨18415616,18481152,28049408,28114944,425984,524288⟩
theorem cut1488 : split 'X' box1488 = some (box1484, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1484 good1487

noncomputable def box1489 : Box := ⟨18415616,18481152,28049408,28114944,327680,524288⟩
theorem cut1489 : split 'T' box1489 = some (box1481, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1481 good1488

noncomputable def box1490 : Box := ⟨18415616,18432000,28114944,28147712,327680,376832⟩
noncomputable def cert1490 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok1490 : PieceCert.flat 12 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨18432000,18448384,28114944,28147712,327680,376832⟩
noncomputable def cert1491 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨18415616,18448384,28114944,28147712,327680,376832⟩
theorem cut1492 : split 'X' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨18415616,18448384,28114944,28147712,376832,425984⟩
noncomputable def cert1493 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨18415616,18448384,28114944,28147712,327680,425984⟩
theorem cut1494 : split 'T' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨18415616,18448384,28147712,28180480,327680,376832⟩
noncomputable def cert1495 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTXLLLTXLLL"⟩
theorem ok1495 : PieceCert.flat 12 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨18415616,18448384,28147712,28180480,376832,425984⟩
noncomputable def cert1496 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1496 : PieceCert.flat 12 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨18415616,18448384,28147712,28180480,327680,425984⟩
theorem cut1497 : split 'T' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨18415616,18448384,28114944,28180480,327680,425984⟩
theorem cut1498 : split 'Y' box1498 = some (box1494, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1494 good1497

noncomputable def box1499 : Box := ⟨18448384,18481152,28114944,28147712,327680,425984⟩
noncomputable def cert1499 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨18448384,18481152,28147712,28180480,327680,425984⟩
noncomputable def cert1500 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok1500 : PieceCert.flat 12 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨18448384,18481152,28114944,28180480,327680,425984⟩
theorem cut1501 : split 'Y' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨18415616,18481152,28114944,28180480,327680,425984⟩
theorem cut1502 : split 'X' box1502 = some (box1498, box1501) := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := RootGood.of_split cut1502 good1498 good1501

noncomputable def box1503 : Box := ⟨18415616,18448384,28114944,28147712,425984,524288⟩
noncomputable def cert1503 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLTXLLLL"⟩
theorem ok1503 : PieceCert.flat 12 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨18415616,18448384,28147712,28180480,425984,524288⟩
noncomputable def cert1504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTLLTLLL"⟩
theorem ok1504 : PieceCert.flat 12 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨18415616,18448384,28114944,28180480,425984,524288⟩
theorem cut1505 : split 'Y' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨18448384,18481152,28114944,28147712,425984,524288⟩
noncomputable def cert1506 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYTLLTLLL"⟩
theorem ok1506 : PieceCert.flat 12 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨18448384,18481152,28147712,28180480,425984,524288⟩
noncomputable def cert1507 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLTLLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨18448384,18481152,28114944,28180480,425984,524288⟩
theorem cut1508 : split 'Y' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨18415616,18481152,28114944,28180480,425984,524288⟩
theorem cut1509 : split 'X' box1509 = some (box1505, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1505 good1508

noncomputable def box1510 : Box := ⟨18415616,18481152,28114944,28180480,327680,524288⟩
theorem cut1510 : split 'T' box1510 = some (box1502, box1509) := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := RootGood.of_split cut1510 good1502 good1509

noncomputable def box1511 : Box := ⟨18415616,18481152,28049408,28180480,327680,524288⟩
theorem cut1511 : split 'Y' box1511 = some (box1489, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1489 good1510

noncomputable def box1512 : Box := ⟨18350080,18481152,28049408,28180480,327680,524288⟩
theorem cut1512 : split 'X' box1512 = some (box1470, box1511) := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := RootGood.of_split cut1512 good1470 good1511

end SqPack.T2.Roots12.R_35_53_1

namespace SqPack.T2.Roots12.R_25_15_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 10, 0, 0, 0, 0, 0, 10, 0, 16, 0, 8, 0, 0, 0, 10, 1, 4, 6, 0, 0, 0, 2, 0, 3, 0, 3, 4, 2, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2]
noncomputable def vGaps : List ℕ := [10, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 1, 3, 5, 2, 0, 2, 0, 6, 1, 0, 3, 0, 6, 5, 8, 0, 1, 9, 9, 2, 2, 0, 5, 2, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)])]
noncomputable def vs : Lines := [(9961472, [(9437184, 9961472, 31292920)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4718592, 5242880, 115651980)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 13 19 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 13 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13369344,7864320,8126464,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTXYLLLLYLLXYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13369344,8126464,8388608,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13369344,8126464,8388608,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13107200,13369344,8126464,8388608,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨13107200,13369344,7864320,8388608,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨13369344,13631488,7864320,8126464,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYLLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13369344,13631488,8126464,8388608,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLTXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13369344,13631488,8126464,8388608,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13369344,13631488,8126464,8388608,2097152,2621440⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨13369344,13631488,7864320,8388608,2097152,2621440⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨13107200,13631488,7864320,8388608,2097152,2621440⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨13107200,13369344,7864320,8126464,2621440,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLLXYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13107200,13369344,8126464,8388608,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13107200,13369344,7864320,8388608,2621440,3145728⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13369344,13631488,7864320,8388608,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13107200,13631488,7864320,8388608,2621440,3145728⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13107200,13631488,7864320,8388608,2097152,3145728⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨13107200,13369344,7864320,8388608,3145728,3670016⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13369344,13631488,7864320,8388608,3145728,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYLLLTXLYLLXLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13107200,13631488,7864320,8388608,3145728,3670016⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13107200,13631488,7864320,8388608,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13107200,13631488,7864320,8388608,3145728,4194304⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨13107200,13631488,7864320,8388608,2097152,4194304⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

theorem top : box22 = rootBox 25 15 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 25 15 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_25_15_3

namespace SqPack.T2.Roots12.R_54_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28311552,28573696,24117248,24379392,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28442624,24379392,24510464,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28311552,28442624,24510464,24641536,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[3, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28311552,28442624,24379392,24641536,131072,524288⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨28442624,28573696,24379392,24510464,131072,524288⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28442624,28573696,24510464,24641536,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[3, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28442624,28573696,24379392,24641536,131072,524288⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨28311552,28573696,24379392,24641536,131072,524288⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨28311552,28573696,24117248,24641536,131072,524288⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

end SqPack.T2.Roots12.R_54_46_1
