import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4476 : Box := ⟨18415616,18432000,18219008,18235392,327680,376832⟩
noncomputable def cert4476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok4476 : PieceCert.flat 12 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨18415616,18423808,18235392,18243584,327680,352256⟩
noncomputable def cert4477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4477 : PieceCert.flat 12 hs vs cert4477 box4477 = true := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := PieceCert.flat_good hsPart vsPart cert4477 box4477 ok4477

noncomputable def box4478 : Box := ⟨18415616,18423808,18243584,18251776,327680,352256⟩
noncomputable def cert4478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok4478 : PieceCert.flat 12 hs vs cert4478 box4478 = true := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := PieceCert.flat_good hsPart vsPart cert4478 box4478 ok4478

noncomputable def box4479 : Box := ⟨18415616,18423808,18235392,18251776,327680,352256⟩
theorem cut4479 : split 'Y' box4479 = some (box4477, box4478) := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := RootGood.of_split cut4479 good4477 good4478

noncomputable def box4480 : Box := ⟨18423808,18432000,18235392,18251776,327680,352256⟩
noncomputable def cert4480 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLL"⟩
theorem ok4480 : PieceCert.flat 12 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨18415616,18432000,18235392,18251776,327680,352256⟩
theorem cut4481 : split 'X' box4481 = some (box4479, box4480) := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := RootGood.of_split cut4481 good4479 good4480

noncomputable def box4482 : Box := ⟨18415616,18423808,18235392,18251776,352256,376832⟩
noncomputable def cert4482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok4482 : PieceCert.flat 12 hs vs cert4482 box4482 = true := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := PieceCert.flat_good hsPart vsPart cert4482 box4482 ok4482

noncomputable def box4483 : Box := ⟨18423808,18432000,18235392,18251776,352256,376832⟩
noncomputable def cert4483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLYLLTLL"⟩
theorem ok4483 : PieceCert.flat 12 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨18415616,18432000,18235392,18251776,352256,376832⟩
theorem cut4484 : split 'X' box4484 = some (box4482, box4483) := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := RootGood.of_split cut4484 good4482 good4483

noncomputable def box4485 : Box := ⟨18415616,18432000,18235392,18251776,327680,376832⟩
theorem cut4485 : split 'T' box4485 = some (box4481, box4484) := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := RootGood.of_split cut4485 good4481 good4484

noncomputable def box4486 : Box := ⟨18415616,18432000,18219008,18251776,327680,376832⟩
theorem cut4486 : split 'Y' box4486 = some (box4476, box4485) := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := RootGood.of_split cut4486 good4476 good4485

noncomputable def box4487 : Box := ⟨18432000,18448384,18219008,18235392,327680,376832⟩
noncomputable def cert4487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok4487 : PieceCert.flat 12 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨18432000,18440192,18235392,18251776,327680,352256⟩
noncomputable def cert4488 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok4488 : PieceCert.flat 12 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨18440192,18448384,18235392,18251776,327680,352256⟩
noncomputable def cert4489 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4489 : PieceCert.flat 12 hs vs cert4489 box4489 = true := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := PieceCert.flat_good hsPart vsPart cert4489 box4489 ok4489

noncomputable def box4490 : Box := ⟨18432000,18448384,18235392,18251776,327680,352256⟩
theorem cut4490 : split 'X' box4490 = some (box4488, box4489) := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := RootGood.of_split cut4490 good4488 good4489

noncomputable def box4491 : Box := ⟨18432000,18448384,18235392,18251776,352256,376832⟩
noncomputable def cert4491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXLYLLTXLLL"⟩
theorem ok4491 : PieceCert.flat 12 hs vs cert4491 box4491 = true := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := PieceCert.flat_good hsPart vsPart cert4491 box4491 ok4491

noncomputable def box4492 : Box := ⟨18432000,18448384,18235392,18251776,327680,376832⟩
theorem cut4492 : split 'T' box4492 = some (box4490, box4491) := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := RootGood.of_split cut4492 good4490 good4491

noncomputable def box4493 : Box := ⟨18432000,18448384,18219008,18251776,327680,376832⟩
theorem cut4493 : split 'Y' box4493 = some (box4487, box4492) := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := RootGood.of_split cut4493 good4487 good4492

noncomputable def box4494 : Box := ⟨18415616,18448384,18219008,18251776,327680,376832⟩
theorem cut4494 : split 'X' box4494 = some (box4486, box4493) := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := RootGood.of_split cut4494 good4486 good4493

noncomputable def box4495 : Box := ⟨18415616,18432000,18219008,18235392,376832,401408⟩
noncomputable def cert4495 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYLL"⟩
theorem ok4495 : PieceCert.flat 12 hs vs cert4495 box4495 = true := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := PieceCert.flat_good hsPart vsPart cert4495 box4495 ok4495

noncomputable def box4496 : Box := ⟨18415616,18432000,18219008,18235392,401408,425984⟩
noncomputable def cert4496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok4496 : PieceCert.flat 12 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨18415616,18432000,18219008,18235392,376832,425984⟩
theorem cut4497 : split 'T' box4497 = some (box4495, box4496) := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := RootGood.of_split cut4497 good4495 good4496

noncomputable def box4498 : Box := ⟨18415616,18432000,18235392,18251776,376832,401408⟩
noncomputable def cert4498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok4498 : PieceCert.flat 12 hs vs cert4498 box4498 = true := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := PieceCert.flat_good hsPart vsPart cert4498 box4498 ok4498

noncomputable def box4499 : Box := ⟨18415616,18432000,18235392,18251776,401408,425984⟩
noncomputable def cert4499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok4499 : PieceCert.flat 12 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨18415616,18432000,18235392,18251776,376832,425984⟩
theorem cut4500 : split 'T' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨18415616,18432000,18219008,18251776,376832,425984⟩
theorem cut4501 : split 'Y' box4501 = some (box4497, box4500) := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := RootGood.of_split cut4501 good4497 good4500

noncomputable def box4502 : Box := ⟨18432000,18448384,18219008,18235392,376832,401408⟩
noncomputable def cert4502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4502 : PieceCert.flat 12 hs vs cert4502 box4502 = true := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := PieceCert.flat_good hsPart vsPart cert4502 box4502 ok4502

noncomputable def box4503 : Box := ⟨18432000,18448384,18219008,18235392,401408,425984⟩
noncomputable def cert4503 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLXLLYTLXYLLLTLL"⟩
theorem ok4503 : PieceCert.flat 12 hs vs cert4503 box4503 = true := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := PieceCert.flat_good hsPart vsPart cert4503 box4503 ok4503

noncomputable def box4504 : Box := ⟨18432000,18448384,18219008,18235392,376832,425984⟩
theorem cut4504 : split 'T' box4504 = some (box4502, box4503) := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := RootGood.of_split cut4504 good4502 good4503

noncomputable def box4505 : Box := ⟨18432000,18448384,18235392,18251776,376832,401408⟩
noncomputable def cert4505 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4505 : PieceCert.flat 12 hs vs cert4505 box4505 = true := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := PieceCert.flat_good hsPart vsPart cert4505 box4505 ok4505

noncomputable def box4506 : Box := ⟨18432000,18448384,18235392,18251776,401408,425984⟩
noncomputable def cert4506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok4506 : PieceCert.flat 12 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨18432000,18448384,18235392,18251776,376832,425984⟩
theorem cut4507 : split 'T' box4507 = some (box4505, box4506) := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := RootGood.of_split cut4507 good4505 good4506

noncomputable def box4508 : Box := ⟨18432000,18448384,18219008,18251776,376832,425984⟩
theorem cut4508 : split 'Y' box4508 = some (box4504, box4507) := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := RootGood.of_split cut4508 good4504 good4507

noncomputable def box4509 : Box := ⟨18415616,18448384,18219008,18251776,376832,425984⟩
theorem cut4509 : split 'X' box4509 = some (box4501, box4508) := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := RootGood.of_split cut4509 good4501 good4508

noncomputable def box4510 : Box := ⟨18415616,18448384,18219008,18251776,327680,425984⟩
theorem cut4510 : split 'T' box4510 = some (box4494, box4509) := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := RootGood.of_split cut4510 good4494 good4509

noncomputable def box4511 : Box := ⟨18415616,18423808,18251776,18259968,327680,352256⟩
noncomputable def cert4511 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4511 : PieceCert.flat 12 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨18415616,18423808,18259968,18268160,327680,352256⟩
noncomputable def cert4512 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok4512 : PieceCert.flat 12 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨18415616,18423808,18251776,18268160,327680,352256⟩
theorem cut4513 : split 'Y' box4513 = some (box4511, box4512) := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := RootGood.of_split cut4513 good4511 good4512

noncomputable def box4514 : Box := ⟨18423808,18432000,18251776,18268160,327680,352256⟩
noncomputable def cert4514 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4514 : PieceCert.flat 12 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨18415616,18432000,18251776,18268160,327680,352256⟩
theorem cut4515 : split 'X' box4515 = some (box4513, box4514) := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := RootGood.of_split cut4515 good4513 good4514

noncomputable def box4516 : Box := ⟨18415616,18423808,18251776,18268160,352256,376832⟩
noncomputable def cert4516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLXLYTLLL"⟩
theorem ok4516 : PieceCert.flat 12 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨18423808,18432000,18251776,18268160,352256,376832⟩
noncomputable def cert4517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLL"⟩
theorem ok4517 : PieceCert.flat 12 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨18415616,18432000,18251776,18268160,352256,376832⟩
theorem cut4518 : split 'X' box4518 = some (box4516, box4517) := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := RootGood.of_split cut4518 good4516 good4517

noncomputable def box4519 : Box := ⟨18415616,18432000,18251776,18268160,327680,376832⟩
theorem cut4519 : split 'T' box4519 = some (box4515, box4518) := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := RootGood.of_split cut4519 good4515 good4518

noncomputable def box4520 : Box := ⟨18415616,18423808,18268160,18284544,327680,352256⟩
noncomputable def cert4520 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYTLLLXLLTLXLL"⟩
theorem ok4520 : PieceCert.flat 12 hs vs cert4520 box4520 = true := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := PieceCert.flat_good hsPart vsPart cert4520 box4520 ok4520

noncomputable def box4521 : Box := ⟨18423808,18432000,18268160,18284544,327680,352256⟩
noncomputable def cert4521 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok4521 : PieceCert.flat 12 hs vs cert4521 box4521 = true := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := PieceCert.flat_good hsPart vsPart cert4521 box4521 ok4521

noncomputable def box4522 : Box := ⟨18415616,18432000,18268160,18284544,327680,352256⟩
theorem cut4522 : split 'X' box4522 = some (box4520, box4521) := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := RootGood.of_split cut4522 good4520 good4521

noncomputable def box4523 : Box := ⟨18415616,18432000,18268160,18284544,352256,376832⟩
noncomputable def cert4523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLXLLYTLLTLL"⟩
theorem ok4523 : PieceCert.flat 12 hs vs cert4523 box4523 = true := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := PieceCert.flat_good hsPart vsPart cert4523 box4523 ok4523

noncomputable def box4524 : Box := ⟨18415616,18432000,18268160,18284544,327680,376832⟩
theorem cut4524 : split 'T' box4524 = some (box4522, box4523) := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := RootGood.of_split cut4524 good4522 good4523

noncomputable def box4525 : Box := ⟨18415616,18432000,18251776,18284544,327680,376832⟩
theorem cut4525 : split 'Y' box4525 = some (box4519, box4524) := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := RootGood.of_split cut4525 good4519 good4524

noncomputable def box4526 : Box := ⟨18432000,18440192,18251776,18268160,327680,352256⟩
noncomputable def cert4526 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLXYLTLLYLTLL"⟩
theorem ok4526 : PieceCert.flat 12 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board12Data.table 12 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨18440192,18448384,18251776,18268160,327680,352256⟩
noncomputable def cert4527 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok4527 : PieceCert.flat 12 hs vs cert4527 box4527 = true := by decide +kernel
theorem good4527 : RootGood Board12Data.table 12 box4527 := PieceCert.flat_good hsPart vsPart cert4527 box4527 ok4527

noncomputable def box4528 : Box := ⟨18432000,18448384,18251776,18268160,327680,352256⟩
theorem cut4528 : split 'X' box4528 = some (box4526, box4527) := by decide +kernel
theorem good4528 : RootGood Board12Data.table 12 box4528 := RootGood.of_split cut4528 good4526 good4527

noncomputable def box4529 : Box := ⟨18432000,18440192,18251776,18268160,352256,376832⟩
noncomputable def cert4529 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok4529 : PieceCert.flat 12 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board12Data.table 12 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨18440192,18448384,18251776,18268160,352256,376832⟩
noncomputable def cert4530 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok4530 : PieceCert.flat 12 hs vs cert4530 box4530 = true := by decide +kernel
theorem good4530 : RootGood Board12Data.table 12 box4530 := PieceCert.flat_good hsPart vsPart cert4530 box4530 ok4530

noncomputable def box4531 : Box := ⟨18432000,18448384,18251776,18268160,352256,376832⟩
theorem cut4531 : split 'X' box4531 = some (box4529, box4530) := by decide +kernel
theorem good4531 : RootGood Board12Data.table 12 box4531 := RootGood.of_split cut4531 good4529 good4530

noncomputable def box4532 : Box := ⟨18432000,18448384,18251776,18268160,327680,376832⟩
theorem cut4532 : split 'T' box4532 = some (box4528, box4531) := by decide +kernel
theorem good4532 : RootGood Board12Data.table 12 box4532 := RootGood.of_split cut4532 good4528 good4531

noncomputable def box4533 : Box := ⟨18432000,18440192,18268160,18284544,327680,352256⟩
noncomputable def cert4533 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXLLL"⟩
theorem ok4533 : PieceCert.flat 12 hs vs cert4533 box4533 = true := by decide +kernel
theorem good4533 : RootGood Board12Data.table 12 box4533 := PieceCert.flat_good hsPart vsPart cert4533 box4533 ok4533

noncomputable def box4534 : Box := ⟨18440192,18448384,18268160,18284544,327680,352256⟩
noncomputable def cert4534 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 4, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4534 : PieceCert.flat 12 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board12Data.table 12 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨18432000,18448384,18268160,18284544,327680,352256⟩
theorem cut4535 : split 'X' box4535 = some (box4533, box4534) := by decide +kernel
theorem good4535 : RootGood Board12Data.table 12 box4535 := RootGood.of_split cut4535 good4533 good4534

noncomputable def box4536 : Box := ⟨18432000,18448384,18268160,18284544,352256,376832⟩
noncomputable def cert4536 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok4536 : PieceCert.flat 12 hs vs cert4536 box4536 = true := by decide +kernel
theorem good4536 : RootGood Board12Data.table 12 box4536 := PieceCert.flat_good hsPart vsPart cert4536 box4536 ok4536

noncomputable def box4537 : Box := ⟨18432000,18448384,18268160,18284544,327680,376832⟩
theorem cut4537 : split 'T' box4537 = some (box4535, box4536) := by decide +kernel
theorem good4537 : RootGood Board12Data.table 12 box4537 := RootGood.of_split cut4537 good4535 good4536

noncomputable def box4538 : Box := ⟨18432000,18448384,18251776,18284544,327680,376832⟩
theorem cut4538 : split 'Y' box4538 = some (box4532, box4537) := by decide +kernel
theorem good4538 : RootGood Board12Data.table 12 box4538 := RootGood.of_split cut4538 good4532 good4537

noncomputable def box4539 : Box := ⟨18415616,18448384,18251776,18284544,327680,376832⟩
theorem cut4539 : split 'X' box4539 = some (box4525, box4538) := by decide +kernel
theorem good4539 : RootGood Board12Data.table 12 box4539 := RootGood.of_split cut4539 good4525 good4538

noncomputable def box4540 : Box := ⟨18415616,18423808,18251776,18268160,376832,401408⟩
noncomputable def cert4540 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4540 : PieceCert.flat 12 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board12Data.table 12 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨18423808,18432000,18251776,18268160,376832,401408⟩
noncomputable def cert4541 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLTXLLXLL"⟩
theorem ok4541 : PieceCert.flat 12 hs vs cert4541 box4541 = true := by decide +kernel
theorem good4541 : RootGood Board12Data.table 12 box4541 := PieceCert.flat_good hsPart vsPart cert4541 box4541 ok4541

noncomputable def box4542 : Box := ⟨18415616,18432000,18251776,18268160,376832,401408⟩
theorem cut4542 : split 'X' box4542 = some (box4540, box4541) := by decide +kernel
theorem good4542 : RootGood Board12Data.table 12 box4542 := RootGood.of_split cut4542 good4540 good4541

noncomputable def box4543 : Box := ⟨18415616,18432000,18251776,18268160,401408,425984⟩
noncomputable def cert4543 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok4543 : PieceCert.flat 12 hs vs cert4543 box4543 = true := by decide +kernel
theorem good4543 : RootGood Board12Data.table 12 box4543 := PieceCert.flat_good hsPart vsPart cert4543 box4543 ok4543

noncomputable def box4544 : Box := ⟨18415616,18432000,18251776,18268160,376832,425984⟩
theorem cut4544 : split 'T' box4544 = some (box4542, box4543) := by decide +kernel
theorem good4544 : RootGood Board12Data.table 12 box4544 := RootGood.of_split cut4544 good4542 good4543

noncomputable def box4545 : Box := ⟨18415616,18432000,18268160,18284544,376832,401408⟩
noncomputable def cert4545 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok4545 : PieceCert.flat 12 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board12Data.table 12 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨18415616,18432000,18268160,18284544,401408,425984⟩
noncomputable def cert4546 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok4546 : PieceCert.flat 12 hs vs cert4546 box4546 = true := by decide +kernel
theorem good4546 : RootGood Board12Data.table 12 box4546 := PieceCert.flat_good hsPart vsPart cert4546 box4546 ok4546

noncomputable def box4547 : Box := ⟨18415616,18432000,18268160,18284544,376832,425984⟩
theorem cut4547 : split 'T' box4547 = some (box4545, box4546) := by decide +kernel
theorem good4547 : RootGood Board12Data.table 12 box4547 := RootGood.of_split cut4547 good4545 good4546

noncomputable def box4548 : Box := ⟨18415616,18432000,18251776,18284544,376832,425984⟩
theorem cut4548 : split 'Y' box4548 = some (box4544, box4547) := by decide +kernel
theorem good4548 : RootGood Board12Data.table 12 box4548 := RootGood.of_split cut4548 good4544 good4547

noncomputable def box4549 : Box := ⟨18432000,18448384,18251776,18268160,376832,401408⟩
noncomputable def cert4549 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok4549 : PieceCert.flat 12 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board12Data.table 12 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨18432000,18448384,18251776,18268160,401408,425984⟩
noncomputable def cert4550 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4550 : PieceCert.flat 12 hs vs cert4550 box4550 = true := by decide +kernel
theorem good4550 : RootGood Board12Data.table 12 box4550 := PieceCert.flat_good hsPart vsPart cert4550 box4550 ok4550

noncomputable def box4551 : Box := ⟨18432000,18448384,18251776,18268160,376832,425984⟩
theorem cut4551 : split 'T' box4551 = some (box4549, box4550) := by decide +kernel
theorem good4551 : RootGood Board12Data.table 12 box4551 := RootGood.of_split cut4551 good4549 good4550

noncomputable def box4552 : Box := ⟨18432000,18448384,18268160,18284544,376832,401408⟩
noncomputable def cert4552 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok4552 : PieceCert.flat 12 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board12Data.table 12 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨18432000,18448384,18268160,18284544,401408,425984⟩
noncomputable def cert4553 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok4553 : PieceCert.flat 12 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board12Data.table 12 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨18432000,18448384,18268160,18284544,376832,425984⟩
theorem cut4554 : split 'T' box4554 = some (box4552, box4553) := by decide +kernel
theorem good4554 : RootGood Board12Data.table 12 box4554 := RootGood.of_split cut4554 good4552 good4553

noncomputable def box4555 : Box := ⟨18432000,18448384,18251776,18284544,376832,425984⟩
theorem cut4555 : split 'Y' box4555 = some (box4551, box4554) := by decide +kernel
theorem good4555 : RootGood Board12Data.table 12 box4555 := RootGood.of_split cut4555 good4551 good4554

noncomputable def box4556 : Box := ⟨18415616,18448384,18251776,18284544,376832,425984⟩
theorem cut4556 : split 'X' box4556 = some (box4548, box4555) := by decide +kernel
theorem good4556 : RootGood Board12Data.table 12 box4556 := RootGood.of_split cut4556 good4548 good4555

noncomputable def box4557 : Box := ⟨18415616,18448384,18251776,18284544,327680,425984⟩
theorem cut4557 : split 'T' box4557 = some (box4539, box4556) := by decide +kernel
theorem good4557 : RootGood Board12Data.table 12 box4557 := RootGood.of_split cut4557 good4539 good4556

noncomputable def box4558 : Box := ⟨18415616,18448384,18219008,18284544,327680,425984⟩
theorem cut4558 : split 'Y' box4558 = some (box4510, box4557) := by decide +kernel
theorem good4558 : RootGood Board12Data.table 12 box4558 := RootGood.of_split cut4558 good4510 good4557

noncomputable def box4559 : Box := ⟨18448384,18464768,18219008,18235392,327680,376832⟩
noncomputable def cert4559 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4559 : PieceCert.flat 12 hs vs cert4559 box4559 = true := by decide +kernel
theorem good4559 : RootGood Board12Data.table 12 box4559 := PieceCert.flat_good hsPart vsPart cert4559 box4559 ok4559

noncomputable def box4560 : Box := ⟨18448384,18464768,18235392,18251776,327680,352256⟩
noncomputable def cert4560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYTLLLYTLLLYLTLL"⟩
theorem ok4560 : PieceCert.flat 12 hs vs cert4560 box4560 = true := by decide +kernel
theorem good4560 : RootGood Board12Data.table 12 box4560 := PieceCert.flat_good hsPart vsPart cert4560 box4560 ok4560

noncomputable def box4561 : Box := ⟨18448384,18456576,18235392,18251776,352256,376832⟩
noncomputable def cert4561 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4561 : PieceCert.flat 12 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board12Data.table 12 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨18456576,18464768,18235392,18251776,352256,376832⟩
noncomputable def cert4562 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok4562 : PieceCert.flat 12 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board12Data.table 12 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨18448384,18464768,18235392,18251776,352256,376832⟩
theorem cut4563 : split 'X' box4563 = some (box4561, box4562) := by decide +kernel
theorem good4563 : RootGood Board12Data.table 12 box4563 := RootGood.of_split cut4563 good4561 good4562

noncomputable def box4564 : Box := ⟨18448384,18464768,18235392,18251776,327680,376832⟩
theorem cut4564 : split 'T' box4564 = some (box4560, box4563) := by decide +kernel
theorem good4564 : RootGood Board12Data.table 12 box4564 := RootGood.of_split cut4564 good4560 good4563

noncomputable def box4565 : Box := ⟨18448384,18464768,18219008,18251776,327680,376832⟩
theorem cut4565 : split 'Y' box4565 = some (box4559, box4564) := by decide +kernel
theorem good4565 : RootGood Board12Data.table 12 box4565 := RootGood.of_split cut4565 good4559 good4564

noncomputable def box4566 : Box := ⟨18464768,18481152,18219008,18251776,327680,376832⟩
noncomputable def cert4566 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLL"⟩
theorem ok4566 : PieceCert.flat 12 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board12Data.table 12 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨18448384,18481152,18219008,18251776,327680,376832⟩
theorem cut4567 : split 'X' box4567 = some (box4565, box4566) := by decide +kernel
theorem good4567 : RootGood Board12Data.table 12 box4567 := RootGood.of_split cut4567 good4565 good4566

noncomputable def box4568 : Box := ⟨18448384,18464768,18219008,18235392,376832,401408⟩
noncomputable def cert4568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4568 : PieceCert.flat 12 hs vs cert4568 box4568 = true := by decide +kernel
theorem good4568 : RootGood Board12Data.table 12 box4568 := PieceCert.flat_good hsPart vsPart cert4568 box4568 ok4568

noncomputable def box4569 : Box := ⟨18448384,18464768,18219008,18235392,401408,425984⟩
noncomputable def cert4569 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTXLLL"⟩
theorem ok4569 : PieceCert.flat 12 hs vs cert4569 box4569 = true := by decide +kernel
theorem good4569 : RootGood Board12Data.table 12 box4569 := PieceCert.flat_good hsPart vsPart cert4569 box4569 ok4569

noncomputable def box4570 : Box := ⟨18448384,18464768,18219008,18235392,376832,425984⟩
theorem cut4570 : split 'T' box4570 = some (box4568, box4569) := by decide +kernel
theorem good4570 : RootGood Board12Data.table 12 box4570 := RootGood.of_split cut4570 good4568 good4569

noncomputable def box4571 : Box := ⟨18448384,18464768,18235392,18251776,376832,401408⟩
noncomputable def cert4571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok4571 : PieceCert.flat 12 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board12Data.table 12 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨18448384,18464768,18235392,18251776,401408,425984⟩
noncomputable def cert4572 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok4572 : PieceCert.flat 12 hs vs cert4572 box4572 = true := by decide +kernel
theorem good4572 : RootGood Board12Data.table 12 box4572 := PieceCert.flat_good hsPart vsPart cert4572 box4572 ok4572

noncomputable def box4573 : Box := ⟨18448384,18464768,18235392,18251776,376832,425984⟩
theorem cut4573 : split 'T' box4573 = some (box4571, box4572) := by decide +kernel
theorem good4573 : RootGood Board12Data.table 12 box4573 := RootGood.of_split cut4573 good4571 good4572

noncomputable def box4574 : Box := ⟨18448384,18464768,18219008,18251776,376832,425984⟩
theorem cut4574 : split 'Y' box4574 = some (box4570, box4573) := by decide +kernel
theorem good4574 : RootGood Board12Data.table 12 box4574 := RootGood.of_split cut4574 good4570 good4573

noncomputable def box4575 : Box := ⟨18464768,18481152,18219008,18235392,376832,425984⟩
noncomputable def cert4575 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok4575 : PieceCert.flat 12 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board12Data.table 12 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨18464768,18481152,18235392,18251776,376832,425984⟩
noncomputable def cert4576 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok4576 : PieceCert.flat 12 hs vs cert4576 box4576 = true := by decide +kernel
theorem good4576 : RootGood Board12Data.table 12 box4576 := PieceCert.flat_good hsPart vsPart cert4576 box4576 ok4576

noncomputable def box4577 : Box := ⟨18464768,18481152,18219008,18251776,376832,425984⟩
theorem cut4577 : split 'Y' box4577 = some (box4575, box4576) := by decide +kernel
theorem good4577 : RootGood Board12Data.table 12 box4577 := RootGood.of_split cut4577 good4575 good4576

noncomputable def box4578 : Box := ⟨18448384,18481152,18219008,18251776,376832,425984⟩
theorem cut4578 : split 'X' box4578 = some (box4574, box4577) := by decide +kernel
theorem good4578 : RootGood Board12Data.table 12 box4578 := RootGood.of_split cut4578 good4574 good4577

noncomputable def box4579 : Box := ⟨18448384,18481152,18219008,18251776,327680,425984⟩
theorem cut4579 : split 'T' box4579 = some (box4567, box4578) := by decide +kernel
theorem good4579 : RootGood Board12Data.table 12 box4579 := RootGood.of_split cut4579 good4567 good4578

noncomputable def box4580 : Box := ⟨18448384,18464768,18251776,18268160,327680,352256⟩
noncomputable def cert4580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok4580 : PieceCert.flat 12 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board12Data.table 12 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨18448384,18456576,18251776,18268160,352256,376832⟩
noncomputable def cert4581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok4581 : PieceCert.flat 12 hs vs cert4581 box4581 = true := by decide +kernel
theorem good4581 : RootGood Board12Data.table 12 box4581 := PieceCert.flat_good hsPart vsPart cert4581 box4581 ok4581

noncomputable def box4582 : Box := ⟨18456576,18464768,18251776,18268160,352256,376832⟩
noncomputable def cert4582 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYTLLL"⟩
theorem ok4582 : PieceCert.flat 12 hs vs cert4582 box4582 = true := by decide +kernel
theorem good4582 : RootGood Board12Data.table 12 box4582 := PieceCert.flat_good hsPart vsPart cert4582 box4582 ok4582

noncomputable def box4583 : Box := ⟨18448384,18464768,18251776,18268160,352256,376832⟩
theorem cut4583 : split 'X' box4583 = some (box4581, box4582) := by decide +kernel
theorem good4583 : RootGood Board12Data.table 12 box4583 := RootGood.of_split cut4583 good4581 good4582

noncomputable def box4584 : Box := ⟨18448384,18464768,18251776,18268160,327680,376832⟩
theorem cut4584 : split 'T' box4584 = some (box4580, box4583) := by decide +kernel
theorem good4584 : RootGood Board12Data.table 12 box4584 := RootGood.of_split cut4584 good4580 good4583

noncomputable def box4585 : Box := ⟨18448384,18464768,18268160,18284544,327680,352256⟩
noncomputable def cert4585 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLYTLLLLTXYTLLLLLYTLLL"⟩
theorem ok4585 : PieceCert.flat 12 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board12Data.table 12 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨18448384,18464768,18268160,18284544,352256,376832⟩
noncomputable def cert4586 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 4, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4586 : PieceCert.flat 12 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board12Data.table 12 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨18448384,18464768,18268160,18284544,327680,376832⟩
theorem cut4587 : split 'T' box4587 = some (box4585, box4586) := by decide +kernel
theorem good4587 : RootGood Board12Data.table 12 box4587 := RootGood.of_split cut4587 good4585 good4586

noncomputable def box4588 : Box := ⟨18448384,18464768,18251776,18284544,327680,376832⟩
theorem cut4588 : split 'Y' box4588 = some (box4584, box4587) := by decide +kernel
theorem good4588 : RootGood Board12Data.table 12 box4588 := RootGood.of_split cut4588 good4584 good4587

noncomputable def box4589 : Box := ⟨18464768,18481152,18251776,18284544,327680,376832⟩
noncomputable def cert4589 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLTXLYTLLLL"⟩
theorem ok4589 : PieceCert.flat 12 hs vs cert4589 box4589 = true := by decide +kernel
theorem good4589 : RootGood Board12Data.table 12 box4589 := PieceCert.flat_good hsPart vsPart cert4589 box4589 ok4589

noncomputable def box4590 : Box := ⟨18448384,18481152,18251776,18284544,327680,376832⟩
theorem cut4590 : split 'X' box4590 = some (box4588, box4589) := by decide +kernel
theorem good4590 : RootGood Board12Data.table 12 box4590 := RootGood.of_split cut4590 good4588 good4589

noncomputable def box4591 : Box := ⟨18448384,18456576,18251776,18268160,376832,401408⟩
noncomputable def cert4591 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYTLLTLLTLL"⟩
theorem ok4591 : PieceCert.flat 12 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board12Data.table 12 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨18456576,18464768,18251776,18268160,376832,401408⟩
noncomputable def cert4592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4592 : PieceCert.flat 12 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board12Data.table 12 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨18448384,18464768,18251776,18268160,376832,401408⟩
theorem cut4593 : split 'X' box4593 = some (box4591, box4592) := by decide +kernel
theorem good4593 : RootGood Board12Data.table 12 box4593 := RootGood.of_split cut4593 good4591 good4592

noncomputable def box4594 : Box := ⟨18448384,18464768,18251776,18268160,401408,425984⟩
noncomputable def cert4594 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok4594 : PieceCert.flat 12 hs vs cert4594 box4594 = true := by decide +kernel
theorem good4594 : RootGood Board12Data.table 12 box4594 := PieceCert.flat_good hsPart vsPart cert4594 box4594 ok4594

noncomputable def box4595 : Box := ⟨18448384,18464768,18251776,18268160,376832,425984⟩
theorem cut4595 : split 'T' box4595 = some (box4593, box4594) := by decide +kernel
theorem good4595 : RootGood Board12Data.table 12 box4595 := RootGood.of_split cut4595 good4593 good4594

noncomputable def box4596 : Box := ⟨18448384,18464768,18268160,18284544,376832,401408⟩
noncomputable def cert4596 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4596 : PieceCert.flat 12 hs vs cert4596 box4596 = true := by decide +kernel
theorem good4596 : RootGood Board12Data.table 12 box4596 := PieceCert.flat_good hsPart vsPart cert4596 box4596 ok4596

noncomputable def box4597 : Box := ⟨18448384,18464768,18268160,18284544,401408,425984⟩
noncomputable def cert4597 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4597 : PieceCert.flat 12 hs vs cert4597 box4597 = true := by decide +kernel
theorem good4597 : RootGood Board12Data.table 12 box4597 := PieceCert.flat_good hsPart vsPart cert4597 box4597 ok4597

noncomputable def box4598 : Box := ⟨18448384,18464768,18268160,18284544,376832,425984⟩
theorem cut4598 : split 'T' box4598 = some (box4596, box4597) := by decide +kernel
theorem good4598 : RootGood Board12Data.table 12 box4598 := RootGood.of_split cut4598 good4596 good4597

noncomputable def box4599 : Box := ⟨18448384,18464768,18251776,18284544,376832,425984⟩
theorem cut4599 : split 'Y' box4599 = some (box4595, box4598) := by decide +kernel
theorem good4599 : RootGood Board12Data.table 12 box4599 := RootGood.of_split cut4599 good4595 good4598

noncomputable def box4600 : Box := ⟨18464768,18481152,18251776,18268160,376832,401408⟩
noncomputable def cert4600 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYLL"⟩
theorem ok4600 : PieceCert.flat 12 hs vs cert4600 box4600 = true := by decide +kernel
theorem good4600 : RootGood Board12Data.table 12 box4600 := PieceCert.flat_good hsPart vsPart cert4600 box4600 ok4600

noncomputable def box4601 : Box := ⟨18464768,18481152,18251776,18268160,401408,425984⟩
noncomputable def cert4601 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLXLLTLL"⟩
theorem ok4601 : PieceCert.flat 12 hs vs cert4601 box4601 = true := by decide +kernel
theorem good4601 : RootGood Board12Data.table 12 box4601 := PieceCert.flat_good hsPart vsPart cert4601 box4601 ok4601

noncomputable def box4602 : Box := ⟨18464768,18481152,18251776,18268160,376832,425984⟩
theorem cut4602 : split 'T' box4602 = some (box4600, box4601) := by decide +kernel
theorem good4602 : RootGood Board12Data.table 12 box4602 := RootGood.of_split cut4602 good4600 good4601

noncomputable def box4603 : Box := ⟨18464768,18481152,18268160,18284544,376832,401408⟩
noncomputable def cert4603 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLL"⟩
theorem ok4603 : PieceCert.flat 12 hs vs cert4603 box4603 = true := by decide +kernel
theorem good4603 : RootGood Board12Data.table 12 box4603 := PieceCert.flat_good hsPart vsPart cert4603 box4603 ok4603

noncomputable def box4604 : Box := ⟨18464768,18481152,18268160,18284544,401408,425984⟩
noncomputable def cert4604 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok4604 : PieceCert.flat 12 hs vs cert4604 box4604 = true := by decide +kernel
theorem good4604 : RootGood Board12Data.table 12 box4604 := PieceCert.flat_good hsPart vsPart cert4604 box4604 ok4604

noncomputable def box4605 : Box := ⟨18464768,18481152,18268160,18284544,376832,425984⟩
theorem cut4605 : split 'T' box4605 = some (box4603, box4604) := by decide +kernel
theorem good4605 : RootGood Board12Data.table 12 box4605 := RootGood.of_split cut4605 good4603 good4604

noncomputable def box4606 : Box := ⟨18464768,18481152,18251776,18284544,376832,425984⟩
theorem cut4606 : split 'Y' box4606 = some (box4602, box4605) := by decide +kernel
theorem good4606 : RootGood Board12Data.table 12 box4606 := RootGood.of_split cut4606 good4602 good4605

noncomputable def box4607 : Box := ⟨18448384,18481152,18251776,18284544,376832,425984⟩
theorem cut4607 : split 'X' box4607 = some (box4599, box4606) := by decide +kernel
theorem good4607 : RootGood Board12Data.table 12 box4607 := RootGood.of_split cut4607 good4599 good4606

noncomputable def box4608 : Box := ⟨18448384,18481152,18251776,18284544,327680,425984⟩
theorem cut4608 : split 'T' box4608 = some (box4590, box4607) := by decide +kernel
theorem good4608 : RootGood Board12Data.table 12 box4608 := RootGood.of_split cut4608 good4590 good4607

noncomputable def box4609 : Box := ⟨18448384,18481152,18219008,18284544,327680,425984⟩
theorem cut4609 : split 'Y' box4609 = some (box4579, box4608) := by decide +kernel
theorem good4609 : RootGood Board12Data.table 12 box4609 := RootGood.of_split cut4609 good4579 good4608

noncomputable def box4610 : Box := ⟨18415616,18481152,18219008,18284544,327680,425984⟩
theorem cut4610 : split 'X' box4610 = some (box4558, box4609) := by decide +kernel
theorem good4610 : RootGood Board12Data.table 12 box4610 := RootGood.of_split cut4610 good4558 good4609

noncomputable def box4611 : Box := ⟨18415616,18432000,18219008,18251776,425984,475136⟩
noncomputable def cert4611 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok4611 : PieceCert.flat 12 hs vs cert4611 box4611 = true := by decide +kernel
theorem good4611 : RootGood Board12Data.table 12 box4611 := PieceCert.flat_good hsPart vsPart cert4611 box4611 ok4611

noncomputable def box4612 : Box := ⟨18432000,18448384,18219008,18235392,425984,475136⟩
noncomputable def cert4612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 5],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok4612 : PieceCert.flat 12 hs vs cert4612 box4612 = true := by decide +kernel
theorem good4612 : RootGood Board12Data.table 12 box4612 := PieceCert.flat_good hsPart vsPart cert4612 box4612 ok4612

noncomputable def box4613 : Box := ⟨18432000,18448384,18235392,18251776,425984,450560⟩
noncomputable def cert4613 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYTLLLXLLYTLLTLL"⟩
theorem ok4613 : PieceCert.flat 12 hs vs cert4613 box4613 = true := by decide +kernel
theorem good4613 : RootGood Board12Data.table 12 box4613 := PieceCert.flat_good hsPart vsPart cert4613 box4613 ok4613

noncomputable def box4614 : Box := ⟨18432000,18448384,18235392,18251776,450560,475136⟩
noncomputable def cert4614 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok4614 : PieceCert.flat 12 hs vs cert4614 box4614 = true := by decide +kernel
theorem good4614 : RootGood Board12Data.table 12 box4614 := PieceCert.flat_good hsPart vsPart cert4614 box4614 ok4614

noncomputable def box4615 : Box := ⟨18432000,18448384,18235392,18251776,425984,475136⟩
theorem cut4615 : split 'T' box4615 = some (box4613, box4614) := by decide +kernel
theorem good4615 : RootGood Board12Data.table 12 box4615 := RootGood.of_split cut4615 good4613 good4614

noncomputable def box4616 : Box := ⟨18432000,18448384,18219008,18251776,425984,475136⟩
theorem cut4616 : split 'Y' box4616 = some (box4612, box4615) := by decide +kernel
theorem good4616 : RootGood Board12Data.table 12 box4616 := RootGood.of_split cut4616 good4612 good4615

noncomputable def box4617 : Box := ⟨18415616,18448384,18219008,18251776,425984,475136⟩
theorem cut4617 : split 'X' box4617 = some (box4611, box4616) := by decide +kernel
theorem good4617 : RootGood Board12Data.table 12 box4617 := RootGood.of_split cut4617 good4611 good4616

noncomputable def box4618 : Box := ⟨18415616,18432000,18219008,18251776,475136,524288⟩
noncomputable def cert4618 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTLXLL"⟩
theorem ok4618 : PieceCert.flat 12 hs vs cert4618 box4618 = true := by decide +kernel
theorem good4618 : RootGood Board12Data.table 12 box4618 := PieceCert.flat_good hsPart vsPart cert4618 box4618 ok4618

noncomputable def box4619 : Box := ⟨18432000,18448384,18219008,18251776,475136,524288⟩
noncomputable def cert4619 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok4619 : PieceCert.flat 12 hs vs cert4619 box4619 = true := by decide +kernel
theorem good4619 : RootGood Board12Data.table 12 box4619 := PieceCert.flat_good hsPart vsPart cert4619 box4619 ok4619

noncomputable def box4620 : Box := ⟨18415616,18448384,18219008,18251776,475136,524288⟩
theorem cut4620 : split 'X' box4620 = some (box4618, box4619) := by decide +kernel
theorem good4620 : RootGood Board12Data.table 12 box4620 := RootGood.of_split cut4620 good4618 good4619

noncomputable def box4621 : Box := ⟨18415616,18448384,18219008,18251776,425984,524288⟩
theorem cut4621 : split 'T' box4621 = some (box4617, box4620) := by decide +kernel
theorem good4621 : RootGood Board12Data.table 12 box4621 := RootGood.of_split cut4621 good4617 good4620

noncomputable def box4622 : Box := ⟨18415616,18432000,18251776,18284544,425984,475136⟩
noncomputable def cert4622 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok4622 : PieceCert.flat 12 hs vs cert4622 box4622 = true := by decide +kernel
theorem good4622 : RootGood Board12Data.table 12 box4622 := PieceCert.flat_good hsPart vsPart cert4622 box4622 ok4622

noncomputable def box4623 : Box := ⟨18432000,18448384,18251776,18268160,425984,475136⟩
noncomputable def cert4623 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLXLL"⟩
theorem ok4623 : PieceCert.flat 12 hs vs cert4623 box4623 = true := by decide +kernel
theorem good4623 : RootGood Board12Data.table 12 box4623 := PieceCert.flat_good hsPart vsPart cert4623 box4623 ok4623

noncomputable def box4624 : Box := ⟨18432000,18448384,18268160,18284544,425984,475136⟩
noncomputable def cert4624 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLYTLLLXLYTLLL"⟩
theorem ok4624 : PieceCert.flat 12 hs vs cert4624 box4624 = true := by decide +kernel
theorem good4624 : RootGood Board12Data.table 12 box4624 := PieceCert.flat_good hsPart vsPart cert4624 box4624 ok4624

noncomputable def box4625 : Box := ⟨18432000,18448384,18251776,18284544,425984,475136⟩
theorem cut4625 : split 'Y' box4625 = some (box4623, box4624) := by decide +kernel
theorem good4625 : RootGood Board12Data.table 12 box4625 := RootGood.of_split cut4625 good4623 good4624

noncomputable def box4626 : Box := ⟨18415616,18448384,18251776,18284544,425984,475136⟩
theorem cut4626 : split 'X' box4626 = some (box4622, box4625) := by decide +kernel
theorem good4626 : RootGood Board12Data.table 12 box4626 := RootGood.of_split cut4626 good4622 good4625

noncomputable def box4627 : Box := ⟨18415616,18432000,18251776,18284544,475136,524288⟩
noncomputable def cert4627 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok4627 : PieceCert.flat 12 hs vs cert4627 box4627 = true := by decide +kernel
theorem good4627 : RootGood Board12Data.table 12 box4627 := PieceCert.flat_good hsPart vsPart cert4627 box4627 ok4627

noncomputable def box4628 : Box := ⟨18432000,18448384,18251776,18284544,475136,524288⟩
noncomputable def cert4628 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYLLTXLLL"⟩
theorem ok4628 : PieceCert.flat 12 hs vs cert4628 box4628 = true := by decide +kernel
theorem good4628 : RootGood Board12Data.table 12 box4628 := PieceCert.flat_good hsPart vsPart cert4628 box4628 ok4628

noncomputable def box4629 : Box := ⟨18415616,18448384,18251776,18284544,475136,524288⟩
theorem cut4629 : split 'X' box4629 = some (box4627, box4628) := by decide +kernel
theorem good4629 : RootGood Board12Data.table 12 box4629 := RootGood.of_split cut4629 good4627 good4628

noncomputable def box4630 : Box := ⟨18415616,18448384,18251776,18284544,425984,524288⟩
theorem cut4630 : split 'T' box4630 = some (box4626, box4629) := by decide +kernel
theorem good4630 : RootGood Board12Data.table 12 box4630 := RootGood.of_split cut4630 good4626 good4629

noncomputable def box4631 : Box := ⟨18415616,18448384,18219008,18284544,425984,524288⟩
theorem cut4631 : split 'Y' box4631 = some (box4621, box4630) := by decide +kernel
theorem good4631 : RootGood Board12Data.table 12 box4631 := RootGood.of_split cut4631 good4621 good4630

noncomputable def box4632 : Box := ⟨18448384,18464768,18219008,18235392,425984,475136⟩
noncomputable def cert4632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4632 : PieceCert.flat 12 hs vs cert4632 box4632 = true := by decide +kernel
theorem good4632 : RootGood Board12Data.table 12 box4632 := PieceCert.flat_good hsPart vsPart cert4632 box4632 ok4632

noncomputable def box4633 : Box := ⟨18448384,18464768,18235392,18251776,425984,450560⟩
noncomputable def cert4633 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4633 : PieceCert.flat 12 hs vs cert4633 box4633 = true := by decide +kernel
theorem good4633 : RootGood Board12Data.table 12 box4633 := PieceCert.flat_good hsPart vsPart cert4633 box4633 ok4633

noncomputable def box4634 : Box := ⟨18448384,18464768,18235392,18251776,450560,475136⟩
noncomputable def cert4634 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4634 : PieceCert.flat 12 hs vs cert4634 box4634 = true := by decide +kernel
theorem good4634 : RootGood Board12Data.table 12 box4634 := PieceCert.flat_good hsPart vsPart cert4634 box4634 ok4634

noncomputable def box4635 : Box := ⟨18448384,18464768,18235392,18251776,425984,475136⟩
theorem cut4635 : split 'T' box4635 = some (box4633, box4634) := by decide +kernel
theorem good4635 : RootGood Board12Data.table 12 box4635 := RootGood.of_split cut4635 good4633 good4634

noncomputable def box4636 : Box := ⟨18448384,18464768,18219008,18251776,425984,475136⟩
theorem cut4636 : split 'Y' box4636 = some (box4632, box4635) := by decide +kernel
theorem good4636 : RootGood Board12Data.table 12 box4636 := RootGood.of_split cut4636 good4632 good4635

noncomputable def box4637 : Box := ⟨18464768,18481152,18219008,18235392,425984,450560⟩
noncomputable def cert4637 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok4637 : PieceCert.flat 12 hs vs cert4637 box4637 = true := by decide +kernel
theorem good4637 : RootGood Board12Data.table 12 box4637 := PieceCert.flat_good hsPart vsPart cert4637 box4637 ok4637

noncomputable def box4638 : Box := ⟨18464768,18481152,18219008,18235392,450560,475136⟩
noncomputable def cert4638 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4638 : PieceCert.flat 12 hs vs cert4638 box4638 = true := by decide +kernel
theorem good4638 : RootGood Board12Data.table 12 box4638 := PieceCert.flat_good hsPart vsPart cert4638 box4638 ok4638

noncomputable def box4639 : Box := ⟨18464768,18481152,18219008,18235392,425984,475136⟩
theorem cut4639 : split 'T' box4639 = some (box4637, box4638) := by decide +kernel
theorem good4639 : RootGood Board12Data.table 12 box4639 := RootGood.of_split cut4639 good4637 good4638

noncomputable def box4640 : Box := ⟨18464768,18481152,18235392,18251776,425984,450560⟩
noncomputable def cert4640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXLYLLL"⟩
theorem ok4640 : PieceCert.flat 12 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board12Data.table 12 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨18464768,18481152,18235392,18251776,450560,475136⟩
noncomputable def cert4641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok4641 : PieceCert.flat 12 hs vs cert4641 box4641 = true := by decide +kernel
theorem good4641 : RootGood Board12Data.table 12 box4641 := PieceCert.flat_good hsPart vsPart cert4641 box4641 ok4641

noncomputable def box4642 : Box := ⟨18464768,18481152,18235392,18251776,425984,475136⟩
theorem cut4642 : split 'T' box4642 = some (box4640, box4641) := by decide +kernel
theorem good4642 : RootGood Board12Data.table 12 box4642 := RootGood.of_split cut4642 good4640 good4641

noncomputable def box4643 : Box := ⟨18464768,18481152,18219008,18251776,425984,475136⟩
theorem cut4643 : split 'Y' box4643 = some (box4639, box4642) := by decide +kernel
theorem good4643 : RootGood Board12Data.table 12 box4643 := RootGood.of_split cut4643 good4639 good4642

noncomputable def box4644 : Box := ⟨18448384,18481152,18219008,18251776,425984,475136⟩
theorem cut4644 : split 'X' box4644 = some (box4636, box4643) := by decide +kernel
theorem good4644 : RootGood Board12Data.table 12 box4644 := RootGood.of_split cut4644 good4636 good4643

noncomputable def box4645 : Box := ⟨18448384,18464768,18219008,18235392,475136,499712⟩
noncomputable def cert4645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4645 : PieceCert.flat 12 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board12Data.table 12 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨18448384,18464768,18219008,18235392,499712,524288⟩
noncomputable def cert4646 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4646 : PieceCert.flat 12 hs vs cert4646 box4646 = true := by decide +kernel
theorem good4646 : RootGood Board12Data.table 12 box4646 := PieceCert.flat_good hsPart vsPart cert4646 box4646 ok4646

noncomputable def box4647 : Box := ⟨18448384,18464768,18219008,18235392,475136,524288⟩
theorem cut4647 : split 'T' box4647 = some (box4645, box4646) := by decide +kernel
theorem good4647 : RootGood Board12Data.table 12 box4647 := RootGood.of_split cut4647 good4645 good4646

noncomputable def box4648 : Box := ⟨18448384,18464768,18235392,18251776,475136,524288⟩
noncomputable def cert4648 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok4648 : PieceCert.flat 12 hs vs cert4648 box4648 = true := by decide +kernel
theorem good4648 : RootGood Board12Data.table 12 box4648 := PieceCert.flat_good hsPart vsPart cert4648 box4648 ok4648

noncomputable def box4649 : Box := ⟨18448384,18464768,18219008,18251776,475136,524288⟩
theorem cut4649 : split 'Y' box4649 = some (box4647, box4648) := by decide +kernel
theorem good4649 : RootGood Board12Data.table 12 box4649 := RootGood.of_split cut4649 good4647 good4648

noncomputable def box4650 : Box := ⟨18464768,18481152,18219008,18235392,475136,524288⟩
noncomputable def cert4650 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTLL"⟩
theorem ok4650 : PieceCert.flat 12 hs vs cert4650 box4650 = true := by decide +kernel
theorem good4650 : RootGood Board12Data.table 12 box4650 := PieceCert.flat_good hsPart vsPart cert4650 box4650 ok4650

noncomputable def box4651 : Box := ⟨18464768,18481152,18235392,18251776,475136,524288⟩
noncomputable def cert4651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok4651 : PieceCert.flat 12 hs vs cert4651 box4651 = true := by decide +kernel
theorem good4651 : RootGood Board12Data.table 12 box4651 := PieceCert.flat_good hsPart vsPart cert4651 box4651 ok4651

noncomputable def box4652 : Box := ⟨18464768,18481152,18219008,18251776,475136,524288⟩
theorem cut4652 : split 'Y' box4652 = some (box4650, box4651) := by decide +kernel
theorem good4652 : RootGood Board12Data.table 12 box4652 := RootGood.of_split cut4652 good4650 good4651

noncomputable def box4653 : Box := ⟨18448384,18481152,18219008,18251776,475136,524288⟩
theorem cut4653 : split 'X' box4653 = some (box4649, box4652) := by decide +kernel
theorem good4653 : RootGood Board12Data.table 12 box4653 := RootGood.of_split cut4653 good4649 good4652

noncomputable def box4654 : Box := ⟨18448384,18481152,18219008,18251776,425984,524288⟩
theorem cut4654 : split 'T' box4654 = some (box4644, box4653) := by decide +kernel
theorem good4654 : RootGood Board12Data.table 12 box4654 := RootGood.of_split cut4654 good4644 good4653

noncomputable def box4655 : Box := ⟨18448384,18464768,18251776,18268160,425984,475136⟩
noncomputable def cert4655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4655 : PieceCert.flat 12 hs vs cert4655 box4655 = true := by decide +kernel
theorem good4655 : RootGood Board12Data.table 12 box4655 := PieceCert.flat_good hsPart vsPart cert4655 box4655 ok4655

noncomputable def box4656 : Box := ⟨18448384,18464768,18268160,18284544,425984,475136⟩
noncomputable def cert4656 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok4656 : PieceCert.flat 12 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board12Data.table 12 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨18448384,18464768,18251776,18284544,425984,475136⟩
theorem cut4657 : split 'Y' box4657 = some (box4655, box4656) := by decide +kernel
theorem good4657 : RootGood Board12Data.table 12 box4657 := RootGood.of_split cut4657 good4655 good4656

noncomputable def box4658 : Box := ⟨18464768,18481152,18251776,18268160,425984,475136⟩
noncomputable def cert4658 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok4658 : PieceCert.flat 12 hs vs cert4658 box4658 = true := by decide +kernel
theorem good4658 : RootGood Board12Data.table 12 box4658 := PieceCert.flat_good hsPart vsPart cert4658 box4658 ok4658

noncomputable def box4659 : Box := ⟨18464768,18481152,18268160,18284544,425984,475136⟩
noncomputable def cert4659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok4659 : PieceCert.flat 12 hs vs cert4659 box4659 = true := by decide +kernel
theorem good4659 : RootGood Board12Data.table 12 box4659 := PieceCert.flat_good hsPart vsPart cert4659 box4659 ok4659

noncomputable def box4660 : Box := ⟨18464768,18481152,18251776,18284544,425984,475136⟩
theorem cut4660 : split 'Y' box4660 = some (box4658, box4659) := by decide +kernel
theorem good4660 : RootGood Board12Data.table 12 box4660 := RootGood.of_split cut4660 good4658 good4659

noncomputable def box4661 : Box := ⟨18448384,18481152,18251776,18284544,425984,475136⟩
theorem cut4661 : split 'X' box4661 = some (box4657, box4660) := by decide +kernel
theorem good4661 : RootGood Board12Data.table 12 box4661 := RootGood.of_split cut4661 good4657 good4660

noncomputable def box4662 : Box := ⟨18448384,18464768,18251776,18284544,475136,524288⟩
noncomputable def cert4662 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLTLLYLLTLL"⟩
theorem ok4662 : PieceCert.flat 12 hs vs cert4662 box4662 = true := by decide +kernel
theorem good4662 : RootGood Board12Data.table 12 box4662 := PieceCert.flat_good hsPart vsPart cert4662 box4662 ok4662

noncomputable def box4663 : Box := ⟨18464768,18481152,18251776,18268160,475136,524288⟩
noncomputable def cert4663 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLLYLL"⟩
theorem ok4663 : PieceCert.flat 12 hs vs cert4663 box4663 = true := by decide +kernel
theorem good4663 : RootGood Board12Data.table 12 box4663 := PieceCert.flat_good hsPart vsPart cert4663 box4663 ok4663

noncomputable def box4664 : Box := ⟨18464768,18481152,18268160,18284544,475136,524288⟩
noncomputable def cert4664 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok4664 : PieceCert.flat 12 hs vs cert4664 box4664 = true := by decide +kernel
theorem good4664 : RootGood Board12Data.table 12 box4664 := PieceCert.flat_good hsPart vsPart cert4664 box4664 ok4664

noncomputable def box4665 : Box := ⟨18464768,18481152,18251776,18284544,475136,524288⟩
theorem cut4665 : split 'Y' box4665 = some (box4663, box4664) := by decide +kernel
theorem good4665 : RootGood Board12Data.table 12 box4665 := RootGood.of_split cut4665 good4663 good4664

noncomputable def box4666 : Box := ⟨18448384,18481152,18251776,18284544,475136,524288⟩
theorem cut4666 : split 'X' box4666 = some (box4662, box4665) := by decide +kernel
theorem good4666 : RootGood Board12Data.table 12 box4666 := RootGood.of_split cut4666 good4662 good4665

noncomputable def box4667 : Box := ⟨18448384,18481152,18251776,18284544,425984,524288⟩
theorem cut4667 : split 'T' box4667 = some (box4661, box4666) := by decide +kernel
theorem good4667 : RootGood Board12Data.table 12 box4667 := RootGood.of_split cut4667 good4661 good4666

noncomputable def box4668 : Box := ⟨18448384,18481152,18219008,18284544,425984,524288⟩
theorem cut4668 : split 'Y' box4668 = some (box4654, box4667) := by decide +kernel
theorem good4668 : RootGood Board12Data.table 12 box4668 := RootGood.of_split cut4668 good4654 good4667

noncomputable def box4669 : Box := ⟨18415616,18481152,18219008,18284544,425984,524288⟩
theorem cut4669 : split 'X' box4669 = some (box4631, box4668) := by decide +kernel
theorem good4669 : RootGood Board12Data.table 12 box4669 := RootGood.of_split cut4669 good4631 good4668

noncomputable def box4670 : Box := ⟨18415616,18481152,18219008,18284544,327680,524288⟩
theorem cut4670 : split 'T' box4670 = some (box4610, box4669) := by decide +kernel
theorem good4670 : RootGood Board12Data.table 12 box4670 := RootGood.of_split cut4670 good4610 good4669

noncomputable def box4671 : Box := ⟨18415616,18423808,18284544,18300928,327680,352256⟩
noncomputable def cert4671 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLXLL"⟩
theorem ok4671 : PieceCert.flat 12 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board12Data.table 12 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨18423808,18432000,18284544,18300928,327680,352256⟩
noncomputable def cert4672 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4672 : PieceCert.flat 12 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board12Data.table 12 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨18415616,18432000,18284544,18300928,327680,352256⟩
theorem cut4673 : split 'X' box4673 = some (box4671, box4672) := by decide +kernel
theorem good4673 : RootGood Board12Data.table 12 box4673 := RootGood.of_split cut4673 good4671 good4672

noncomputable def box4674 : Box := ⟨18415616,18432000,18284544,18300928,352256,376832⟩
noncomputable def cert4674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLXLLYTXYLLYLLLTLL"⟩
theorem ok4674 : PieceCert.flat 12 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board12Data.table 12 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨18415616,18432000,18284544,18300928,327680,376832⟩
theorem cut4675 : split 'T' box4675 = some (box4673, box4674) := by decide +kernel
theorem good4675 : RootGood Board12Data.table 12 box4675 := RootGood.of_split cut4675 good4673 good4674

noncomputable def box4676 : Box := ⟨18415616,18423808,18300928,18317312,327680,352256⟩
noncomputable def cert4676 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYLLYLL"⟩
theorem ok4676 : PieceCert.flat 12 hs vs cert4676 box4676 = true := by decide +kernel
theorem good4676 : RootGood Board12Data.table 12 box4676 := PieceCert.flat_good hsPart vsPart cert4676 box4676 ok4676

noncomputable def box4677 : Box := ⟨18423808,18432000,18300928,18317312,327680,352256⟩
noncomputable def cert4677 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4677 : PieceCert.flat 12 hs vs cert4677 box4677 = true := by decide +kernel
theorem good4677 : RootGood Board12Data.table 12 box4677 := PieceCert.flat_good hsPart vsPart cert4677 box4677 ok4677

noncomputable def box4678 : Box := ⟨18415616,18432000,18300928,18317312,327680,352256⟩
theorem cut4678 : split 'X' box4678 = some (box4676, box4677) := by decide +kernel
theorem good4678 : RootGood Board12Data.table 12 box4678 := RootGood.of_split cut4678 good4676 good4677

noncomputable def box4679 : Box := ⟨18415616,18423808,18300928,18317312,352256,376832⟩
noncomputable def cert4679 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok4679 : PieceCert.flat 12 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board12Data.table 12 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨18423808,18432000,18300928,18317312,352256,376832⟩
noncomputable def cert4680 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4680 : PieceCert.flat 12 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board12Data.table 12 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨18415616,18432000,18300928,18317312,352256,376832⟩
theorem cut4681 : split 'X' box4681 = some (box4679, box4680) := by decide +kernel
theorem good4681 : RootGood Board12Data.table 12 box4681 := RootGood.of_split cut4681 good4679 good4680

noncomputable def box4682 : Box := ⟨18415616,18432000,18300928,18317312,327680,376832⟩
theorem cut4682 : split 'T' box4682 = some (box4678, box4681) := by decide +kernel
theorem good4682 : RootGood Board12Data.table 12 box4682 := RootGood.of_split cut4682 good4678 good4681

noncomputable def box4683 : Box := ⟨18415616,18432000,18284544,18317312,327680,376832⟩
theorem cut4683 : split 'Y' box4683 = some (box4675, box4682) := by decide +kernel
theorem good4683 : RootGood Board12Data.table 12 box4683 := RootGood.of_split cut4683 good4675 good4682

noncomputable def box4684 : Box := ⟨18432000,18440192,18284544,18300928,327680,352256⟩
noncomputable def cert4684 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok4684 : PieceCert.flat 12 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board12Data.table 12 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨18440192,18448384,18284544,18300928,327680,352256⟩
noncomputable def cert4685 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok4685 : PieceCert.flat 12 hs vs cert4685 box4685 = true := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := PieceCert.flat_good hsPart vsPart cert4685 box4685 ok4685

noncomputable def box4686 : Box := ⟨18432000,18448384,18284544,18300928,327680,352256⟩
theorem cut4686 : split 'X' box4686 = some (box4684, box4685) := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := RootGood.of_split cut4686 good4684 good4685

noncomputable def box4687 : Box := ⟨18432000,18448384,18284544,18300928,352256,376832⟩
noncomputable def cert4687 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok4687 : PieceCert.flat 12 hs vs cert4687 box4687 = true := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := PieceCert.flat_good hsPart vsPart cert4687 box4687 ok4687

noncomputable def box4688 : Box := ⟨18432000,18448384,18284544,18300928,327680,376832⟩
theorem cut4688 : split 'T' box4688 = some (box4686, box4687) := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := RootGood.of_split cut4688 good4686 good4687

noncomputable def box4689 : Box := ⟨18432000,18440192,18300928,18317312,327680,352256⟩
noncomputable def cert4689 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4689 : PieceCert.flat 12 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨18440192,18448384,18300928,18317312,327680,352256⟩
noncomputable def cert4690 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok4690 : PieceCert.flat 12 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨18432000,18448384,18300928,18317312,327680,352256⟩
theorem cut4691 : split 'X' box4691 = some (box4689, box4690) := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := RootGood.of_split cut4691 good4689 good4690

noncomputable def box4692 : Box := ⟨18432000,18440192,18300928,18317312,352256,376832⟩
noncomputable def cert4692 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4692 : PieceCert.flat 12 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨18440192,18448384,18300928,18317312,352256,376832⟩
noncomputable def cert4693 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
theorem ok4693 : PieceCert.flat 12 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨18432000,18448384,18300928,18317312,352256,376832⟩
theorem cut4694 : split 'X' box4694 = some (box4692, box4693) := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := RootGood.of_split cut4694 good4692 good4693

noncomputable def box4695 : Box := ⟨18432000,18448384,18300928,18317312,327680,376832⟩
theorem cut4695 : split 'T' box4695 = some (box4691, box4694) := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := RootGood.of_split cut4695 good4691 good4694

noncomputable def box4696 : Box := ⟨18432000,18448384,18284544,18317312,327680,376832⟩
theorem cut4696 : split 'Y' box4696 = some (box4688, box4695) := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := RootGood.of_split cut4696 good4688 good4695

noncomputable def box4697 : Box := ⟨18415616,18448384,18284544,18317312,327680,376832⟩
theorem cut4697 : split 'X' box4697 = some (box4683, box4696) := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := RootGood.of_split cut4697 good4683 good4696

noncomputable def box4698 : Box := ⟨18415616,18432000,18284544,18300928,376832,425984⟩
noncomputable def cert4698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4698 : PieceCert.flat 12 hs vs cert4698 box4698 = true := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := PieceCert.flat_good hsPart vsPart cert4698 box4698 ok4698

noncomputable def box4699 : Box := ⟨18415616,18432000,18300928,18317312,376832,401408⟩
noncomputable def cert4699 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYTLXLLLYLLXLLL"⟩
theorem ok4699 : PieceCert.flat 12 hs vs cert4699 box4699 = true := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := PieceCert.flat_good hsPart vsPart cert4699 box4699 ok4699

noncomputable def box4700 : Box := ⟨18415616,18432000,18300928,18317312,401408,425984⟩
noncomputable def cert4700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok4700 : PieceCert.flat 12 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨18415616,18432000,18300928,18317312,376832,425984⟩
theorem cut4701 : split 'T' box4701 = some (box4699, box4700) := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := RootGood.of_split cut4701 good4699 good4700

noncomputable def box4702 : Box := ⟨18415616,18432000,18284544,18317312,376832,425984⟩
theorem cut4702 : split 'Y' box4702 = some (box4698, box4701) := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := RootGood.of_split cut4702 good4698 good4701

noncomputable def box4703 : Box := ⟨18432000,18448384,18284544,18300928,376832,425984⟩
noncomputable def cert4703 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4703 : PieceCert.flat 12 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨18432000,18440192,18300928,18317312,376832,401408⟩
noncomputable def cert4704 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok4704 : PieceCert.flat 12 hs vs cert4704 box4704 = true := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := PieceCert.flat_good hsPart vsPart cert4704 box4704 ok4704

noncomputable def box4705 : Box := ⟨18440192,18448384,18300928,18317312,376832,401408⟩
noncomputable def cert4705 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok4705 : PieceCert.flat 12 hs vs cert4705 box4705 = true := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := PieceCert.flat_good hsPart vsPart cert4705 box4705 ok4705

noncomputable def box4706 : Box := ⟨18432000,18448384,18300928,18317312,376832,401408⟩
theorem cut4706 : split 'X' box4706 = some (box4704, box4705) := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := RootGood.of_split cut4706 good4704 good4705

noncomputable def box4707 : Box := ⟨18432000,18448384,18300928,18317312,401408,425984⟩
noncomputable def cert4707 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4707 : PieceCert.flat 12 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨18432000,18448384,18300928,18317312,376832,425984⟩
theorem cut4708 : split 'T' box4708 = some (box4706, box4707) := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := RootGood.of_split cut4708 good4706 good4707

noncomputable def box4709 : Box := ⟨18432000,18448384,18284544,18317312,376832,425984⟩
theorem cut4709 : split 'Y' box4709 = some (box4703, box4708) := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := RootGood.of_split cut4709 good4703 good4708

noncomputable def box4710 : Box := ⟨18415616,18448384,18284544,18317312,376832,425984⟩
theorem cut4710 : split 'X' box4710 = some (box4702, box4709) := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := RootGood.of_split cut4710 good4702 good4709

noncomputable def box4711 : Box := ⟨18415616,18448384,18284544,18317312,327680,425984⟩
theorem cut4711 : split 'T' box4711 = some (box4697, box4710) := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := RootGood.of_split cut4711 good4697 good4710

noncomputable def box4712 : Box := ⟨18415616,18432000,18317312,18333696,327680,352256⟩
noncomputable def cert4712 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok4712 : PieceCert.flat 12 hs vs cert4712 box4712 = true := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := PieceCert.flat_good hsPart vsPart cert4712 box4712 ok4712

noncomputable def box4713 : Box := ⟨18415616,18432000,18317312,18333696,352256,376832⟩
noncomputable def cert4713 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok4713 : PieceCert.flat 12 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨18415616,18432000,18317312,18333696,327680,376832⟩
theorem cut4714 : split 'T' box4714 = some (box4712, box4713) := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := RootGood.of_split cut4714 good4712 good4713

noncomputable def box4715 : Box := ⟨18415616,18432000,18333696,18350080,327680,376832⟩
noncomputable def cert4715 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok4715 : PieceCert.flat 12 hs vs cert4715 box4715 = true := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := PieceCert.flat_good hsPart vsPart cert4715 box4715 ok4715

noncomputable def box4716 : Box := ⟨18415616,18432000,18317312,18350080,327680,376832⟩
theorem cut4716 : split 'Y' box4716 = some (box4714, box4715) := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := RootGood.of_split cut4716 good4714 good4715

noncomputable def box4717 : Box := ⟨18432000,18448384,18317312,18333696,327680,352256⟩
noncomputable def cert4717 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
theorem ok4717 : PieceCert.flat 12 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨18432000,18448384,18317312,18333696,352256,376832⟩
noncomputable def cert4718 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok4718 : PieceCert.flat 12 hs vs cert4718 box4718 = true := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := PieceCert.flat_good hsPart vsPart cert4718 box4718 ok4718

noncomputable def box4719 : Box := ⟨18432000,18448384,18317312,18333696,327680,376832⟩
theorem cut4719 : split 'T' box4719 = some (box4717, box4718) := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := RootGood.of_split cut4719 good4717 good4718

noncomputable def box4720 : Box := ⟨18432000,18448384,18333696,18350080,327680,376832⟩
noncomputable def cert4720 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4720 : PieceCert.flat 12 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨18432000,18448384,18317312,18350080,327680,376832⟩
theorem cut4721 : split 'Y' box4721 = some (box4719, box4720) := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := RootGood.of_split cut4721 good4719 good4720

noncomputable def box4722 : Box := ⟨18415616,18448384,18317312,18350080,327680,376832⟩
theorem cut4722 : split 'X' box4722 = some (box4716, box4721) := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := RootGood.of_split cut4722 good4716 good4721

noncomputable def box4723 : Box := ⟨18415616,18432000,18317312,18350080,376832,425984⟩
noncomputable def cert4723 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok4723 : PieceCert.flat 12 hs vs cert4723 box4723 = true := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := PieceCert.flat_good hsPart vsPart cert4723 box4723 ok4723

noncomputable def box4724 : Box := ⟨18432000,18448384,18317312,18350080,376832,425984⟩
noncomputable def cert4724 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4724 : PieceCert.flat 12 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨18415616,18448384,18317312,18350080,376832,425984⟩
theorem cut4725 : split 'X' box4725 = some (box4723, box4724) := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := RootGood.of_split cut4725 good4723 good4724

noncomputable def box4726 : Box := ⟨18415616,18448384,18317312,18350080,327680,425984⟩
theorem cut4726 : split 'T' box4726 = some (box4722, box4725) := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := RootGood.of_split cut4726 good4722 good4725

noncomputable def box4727 : Box := ⟨18415616,18448384,18284544,18350080,327680,425984⟩
theorem cut4727 : split 'Y' box4727 = some (box4711, box4726) := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := RootGood.of_split cut4727 good4711 good4726

noncomputable def box4728 : Box := ⟨18448384,18464768,18284544,18300928,327680,352256⟩
noncomputable def cert4728 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok4728 : PieceCert.flat 12 hs vs cert4728 box4728 = true := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := PieceCert.flat_good hsPart vsPart cert4728 box4728 ok4728

noncomputable def box4729 : Box := ⟨18448384,18464768,18284544,18300928,352256,376832⟩
noncomputable def cert4729 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXYTLLLLLTLL"⟩
theorem ok4729 : PieceCert.flat 12 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨18448384,18464768,18284544,18300928,327680,376832⟩
theorem cut4730 : split 'T' box4730 = some (box4728, box4729) := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := RootGood.of_split cut4730 good4728 good4729

noncomputable def box4731 : Box := ⟨18448384,18456576,18300928,18317312,327680,352256⟩
noncomputable def cert4731 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYLLXYLLYTLLL"⟩
theorem ok4731 : PieceCert.flat 12 hs vs cert4731 box4731 = true := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := PieceCert.flat_good hsPart vsPart cert4731 box4731 ok4731

noncomputable def box4732 : Box := ⟨18456576,18464768,18300928,18317312,327680,352256⟩
noncomputable def cert4732 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok4732 : PieceCert.flat 12 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨18448384,18464768,18300928,18317312,327680,352256⟩
theorem cut4733 : split 'X' box4733 = some (box4731, box4732) := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := RootGood.of_split cut4733 good4731 good4732

noncomputable def box4734 : Box := ⟨18448384,18456576,18300928,18317312,352256,376832⟩
noncomputable def cert4734 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYLLL"⟩
theorem ok4734 : PieceCert.flat 12 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨18456576,18464768,18300928,18317312,352256,376832⟩
noncomputable def cert4735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLLL"⟩
theorem ok4735 : PieceCert.flat 12 hs vs cert4735 box4735 = true := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := PieceCert.flat_good hsPart vsPart cert4735 box4735 ok4735

noncomputable def box4736 : Box := ⟨18448384,18464768,18300928,18317312,352256,376832⟩
theorem cut4736 : split 'X' box4736 = some (box4734, box4735) := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := RootGood.of_split cut4736 good4734 good4735

noncomputable def box4737 : Box := ⟨18448384,18464768,18300928,18317312,327680,376832⟩
theorem cut4737 : split 'T' box4737 = some (box4733, box4736) := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := RootGood.of_split cut4737 good4733 good4736

noncomputable def box4738 : Box := ⟨18448384,18464768,18284544,18317312,327680,376832⟩
theorem cut4738 : split 'Y' box4738 = some (box4730, box4737) := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := RootGood.of_split cut4738 good4730 good4737

noncomputable def box4739 : Box := ⟨18464768,18481152,18284544,18300928,327680,376832⟩
noncomputable def cert4739 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok4739 : PieceCert.flat 12 hs vs cert4739 box4739 = true := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := PieceCert.flat_good hsPart vsPart cert4739 box4739 ok4739

noncomputable def box4740 : Box := ⟨18464768,18481152,18300928,18317312,327680,376832⟩
noncomputable def cert4740 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLTLLYLL"⟩
theorem ok4740 : PieceCert.flat 12 hs vs cert4740 box4740 = true := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := PieceCert.flat_good hsPart vsPart cert4740 box4740 ok4740

noncomputable def box4741 : Box := ⟨18464768,18481152,18284544,18317312,327680,376832⟩
theorem cut4741 : split 'Y' box4741 = some (box4739, box4740) := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := RootGood.of_split cut4741 good4739 good4740

noncomputable def box4742 : Box := ⟨18448384,18481152,18284544,18317312,327680,376832⟩
theorem cut4742 : split 'X' box4742 = some (box4738, box4741) := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := RootGood.of_split cut4742 good4738 good4741

noncomputable def box4743 : Box := ⟨18448384,18464768,18284544,18300928,376832,425984⟩
noncomputable def cert4743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4743 : PieceCert.flat 12 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨18448384,18456576,18300928,18317312,376832,401408⟩
noncomputable def cert4744 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨18456576,18464768,18300928,18317312,376832,401408⟩
noncomputable def cert4745 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4745 : PieceCert.flat 12 hs vs cert4745 box4745 = true := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := PieceCert.flat_good hsPart vsPart cert4745 box4745 ok4745

noncomputable def box4746 : Box := ⟨18448384,18464768,18300928,18317312,376832,401408⟩
theorem cut4746 : split 'X' box4746 = some (box4744, box4745) := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := RootGood.of_split cut4746 good4744 good4745

noncomputable def box4747 : Box := ⟨18448384,18464768,18300928,18317312,401408,425984⟩
noncomputable def cert4747 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok4747 : PieceCert.flat 12 hs vs cert4747 box4747 = true := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := PieceCert.flat_good hsPart vsPart cert4747 box4747 ok4747

noncomputable def box4748 : Box := ⟨18448384,18464768,18300928,18317312,376832,425984⟩
theorem cut4748 : split 'T' box4748 = some (box4746, box4747) := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := RootGood.of_split cut4748 good4746 good4747

noncomputable def box4749 : Box := ⟨18448384,18464768,18284544,18317312,376832,425984⟩
theorem cut4749 : split 'Y' box4749 = some (box4743, box4748) := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := RootGood.of_split cut4749 good4743 good4748

noncomputable def box4750 : Box := ⟨18464768,18481152,18284544,18300928,376832,425984⟩
noncomputable def cert4750 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4750 : PieceCert.flat 12 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨18464768,18481152,18300928,18317312,376832,401408⟩
noncomputable def cert4751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok4751 : PieceCert.flat 12 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨18464768,18481152,18300928,18317312,401408,425984⟩
noncomputable def cert4752 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTLLL"⟩
theorem ok4752 : PieceCert.flat 12 hs vs cert4752 box4752 = true := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := PieceCert.flat_good hsPart vsPart cert4752 box4752 ok4752

noncomputable def box4753 : Box := ⟨18464768,18481152,18300928,18317312,376832,425984⟩
theorem cut4753 : split 'T' box4753 = some (box4751, box4752) := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := RootGood.of_split cut4753 good4751 good4752

noncomputable def box4754 : Box := ⟨18464768,18481152,18284544,18317312,376832,425984⟩
theorem cut4754 : split 'Y' box4754 = some (box4750, box4753) := by decide +kernel
theorem good4754 : RootGood Board12Data.table 12 box4754 := RootGood.of_split cut4754 good4750 good4753

noncomputable def box4755 : Box := ⟨18448384,18481152,18284544,18317312,376832,425984⟩
theorem cut4755 : split 'X' box4755 = some (box4749, box4754) := by decide +kernel
theorem good4755 : RootGood Board12Data.table 12 box4755 := RootGood.of_split cut4755 good4749 good4754

noncomputable def box4756 : Box := ⟨18448384,18481152,18284544,18317312,327680,425984⟩
theorem cut4756 : split 'T' box4756 = some (box4742, box4755) := by decide +kernel
theorem good4756 : RootGood Board12Data.table 12 box4756 := RootGood.of_split cut4756 good4742 good4755

noncomputable def box4757 : Box := ⟨18448384,18481152,18317312,18350080,327680,376832⟩
noncomputable def cert4757 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYLTLLYLTLLTLLYTLLL"⟩
theorem ok4757 : PieceCert.flat 12 hs vs cert4757 box4757 = true := by decide +kernel
theorem good4757 : RootGood Board12Data.table 12 box4757 := PieceCert.flat_good hsPart vsPart cert4757 box4757 ok4757

noncomputable def box4758 : Box := ⟨18448384,18464768,18317312,18350080,376832,425984⟩
noncomputable def cert4758 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4758 : PieceCert.flat 12 hs vs cert4758 box4758 = true := by decide +kernel
theorem good4758 : RootGood Board12Data.table 12 box4758 := PieceCert.flat_good hsPart vsPart cert4758 box4758 ok4758

noncomputable def box4759 : Box := ⟨18464768,18481152,18317312,18350080,376832,425984⟩
noncomputable def cert4759 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok4759 : PieceCert.flat 12 hs vs cert4759 box4759 = true := by decide +kernel
theorem good4759 : RootGood Board12Data.table 12 box4759 := PieceCert.flat_good hsPart vsPart cert4759 box4759 ok4759

noncomputable def box4760 : Box := ⟨18448384,18481152,18317312,18350080,376832,425984⟩
theorem cut4760 : split 'X' box4760 = some (box4758, box4759) := by decide +kernel
theorem good4760 : RootGood Board12Data.table 12 box4760 := RootGood.of_split cut4760 good4758 good4759

noncomputable def box4761 : Box := ⟨18448384,18481152,18317312,18350080,327680,425984⟩
theorem cut4761 : split 'T' box4761 = some (box4757, box4760) := by decide +kernel
theorem good4761 : RootGood Board12Data.table 12 box4761 := RootGood.of_split cut4761 good4757 good4760

noncomputable def box4762 : Box := ⟨18448384,18481152,18284544,18350080,327680,425984⟩
theorem cut4762 : split 'Y' box4762 = some (box4756, box4761) := by decide +kernel
theorem good4762 : RootGood Board12Data.table 12 box4762 := RootGood.of_split cut4762 good4756 good4761

noncomputable def box4763 : Box := ⟨18415616,18481152,18284544,18350080,327680,425984⟩
theorem cut4763 : split 'X' box4763 = some (box4727, box4762) := by decide +kernel
theorem good4763 : RootGood Board12Data.table 12 box4763 := RootGood.of_split cut4763 good4727 good4762

noncomputable def box4764 : Box := ⟨18415616,18432000,18284544,18317312,425984,475136⟩
noncomputable def cert4764 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4764 : PieceCert.flat 12 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board12Data.table 12 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨18432000,18448384,18284544,18300928,425984,450560⟩
noncomputable def cert4765 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4765 : PieceCert.flat 12 hs vs cert4765 box4765 = true := by decide +kernel
theorem good4765 : RootGood Board12Data.table 12 box4765 := PieceCert.flat_good hsPart vsPart cert4765 box4765 ok4765

noncomputable def box4766 : Box := ⟨18432000,18448384,18284544,18300928,450560,475136⟩
noncomputable def cert4766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4766 : PieceCert.flat 12 hs vs cert4766 box4766 = true := by decide +kernel
theorem good4766 : RootGood Board12Data.table 12 box4766 := PieceCert.flat_good hsPart vsPart cert4766 box4766 ok4766

noncomputable def box4767 : Box := ⟨18432000,18448384,18284544,18300928,425984,475136⟩
theorem cut4767 : split 'T' box4767 = some (box4765, box4766) := by decide +kernel
theorem good4767 : RootGood Board12Data.table 12 box4767 := RootGood.of_split cut4767 good4765 good4766

noncomputable def box4768 : Box := ⟨18432000,18448384,18300928,18317312,425984,475136⟩
noncomputable def cert4768 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok4768 : PieceCert.flat 12 hs vs cert4768 box4768 = true := by decide +kernel
theorem good4768 : RootGood Board12Data.table 12 box4768 := PieceCert.flat_good hsPart vsPart cert4768 box4768 ok4768

noncomputable def box4769 : Box := ⟨18432000,18448384,18284544,18317312,425984,475136⟩
theorem cut4769 : split 'Y' box4769 = some (box4767, box4768) := by decide +kernel
theorem good4769 : RootGood Board12Data.table 12 box4769 := RootGood.of_split cut4769 good4767 good4768

noncomputable def box4770 : Box := ⟨18415616,18448384,18284544,18317312,425984,475136⟩
theorem cut4770 : split 'X' box4770 = some (box4764, box4769) := by decide +kernel
theorem good4770 : RootGood Board12Data.table 12 box4770 := RootGood.of_split cut4770 good4764 good4769

noncomputable def box4771 : Box := ⟨18415616,18432000,18284544,18317312,475136,524288⟩
noncomputable def cert4771 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLLL"⟩
theorem ok4771 : PieceCert.flat 12 hs vs cert4771 box4771 = true := by decide +kernel
theorem good4771 : RootGood Board12Data.table 12 box4771 := PieceCert.flat_good hsPart vsPart cert4771 box4771 ok4771

noncomputable def box4772 : Box := ⟨18432000,18448384,18284544,18317312,475136,524288⟩
noncomputable def cert4772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYTXLLLLTLL"⟩
theorem ok4772 : PieceCert.flat 12 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board12Data.table 12 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨18415616,18448384,18284544,18317312,475136,524288⟩
theorem cut4773 : split 'X' box4773 = some (box4771, box4772) := by decide +kernel
theorem good4773 : RootGood Board12Data.table 12 box4773 := RootGood.of_split cut4773 good4771 good4772

noncomputable def box4774 : Box := ⟨18415616,18448384,18284544,18317312,425984,524288⟩
theorem cut4774 : split 'T' box4774 = some (box4770, box4773) := by decide +kernel
theorem good4774 : RootGood Board12Data.table 12 box4774 := RootGood.of_split cut4774 good4770 good4773

noncomputable def box4775 : Box := ⟨18415616,18432000,18317312,18350080,425984,475136⟩
noncomputable def cert4775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok4775 : PieceCert.flat 12 hs vs cert4775 box4775 = true := by decide +kernel
theorem good4775 : RootGood Board12Data.table 12 box4775 := PieceCert.flat_good hsPart vsPart cert4775 box4775 ok4775

noncomputable def box4776 : Box := ⟨18432000,18448384,18317312,18350080,425984,475136⟩
noncomputable def cert4776 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok4776 : PieceCert.flat 12 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board12Data.table 12 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨18415616,18448384,18317312,18350080,425984,475136⟩
theorem cut4777 : split 'X' box4777 = some (box4775, box4776) := by decide +kernel
theorem good4777 : RootGood Board12Data.table 12 box4777 := RootGood.of_split cut4777 good4775 good4776

noncomputable def box4778 : Box := ⟨18415616,18448384,18317312,18350080,475136,524288⟩
noncomputable def cert4778 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
theorem ok4778 : PieceCert.flat 12 hs vs cert4778 box4778 = true := by decide +kernel
theorem good4778 : RootGood Board12Data.table 12 box4778 := PieceCert.flat_good hsPart vsPart cert4778 box4778 ok4778

noncomputable def box4779 : Box := ⟨18415616,18448384,18317312,18350080,425984,524288⟩
theorem cut4779 : split 'T' box4779 = some (box4777, box4778) := by decide +kernel
theorem good4779 : RootGood Board12Data.table 12 box4779 := RootGood.of_split cut4779 good4777 good4778

noncomputable def box4780 : Box := ⟨18415616,18448384,18284544,18350080,425984,524288⟩
theorem cut4780 : split 'Y' box4780 = some (box4774, box4779) := by decide +kernel
theorem good4780 : RootGood Board12Data.table 12 box4780 := RootGood.of_split cut4780 good4774 good4779

noncomputable def box4781 : Box := ⟨18448384,18464768,18284544,18300928,425984,450560⟩
noncomputable def cert4781 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 3, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok4781 : PieceCert.flat 12 hs vs cert4781 box4781 = true := by decide +kernel
theorem good4781 : RootGood Board12Data.table 12 box4781 := PieceCert.flat_good hsPart vsPart cert4781 box4781 ok4781

noncomputable def box4782 : Box := ⟨18448384,18464768,18284544,18300928,450560,475136⟩
noncomputable def cert4782 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok4782 : PieceCert.flat 12 hs vs cert4782 box4782 = true := by decide +kernel
theorem good4782 : RootGood Board12Data.table 12 box4782 := PieceCert.flat_good hsPart vsPart cert4782 box4782 ok4782

noncomputable def box4783 : Box := ⟨18448384,18464768,18284544,18300928,425984,475136⟩
theorem cut4783 : split 'T' box4783 = some (box4781, box4782) := by decide +kernel
theorem good4783 : RootGood Board12Data.table 12 box4783 := RootGood.of_split cut4783 good4781 good4782

noncomputable def box4784 : Box := ⟨18448384,18464768,18300928,18317312,425984,475136⟩
noncomputable def cert4784 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
theorem ok4784 : PieceCert.flat 12 hs vs cert4784 box4784 = true := by decide +kernel
theorem good4784 : RootGood Board12Data.table 12 box4784 := PieceCert.flat_good hsPart vsPart cert4784 box4784 ok4784

noncomputable def box4785 : Box := ⟨18448384,18464768,18284544,18317312,425984,475136⟩
theorem cut4785 : split 'Y' box4785 = some (box4783, box4784) := by decide +kernel
theorem good4785 : RootGood Board12Data.table 12 box4785 := RootGood.of_split cut4785 good4783 good4784

noncomputable def box4786 : Box := ⟨18464768,18481152,18284544,18300928,425984,450560⟩
noncomputable def cert4786 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4786 : PieceCert.flat 12 hs vs cert4786 box4786 = true := by decide +kernel
theorem good4786 : RootGood Board12Data.table 12 box4786 := PieceCert.flat_good hsPart vsPart cert4786 box4786 ok4786

noncomputable def box4787 : Box := ⟨18464768,18481152,18284544,18300928,450560,475136⟩
noncomputable def cert4787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4787 : PieceCert.flat 12 hs vs cert4787 box4787 = true := by decide +kernel
theorem good4787 : RootGood Board12Data.table 12 box4787 := PieceCert.flat_good hsPart vsPart cert4787 box4787 ok4787

noncomputable def box4788 : Box := ⟨18464768,18481152,18284544,18300928,425984,475136⟩
theorem cut4788 : split 'T' box4788 = some (box4786, box4787) := by decide +kernel
theorem good4788 : RootGood Board12Data.table 12 box4788 := RootGood.of_split cut4788 good4786 good4787

noncomputable def box4789 : Box := ⟨18464768,18481152,18300928,18317312,425984,475136⟩
noncomputable def cert4789 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4789 : PieceCert.flat 12 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board12Data.table 12 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨18464768,18481152,18284544,18317312,425984,475136⟩
theorem cut4790 : split 'Y' box4790 = some (box4788, box4789) := by decide +kernel
theorem good4790 : RootGood Board12Data.table 12 box4790 := RootGood.of_split cut4790 good4788 good4789

noncomputable def box4791 : Box := ⟨18448384,18481152,18284544,18317312,425984,475136⟩
theorem cut4791 : split 'X' box4791 = some (box4785, box4790) := by decide +kernel
theorem good4791 : RootGood Board12Data.table 12 box4791 := RootGood.of_split cut4791 good4785 good4790

noncomputable def box4792 : Box := ⟨18448384,18464768,18284544,18317312,475136,524288⟩
noncomputable def cert4792 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLLXLYLLLYTLLLTLL"⟩
theorem ok4792 : PieceCert.flat 12 hs vs cert4792 box4792 = true := by decide +kernel
theorem good4792 : RootGood Board12Data.table 12 box4792 := PieceCert.flat_good hsPart vsPart cert4792 box4792 ok4792

noncomputable def box4793 : Box := ⟨18464768,18481152,18284544,18317312,475136,524288⟩
noncomputable def cert4793 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYLLTLL"⟩
theorem ok4793 : PieceCert.flat 12 hs vs cert4793 box4793 = true := by decide +kernel
theorem good4793 : RootGood Board12Data.table 12 box4793 := PieceCert.flat_good hsPart vsPart cert4793 box4793 ok4793

noncomputable def box4794 : Box := ⟨18448384,18481152,18284544,18317312,475136,524288⟩
theorem cut4794 : split 'X' box4794 = some (box4792, box4793) := by decide +kernel
theorem good4794 : RootGood Board12Data.table 12 box4794 := RootGood.of_split cut4794 good4792 good4793

noncomputable def box4795 : Box := ⟨18448384,18481152,18284544,18317312,425984,524288⟩
theorem cut4795 : split 'T' box4795 = some (box4791, box4794) := by decide +kernel
theorem good4795 : RootGood Board12Data.table 12 box4795 := RootGood.of_split cut4795 good4791 good4794

noncomputable def box4796 : Box := ⟨18448384,18464768,18317312,18350080,425984,475136⟩
noncomputable def cert4796 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4796 : PieceCert.flat 12 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board12Data.table 12 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨18464768,18481152,18317312,18350080,425984,475136⟩
noncomputable def cert4797 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4797 : PieceCert.flat 12 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board12Data.table 12 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨18448384,18481152,18317312,18350080,425984,475136⟩
theorem cut4798 : split 'X' box4798 = some (box4796, box4797) := by decide +kernel
theorem good4798 : RootGood Board12Data.table 12 box4798 := RootGood.of_split cut4798 good4796 good4797

noncomputable def box4799 : Box := ⟨18448384,18481152,18317312,18350080,475136,524288⟩
noncomputable def cert4799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok4799 : PieceCert.flat 12 hs vs cert4799 box4799 = true := by decide +kernel
theorem good4799 : RootGood Board12Data.table 12 box4799 := PieceCert.flat_good hsPart vsPart cert4799 box4799 ok4799

noncomputable def box4800 : Box := ⟨18448384,18481152,18317312,18350080,425984,524288⟩
theorem cut4800 : split 'T' box4800 = some (box4798, box4799) := by decide +kernel
theorem good4800 : RootGood Board12Data.table 12 box4800 := RootGood.of_split cut4800 good4798 good4799

noncomputable def box4801 : Box := ⟨18448384,18481152,18284544,18350080,425984,524288⟩
theorem cut4801 : split 'Y' box4801 = some (box4795, box4800) := by decide +kernel
theorem good4801 : RootGood Board12Data.table 12 box4801 := RootGood.of_split cut4801 good4795 good4800

noncomputable def box4802 : Box := ⟨18415616,18481152,18284544,18350080,425984,524288⟩
theorem cut4802 : split 'X' box4802 = some (box4780, box4801) := by decide +kernel
theorem good4802 : RootGood Board12Data.table 12 box4802 := RootGood.of_split cut4802 good4780 good4801

noncomputable def box4803 : Box := ⟨18415616,18481152,18284544,18350080,327680,524288⟩
theorem cut4803 : split 'T' box4803 = some (box4763, box4802) := by decide +kernel
theorem good4803 : RootGood Board12Data.table 12 box4803 := RootGood.of_split cut4803 good4763 good4802

noncomputable def box4804 : Box := ⟨18415616,18481152,18219008,18350080,327680,524288⟩
theorem cut4804 : split 'Y' box4804 = some (box4670, box4803) := by decide +kernel
theorem good4804 : RootGood Board12Data.table 12 box4804 := RootGood.of_split cut4804 good4670 good4803

end SqPack.T2.Roots12.R_35_34_1

namespace SqPack.T2.Roots12.R_48_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨25165824,25182208,23592960,23609344,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25182208,23609344,23625728,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLYLLTLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25182208,23592960,23625728,131072,180224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25182208,25198592,23592960,23609344,131072,180224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLLYLTXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25182208,25190400,23609344,23625728,131072,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25190400,25198592,23609344,23625728,131072,155648⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25182208,25198592,23609344,23625728,131072,155648⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨25182208,25190400,23609344,23625728,155648,180224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25190400,25198592,23609344,23625728,155648,180224⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25182208,25198592,23609344,23625728,155648,180224⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25182208,25198592,23609344,23625728,131072,180224⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨25182208,25198592,23592960,23625728,131072,180224⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨25165824,25198592,23592960,23625728,131072,180224⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨25165824,25182208,23592960,23625728,180224,229376⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLTLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨25182208,25198592,23592960,23609344,180224,229376⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25182208,25198592,23609344,23625728,180224,229376⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLYLLYLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25182208,25198592,23592960,23625728,180224,229376⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25165824,25198592,23592960,23625728,180224,229376⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨25165824,25198592,23592960,23625728,131072,229376⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨25165824,25182208,23625728,23658496,131072,180224⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25182208,25190400,23625728,23642112,131072,155648⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25190400,25198592,23625728,23642112,131072,155648⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25182208,25198592,23625728,23642112,131072,155648⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨25182208,25198592,23625728,23642112,155648,180224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25182208,25198592,23625728,23642112,131072,180224⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨25182208,25198592,23642112,23658496,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨25182208,25198592,23625728,23658496,131072,180224⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨25165824,25198592,23625728,23658496,131072,180224⟩
theorem cut27 : split 'X' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨25165824,25182208,23625728,23658496,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25182208,25198592,23625728,23642112,180224,204800⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25182208,25198592,23625728,23642112,204800,229376⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25182208,25198592,23625728,23642112,180224,229376⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨25182208,25198592,23642112,23658496,180224,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25182208,25198592,23625728,23658496,180224,229376⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨25165824,25198592,23625728,23658496,180224,229376⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨25165824,25198592,23625728,23658496,131072,229376⟩
theorem cut35 : split 'T' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨25165824,25198592,23592960,23658496,131072,229376⟩
theorem cut36 : split 'Y' box36 = some (box18, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good18 good35

noncomputable def box37 : Box := ⟨25198592,25214976,23592960,23609344,131072,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨25198592,25206784,23609344,23625728,131072,155648⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25206784,25214976,23609344,23625728,131072,155648⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25198592,25214976,23609344,23625728,131072,155648⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨25198592,25214976,23609344,23625728,155648,180224⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25198592,25214976,23609344,23625728,131072,180224⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨25198592,25214976,23592960,23625728,131072,180224⟩
theorem cut43 : split 'Y' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨25214976,25231360,23592960,23609344,131072,180224⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨25214976,25223168,23609344,23625728,131072,155648⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨25223168,25231360,23609344,23625728,131072,155648⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨25214976,25231360,23609344,23625728,131072,155648⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨25214976,25231360,23609344,23625728,155648,180224⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25214976,25231360,23609344,23625728,131072,180224⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨25214976,25231360,23592960,23625728,131072,180224⟩
theorem cut50 : split 'Y' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨25198592,25231360,23592960,23625728,131072,180224⟩
theorem cut51 : split 'X' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨25198592,25214976,23592960,23609344,180224,229376⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTXYLLYLLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨25198592,25214976,23609344,23625728,180224,204800⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨25198592,25214976,23609344,23625728,204800,229376⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYLTXLYLLXYLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨25198592,25214976,23609344,23625728,180224,229376⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨25198592,25214976,23592960,23625728,180224,229376⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨25214976,25231360,23592960,23609344,180224,229376⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨25214976,25231360,23609344,23625728,180224,204800⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨25214976,25223168,23609344,23625728,204800,229376⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨25223168,25231360,23609344,23625728,204800,229376⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨25214976,25231360,23609344,23625728,204800,229376⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨25214976,25231360,23609344,23625728,180224,229376⟩
theorem cut62 : split 'T' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨25214976,25231360,23592960,23625728,180224,229376⟩
theorem cut63 : split 'Y' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨25198592,25231360,23592960,23625728,180224,229376⟩
theorem cut64 : split 'X' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨25198592,25231360,23592960,23625728,131072,229376⟩
theorem cut65 : split 'T' box65 = some (box51, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good51 good64

noncomputable def box66 : Box := ⟨25198592,25206784,23625728,23642112,131072,155648⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨25206784,25214976,23625728,23642112,131072,155648⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨25198592,25214976,23625728,23642112,131072,155648⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨25198592,25214976,23625728,23642112,155648,180224⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨25198592,25214976,23625728,23642112,131072,180224⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨25198592,25214976,23642112,23658496,131072,180224⟩
noncomputable def cert71 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨25198592,25214976,23625728,23658496,131072,180224⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨25214976,25223168,23625728,23642112,131072,155648⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25223168,25231360,23625728,23642112,131072,155648⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25214976,25231360,23625728,23642112,131072,155648⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨25214976,25231360,23625728,23642112,155648,180224⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨25214976,25231360,23625728,23642112,131072,180224⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨25214976,25231360,23642112,23658496,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨25214976,25231360,23625728,23658496,131072,180224⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨25198592,25231360,23625728,23658496,131072,180224⟩
theorem cut80 : split 'X' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨25198592,25206784,23625728,23642112,180224,204800⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨25206784,25214976,23625728,23642112,180224,204800⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25198592,25214976,23625728,23642112,180224,204800⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨25198592,25214976,23625728,23642112,204800,229376⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨25198592,25214976,23625728,23642112,180224,229376⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨25198592,25214976,23642112,23658496,180224,229376⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨25198592,25214976,23625728,23658496,180224,229376⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨25214976,25231360,23625728,23642112,180224,204800⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨25214976,25231360,23625728,23642112,204800,229376⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25214976,25231360,23625728,23642112,180224,229376⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨25214976,25231360,23642112,23658496,180224,229376⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLLLLYTLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨25214976,25231360,23625728,23658496,180224,229376⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨25198592,25231360,23625728,23658496,180224,229376⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨25198592,25231360,23625728,23658496,131072,229376⟩
theorem cut94 : split 'T' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨25198592,25231360,23592960,23658496,131072,229376⟩
theorem cut95 : split 'Y' box95 = some (box65, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good65 good94

noncomputable def box96 : Box := ⟨25165824,25231360,23592960,23658496,131072,229376⟩
theorem cut96 : split 'X' box96 = some (box36, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good36 good95

noncomputable def box97 : Box := ⟨25165824,25198592,23592960,23625728,229376,327680⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨25165824,25182208,23625728,23658496,229376,278528⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨25182208,25198592,23625728,23658496,229376,278528⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨25165824,25198592,23625728,23658496,229376,278528⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨25165824,25182208,23625728,23658496,278528,327680⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨25182208,25198592,23625728,23658496,278528,327680⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨25165824,25198592,23625728,23658496,278528,327680⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨25165824,25198592,23625728,23658496,229376,327680⟩
theorem cut104 : split 'T' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨25165824,25198592,23592960,23658496,229376,327680⟩
theorem cut105 : split 'Y' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨25198592,25231360,23592960,23625728,229376,327680⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLTLLYLTLXLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨25198592,25214976,23625728,23658496,229376,278528⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLLTXYLLYLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨25214976,25231360,23625728,23658496,229376,278528⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLLTXYLLYLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25198592,25231360,23625728,23658496,229376,278528⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨25198592,25214976,23625728,23658496,278528,327680⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨25214976,25231360,23625728,23642112,278528,327680⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25214976,25231360,23642112,23658496,278528,327680⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨25214976,25231360,23625728,23658496,278528,327680⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨25198592,25231360,23625728,23658496,278528,327680⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨25198592,25231360,23625728,23658496,229376,327680⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨25198592,25231360,23592960,23658496,229376,327680⟩
theorem cut116 : split 'Y' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good106 good115

noncomputable def box117 : Box := ⟨25165824,25231360,23592960,23658496,229376,327680⟩
theorem cut117 : split 'X' box117 = some (box105, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good105 good116

noncomputable def box118 : Box := ⟨25165824,25231360,23592960,23658496,131072,327680⟩
theorem cut118 : split 'T' box118 = some (box96, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good96 good117

noncomputable def box119 : Box := ⟨25165824,25231360,23658496,23724032,131072,229376⟩
noncomputable def cert119 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨25165824,25198592,23658496,23724032,229376,327680⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYTLLLYTLLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨25198592,25231360,23658496,23691264,229376,278528⟩
noncomputable def cert121 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXLLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨25198592,25231360,23658496,23691264,278528,327680⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨25198592,25231360,23658496,23691264,229376,327680⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨25198592,25231360,23691264,23724032,229376,327680⟩
noncomputable def cert124 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨25198592,25231360,23658496,23724032,229376,327680⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨25165824,25231360,23658496,23724032,229376,327680⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨25165824,25231360,23658496,23724032,131072,327680⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨25165824,25231360,23592960,23724032,131072,327680⟩
theorem cut128 : split 'Y' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨25231360,25247744,23592960,23609344,131072,180224⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨25231360,25239552,23609344,23625728,131072,155648⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨25239552,25247744,23609344,23625728,131072,155648⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨25231360,25247744,23609344,23625728,131072,155648⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨25231360,25247744,23609344,23625728,155648,180224⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨25231360,25247744,23609344,23625728,131072,180224⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨25231360,25247744,23592960,23625728,131072,180224⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨25247744,25264128,23592960,23609344,131072,180224⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨25247744,25255936,23609344,23625728,131072,155648⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨25255936,25264128,23609344,23625728,131072,155648⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨25247744,25264128,23609344,23625728,131072,155648⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨25247744,25264128,23609344,23625728,155648,180224⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨25247744,25264128,23609344,23625728,131072,180224⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨25247744,25264128,23592960,23625728,131072,180224⟩
theorem cut142 : split 'Y' box142 = some (box136, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good136 good141

noncomputable def box143 : Box := ⟨25231360,25264128,23592960,23625728,131072,180224⟩
theorem cut143 : split 'X' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨25231360,25247744,23592960,23625728,180224,229376⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨25247744,25264128,23592960,23625728,180224,229376⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨25231360,25264128,23592960,23625728,180224,229376⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨25231360,25264128,23592960,23625728,131072,229376⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨25231360,25247744,23625728,23642112,131072,155648⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨25231360,25247744,23625728,23642112,155648,180224⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨25231360,25247744,23625728,23642112,131072,180224⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨25231360,25247744,23642112,23658496,131072,180224⟩
noncomputable def cert151 : PieceCert := ⟨[7, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨25231360,25247744,23625728,23658496,131072,180224⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨25247744,25264128,23625728,23658496,131072,180224⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨25231360,25264128,23625728,23658496,131072,180224⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨25231360,25247744,23625728,23642112,180224,229376⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨25231360,25247744,23642112,23658496,180224,229376⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨25231360,25247744,23625728,23658496,180224,229376⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨25247744,25264128,23625728,23642112,180224,229376⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨25247744,25264128,23642112,23658496,180224,229376⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨25247744,25264128,23625728,23658496,180224,229376⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨25231360,25264128,23625728,23658496,180224,229376⟩
theorem cut161 : split 'X' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨25231360,25264128,23625728,23658496,131072,229376⟩
theorem cut162 : split 'T' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨25231360,25264128,23592960,23658496,131072,229376⟩
theorem cut163 : split 'Y' box163 = some (box147, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good147 good162

noncomputable def box164 : Box := ⟨25264128,25280512,23592960,23609344,131072,180224⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨25264128,25272320,23609344,23625728,131072,155648⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨25272320,25280512,23609344,23625728,131072,155648⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨25264128,25280512,23609344,23625728,131072,155648⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨25264128,25280512,23609344,23625728,155648,180224⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨25264128,25280512,23609344,23625728,131072,180224⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨25264128,25280512,23592960,23625728,131072,180224⟩
theorem cut170 : split 'Y' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨25280512,25296896,23592960,23609344,131072,155648⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨25280512,25296896,23592960,23609344,155648,180224⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨25280512,25296896,23592960,23609344,131072,180224⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨25280512,25288704,23609344,23625728,131072,155648⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨25288704,25296896,23609344,23625728,131072,155648⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨25280512,25296896,23609344,23625728,131072,155648⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨25280512,25296896,23609344,23625728,155648,180224⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25280512,25296896,23609344,23625728,131072,180224⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨25280512,25296896,23592960,23625728,131072,180224⟩
theorem cut179 : split 'Y' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨25264128,25296896,23592960,23625728,131072,180224⟩
theorem cut180 : split 'X' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨25264128,25280512,23592960,23609344,180224,229376⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨25264128,25280512,23609344,23625728,180224,229376⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨25264128,25280512,23592960,23625728,180224,229376⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨25280512,25296896,23592960,23609344,180224,229376⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25280512,25296896,23609344,23625728,180224,229376⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨25280512,25296896,23592960,23625728,180224,229376⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨25264128,25296896,23592960,23625728,180224,229376⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨25264128,25296896,23592960,23625728,131072,229376⟩
theorem cut188 : split 'T' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨25264128,25280512,23625728,23658496,131072,180224⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨25280512,25296896,23625728,23658496,131072,180224⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨25264128,25296896,23625728,23658496,131072,180224⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨25264128,25280512,23625728,23642112,180224,229376⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨25264128,25280512,23642112,23658496,180224,229376⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨25264128,25280512,23625728,23658496,180224,229376⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨25280512,25296896,23625728,23642112,180224,229376⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨25280512,25296896,23642112,23658496,180224,229376⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨25280512,25296896,23625728,23658496,180224,229376⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨25264128,25296896,23625728,23658496,180224,229376⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨25264128,25296896,23625728,23658496,131072,229376⟩
theorem cut199 : split 'T' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨25264128,25296896,23592960,23658496,131072,229376⟩
theorem cut200 : split 'Y' box200 = some (box188, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good188 good199

noncomputable def box201 : Box := ⟨25231360,25296896,23592960,23658496,131072,229376⟩
theorem cut201 : split 'X' box201 = some (box163, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good163 good200

noncomputable def box202 : Box := ⟨25231360,25264128,23592960,23625728,229376,278528⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨25231360,25264128,23592960,23625728,278528,327680⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨25231360,25264128,23592960,23625728,229376,327680⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨25231360,25247744,23625728,23658496,229376,278528⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨25247744,25264128,23625728,23658496,229376,278528⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYLLYLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨25231360,25264128,23625728,23658496,229376,278528⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨25231360,25247744,23625728,23658496,278528,327680⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨25247744,25264128,23625728,23658496,278528,327680⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨25231360,25264128,23625728,23658496,278528,327680⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨25231360,25264128,23625728,23658496,229376,327680⟩
theorem cut211 : split 'T' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨25231360,25264128,23592960,23658496,229376,327680⟩
theorem cut212 : split 'Y' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨25264128,25296896,23592960,23625728,229376,327680⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLLYLTXLYLLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨25264128,25280512,23625728,23658496,229376,278528⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLXYLLYLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨25280512,25296896,23625728,23658496,229376,278528⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨25264128,25296896,23625728,23658496,229376,278528⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨25264128,25280512,23625728,23658496,278528,327680⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨25280512,25296896,23625728,23658496,278528,327680⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨25264128,25296896,23625728,23658496,278528,327680⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨25264128,25296896,23625728,23658496,229376,327680⟩
theorem cut220 : split 'T' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨25264128,25296896,23592960,23658496,229376,327680⟩
theorem cut221 : split 'Y' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨25231360,25296896,23592960,23658496,229376,327680⟩
theorem cut222 : split 'X' box222 = some (box212, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good212 good221

noncomputable def box223 : Box := ⟨25231360,25296896,23592960,23658496,131072,327680⟩
theorem cut223 : split 'T' box223 = some (box201, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good201 good222

noncomputable def box224 : Box := ⟨25231360,25296896,23658496,23724032,131072,229376⟩
noncomputable def cert224 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨25231360,25264128,23658496,23691264,229376,278528⟩
noncomputable def cert225 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLYTLXYLLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨25231360,25264128,23658496,23691264,278528,327680⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨25231360,25264128,23658496,23691264,229376,327680⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨25231360,25264128,23691264,23724032,229376,327680⟩
noncomputable def cert228 : PieceCert := ⟨[7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨25231360,25264128,23658496,23724032,229376,327680⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨25264128,25296896,23658496,23691264,229376,278528⟩
noncomputable def cert230 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨25264128,25296896,23658496,23691264,278528,327680⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨25264128,25296896,23658496,23691264,229376,327680⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨25264128,25296896,23691264,23724032,229376,327680⟩
noncomputable def cert233 : PieceCert := ⟨[7, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨25264128,25296896,23658496,23724032,229376,327680⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨25231360,25296896,23658496,23724032,229376,327680⟩
theorem cut235 : split 'X' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨25231360,25296896,23658496,23724032,131072,327680⟩
theorem cut236 : split 'T' box236 = some (box224, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good224 good235

noncomputable def box237 : Box := ⟨25231360,25296896,23592960,23724032,131072,327680⟩
theorem cut237 : split 'Y' box237 = some (box223, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good223 good236

noncomputable def box238 : Box := ⟨25165824,25296896,23592960,23724032,131072,327680⟩
theorem cut238 : split 'X' box238 = some (box128, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good128 good237

noncomputable def box239 : Box := ⟨25165824,25198592,23592960,23625728,327680,425984⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨25165824,25198592,23625728,23658496,327680,425984⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨25165824,25198592,23592960,23658496,327680,425984⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨25198592,25231360,23592960,23625728,327680,425984⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨25198592,25231360,23625728,23658496,327680,376832⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨25198592,25231360,23625728,23658496,376832,425984⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨25198592,25231360,23625728,23658496,327680,425984⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨25198592,25231360,23592960,23658496,327680,425984⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨25165824,25231360,23592960,23658496,327680,425984⟩
theorem cut247 : split 'X' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨25165824,25231360,23592960,23658496,425984,524288⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨25165824,25231360,23592960,23658496,327680,524288⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨25165824,25198592,23658496,23724032,327680,425984⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTLXYLLYLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨25198592,25231360,23658496,23691264,327680,376832⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLYLLTXYLLYLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨25198592,25231360,23658496,23691264,376832,425984⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨25198592,25231360,23658496,23691264,327680,425984⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨25198592,25231360,23691264,23724032,327680,425984⟩
noncomputable def cert254 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLXYLLYLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨25198592,25231360,23658496,23724032,327680,425984⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨25165824,25231360,23658496,23724032,327680,425984⟩
theorem cut256 : split 'X' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨25165824,25198592,23658496,23724032,425984,524288⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨25198592,25231360,23658496,23724032,425984,524288⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLLYLLXLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨25165824,25231360,23658496,23724032,425984,524288⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨25165824,25231360,23658496,23724032,327680,524288⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨25165824,25231360,23592960,23724032,327680,524288⟩
theorem cut261 : split 'Y' box261 = some (box249, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good249 good260

noncomputable def box262 : Box := ⟨25231360,25264128,23592960,23625728,327680,425984⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLTXLLLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨25231360,25264128,23625728,23658496,327680,376832⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨25231360,25264128,23625728,23658496,376832,425984⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨25231360,25264128,23625728,23658496,327680,425984⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨25231360,25264128,23592960,23658496,327680,425984⟩
theorem cut266 : split 'Y' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨25264128,25296896,23592960,23625728,327680,425984⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨25264128,25296896,23625728,23658496,327680,425984⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨25264128,25296896,23592960,23658496,327680,425984⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨25231360,25296896,23592960,23658496,327680,425984⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨25231360,25264128,23592960,23658496,425984,524288⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTXLYLLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨25264128,25296896,23592960,23658496,425984,524288⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLLLXLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨25231360,25296896,23592960,23658496,425984,524288⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨25231360,25296896,23592960,23658496,327680,524288⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨25231360,25247744,23658496,23691264,327680,376832⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨25247744,25264128,23658496,23691264,327680,376832⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨25231360,25264128,23658496,23691264,327680,376832⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨25231360,25264128,23658496,23691264,376832,425984⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨25231360,25264128,23658496,23691264,327680,425984⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨25231360,25264128,23691264,23724032,327680,425984⟩
noncomputable def cert280 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨25231360,25264128,23658496,23724032,327680,425984⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨25264128,25296896,23658496,23691264,327680,376832⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨25264128,25296896,23658496,23691264,376832,425984⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨25264128,25296896,23658496,23691264,327680,425984⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨25264128,25296896,23691264,23724032,327680,425984⟩
noncomputable def cert285 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLYTLXLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨25264128,25296896,23658496,23724032,327680,425984⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨25231360,25296896,23658496,23724032,327680,425984⟩
theorem cut287 : split 'X' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨25231360,25264128,23658496,23724032,425984,524288⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLLXLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨25264128,25296896,23658496,23691264,425984,524288⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨25264128,25296896,23691264,23724032,425984,524288⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨25264128,25296896,23658496,23724032,425984,524288⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨25231360,25296896,23658496,23724032,425984,524288⟩
theorem cut292 : split 'X' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨25231360,25296896,23658496,23724032,327680,524288⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨25231360,25296896,23592960,23724032,327680,524288⟩
theorem cut294 : split 'Y' box294 = some (box274, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good274 good293

noncomputable def box295 : Box := ⟨25165824,25296896,23592960,23724032,327680,524288⟩
theorem cut295 : split 'X' box295 = some (box261, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good261 good294

noncomputable def box296 : Box := ⟨25165824,25296896,23592960,23724032,131072,524288⟩
theorem cut296 : split 'T' box296 = some (box238, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good238 good295

noncomputable def box297 : Box := ⟨25165824,25296896,23724032,23855104,131072,327680⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTXYTLLLLXLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨25165824,25231360,23724032,23855104,327680,524288⟩
noncomputable def cert298 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLYTLXLYLLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨25231360,25296896,23724032,23855104,327680,524288⟩
noncomputable def cert299 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨25165824,25296896,23724032,23855104,327680,524288⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨25165824,25296896,23724032,23855104,131072,524288⟩
theorem cut301 : split 'T' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨25165824,25296896,23592960,23855104,131072,524288⟩
theorem cut302 : split 'Y' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good296 good301

end SqPack.T2.Roots12.R_48_45_1

namespace SqPack.T2.Roots12.R_44_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1216 : Box := ⟨23330816,23347200,28835840,28868608,327680,376832⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨23347200,23363584,28835840,28868608,327680,376832⟩
noncomputable def cert1217 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨23330816,23363584,28835840,28868608,327680,376832⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨23330816,23363584,28835840,28868608,376832,425984⟩
noncomputable def cert1219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨23330816,23363584,28835840,28868608,327680,425984⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨23330816,23363584,28868608,28901376,327680,376832⟩
noncomputable def cert1221 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1221 : PieceCert.flat 12 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨23330816,23347200,28868608,28901376,376832,425984⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨23347200,23363584,28868608,28901376,376832,425984⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨23330816,23363584,28868608,28901376,376832,425984⟩
theorem cut1224 : split 'X' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨23330816,23363584,28868608,28901376,327680,425984⟩
theorem cut1225 : split 'T' box1225 = some (box1221, box1224) := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := RootGood.of_split cut1225 good1221 good1224

noncomputable def box1226 : Box := ⟨23330816,23363584,28835840,28901376,327680,425984⟩
theorem cut1226 : split 'Y' box1226 = some (box1220, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1220 good1225

noncomputable def box1227 : Box := ⟨23363584,23396352,28835840,28868608,327680,425984⟩
noncomputable def cert1227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok1227 : PieceCert.flat 12 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨23363584,23379968,28868608,28901376,327680,376832⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨23379968,23396352,28868608,28901376,327680,376832⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨23363584,23396352,28868608,28901376,327680,376832⟩
theorem cut1230 : split 'X' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨23363584,23396352,28868608,28901376,376832,425984⟩
noncomputable def cert1231 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨23363584,23396352,28868608,28901376,327680,425984⟩
theorem cut1232 : split 'T' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨23363584,23396352,28835840,28901376,327680,425984⟩
theorem cut1233 : split 'Y' box1233 = some (box1227, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1227 good1232

noncomputable def box1234 : Box := ⟨23330816,23396352,28835840,28901376,327680,425984⟩
theorem cut1234 : split 'X' box1234 = some (box1226, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1226 good1233

noncomputable def box1235 : Box := ⟨23330816,23363584,28835840,28868608,425984,524288⟩
noncomputable def cert1235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1235 : PieceCert.flat 12 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨23330816,23363584,28868608,28901376,425984,524288⟩
noncomputable def cert1236 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLXYLLLLXYLLYLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨23330816,23363584,28835840,28901376,425984,524288⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨23363584,23396352,28835840,28868608,425984,524288⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨23363584,23396352,28868608,28901376,425984,524288⟩
noncomputable def cert1239 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨23363584,23396352,28835840,28901376,425984,524288⟩
theorem cut1240 : split 'Y' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨23330816,23396352,28835840,28901376,425984,524288⟩
theorem cut1241 : split 'X' box1241 = some (box1237, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1237 good1240

noncomputable def box1242 : Box := ⟨23330816,23396352,28835840,28901376,327680,524288⟩
theorem cut1242 : split 'T' box1242 = some (box1234, box1241) := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := RootGood.of_split cut1242 good1234 good1241

noncomputable def box1243 : Box := ⟨23330816,23363584,28901376,28934144,327680,376832⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨23330816,23363584,28901376,28934144,376832,425984⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨23330816,23363584,28901376,28934144,327680,425984⟩
theorem cut1245 : split 'T' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨23330816,23363584,28934144,28966912,327680,376832⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨23330816,23363584,28934144,28966912,376832,425984⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLLTLLYTLLTLXYLLYLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨23330816,23363584,28934144,28966912,327680,425984⟩
theorem cut1248 : split 'T' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨23330816,23363584,28901376,28966912,327680,425984⟩
theorem cut1249 : split 'Y' box1249 = some (box1245, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1245 good1248

noncomputable def box1250 : Box := ⟨23363584,23396352,28901376,28934144,327680,376832⟩
noncomputable def cert1250 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1250 : PieceCert.flat 12 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨23363584,23396352,28901376,28934144,376832,425984⟩
noncomputable def cert1251 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨23363584,23396352,28901376,28934144,327680,425984⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨23363584,23396352,28934144,28966912,327680,376832⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨23363584,23396352,28934144,28966912,376832,425984⟩
noncomputable def cert1254 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨23363584,23396352,28934144,28966912,327680,425984⟩
theorem cut1255 : split 'T' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨23363584,23396352,28901376,28966912,327680,425984⟩
theorem cut1256 : split 'Y' box1256 = some (box1252, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1252 good1255

noncomputable def box1257 : Box := ⟨23330816,23396352,28901376,28966912,327680,425984⟩
theorem cut1257 : split 'X' box1257 = some (box1249, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1249 good1256

noncomputable def box1258 : Box := ⟨23330816,23363584,28901376,28934144,425984,524288⟩
noncomputable def cert1258 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨23330816,23363584,28934144,28966912,425984,475136⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨23330816,23363584,28934144,28966912,475136,524288⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨23330816,23363584,28934144,28966912,425984,524288⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨23330816,23363584,28901376,28966912,425984,524288⟩
theorem cut1262 : split 'Y' box1262 = some (box1258, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1258 good1261

noncomputable def box1263 : Box := ⟨23363584,23396352,28901376,28934144,425984,524288⟩
noncomputable def cert1263 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨23363584,23396352,28934144,28966912,425984,524288⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨23363584,23396352,28901376,28966912,425984,524288⟩
theorem cut1265 : split 'Y' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨23330816,23396352,28901376,28966912,425984,524288⟩
theorem cut1266 : split 'X' box1266 = some (box1262, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1262 good1265

noncomputable def box1267 : Box := ⟨23330816,23396352,28901376,28966912,327680,524288⟩
theorem cut1267 : split 'T' box1267 = some (box1257, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1257 good1266

noncomputable def box1268 : Box := ⟨23330816,23396352,28835840,28966912,327680,524288⟩
theorem cut1268 : split 'Y' box1268 = some (box1242, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1242 good1267

noncomputable def box1269 : Box := ⟨23396352,23429120,28835840,28868608,327680,425984⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨23396352,23412736,28868608,28901376,327680,376832⟩
noncomputable def cert1270 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨23412736,23429120,28868608,28884992,327680,376832⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨23412736,23429120,28884992,28901376,327680,376832⟩
noncomputable def cert1272 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1272 : PieceCert.flat 12 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨23412736,23429120,28868608,28901376,327680,376832⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨23396352,23429120,28868608,28901376,327680,376832⟩
theorem cut1274 : split 'X' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨23396352,23429120,28868608,28901376,376832,425984⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨23396352,23429120,28868608,28901376,327680,425984⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨23396352,23429120,28835840,28901376,327680,425984⟩
theorem cut1277 : split 'Y' box1277 = some (box1269, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1269 good1276

noncomputable def box1278 : Box := ⟨23429120,23461888,28835840,28868608,327680,425984⟩
noncomputable def cert1278 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨23429120,23445504,28868608,28884992,327680,376832⟩
noncomputable def cert1279 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨23429120,23445504,28884992,28901376,327680,376832⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨23429120,23445504,28868608,28901376,327680,376832⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨23445504,23461888,28868608,28901376,327680,376832⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨23429120,23461888,28868608,28901376,327680,376832⟩
theorem cut1283 : split 'X' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨23429120,23445504,28868608,28901376,376832,425984⟩
noncomputable def cert1284 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨23445504,23461888,28868608,28901376,376832,425984⟩
noncomputable def cert1285 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨23429120,23461888,28868608,28901376,376832,425984⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨23429120,23461888,28868608,28901376,327680,425984⟩
theorem cut1287 : split 'T' box1287 = some (box1283, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1283 good1286

noncomputable def box1288 : Box := ⟨23429120,23461888,28835840,28901376,327680,425984⟩
theorem cut1288 : split 'Y' box1288 = some (box1278, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1278 good1287

noncomputable def box1289 : Box := ⟨23396352,23461888,28835840,28901376,327680,425984⟩
theorem cut1289 : split 'X' box1289 = some (box1277, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1277 good1288

noncomputable def box1290 : Box := ⟨23396352,23429120,28835840,28868608,425984,524288⟩
noncomputable def cert1290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok1290 : PieceCert.flat 12 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨23396352,23429120,28868608,28901376,425984,475136⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨23396352,23429120,28868608,28901376,475136,524288⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLLYLTLXLYLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨23396352,23429120,28868608,28901376,425984,524288⟩
theorem cut1293 : split 'T' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨23396352,23429120,28835840,28901376,425984,524288⟩
theorem cut1294 : split 'Y' box1294 = some (box1290, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1290 good1293

noncomputable def box1295 : Box := ⟨23429120,23461888,28835840,28868608,425984,475136⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "XYLLYLTXLYLLXYLLYLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨23429120,23445504,28835840,28868608,475136,524288⟩
noncomputable def cert1296 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨23445504,23461888,28835840,28868608,475136,524288⟩
noncomputable def cert1297 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨23429120,23461888,28835840,28868608,475136,524288⟩
theorem cut1298 : split 'X' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨23429120,23461888,28835840,28868608,425984,524288⟩
theorem cut1299 : split 'T' box1299 = some (box1295, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1295 good1298

noncomputable def box1300 : Box := ⟨23429120,23445504,28868608,28901376,425984,475136⟩
noncomputable def cert1300 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok1300 : PieceCert.flat 12 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨23445504,23461888,28868608,28884992,425984,475136⟩
noncomputable def cert1301 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  "TXLYLTLXLYLLXYLTXLLLYLTLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨23445504,23461888,28884992,28901376,425984,450560⟩
noncomputable def cert1302 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XLYTLXLYLLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨23445504,23461888,28884992,28901376,450560,475136⟩
noncomputable def cert1303 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  "XYTLXLYLLLYTXYLLYLLLL"⟩
theorem ok1303 : PieceCert.flat 12 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨23445504,23461888,28884992,28901376,425984,475136⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨23445504,23461888,28868608,28901376,425984,475136⟩
theorem cut1305 : split 'Y' box1305 = some (box1301, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1301 good1304

noncomputable def box1306 : Box := ⟨23429120,23461888,28868608,28901376,425984,475136⟩
theorem cut1306 : split 'X' box1306 = some (box1300, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1300 good1305

noncomputable def box1307 : Box := ⟨23429120,23445504,28868608,28901376,475136,524288⟩
noncomputable def cert1307 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "YTLXLYLTLLTXLYTLLLXYLLYTLLTLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨23445504,23461888,28868608,28884992,475136,524288⟩
noncomputable def cert1308 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "TLL"⟩
theorem ok1308 : PieceCert.flat 12 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨23445504,23461888,28884992,28901376,475136,524288⟩
noncomputable def cert1309 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨23445504,23461888,28868608,28901376,475136,524288⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨23429120,23461888,28868608,28901376,475136,524288⟩
theorem cut1311 : split 'X' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨23429120,23461888,28868608,28901376,425984,524288⟩
theorem cut1312 : split 'T' box1312 = some (box1306, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1306 good1311

noncomputable def box1313 : Box := ⟨23429120,23461888,28835840,28901376,425984,524288⟩
theorem cut1313 : split 'Y' box1313 = some (box1299, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1299 good1312

noncomputable def box1314 : Box := ⟨23396352,23461888,28835840,28901376,425984,524288⟩
theorem cut1314 : split 'X' box1314 = some (box1294, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1294 good1313

noncomputable def box1315 : Box := ⟨23396352,23461888,28835840,28901376,327680,524288⟩
theorem cut1315 : split 'T' box1315 = some (box1289, box1314) := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := RootGood.of_split cut1315 good1289 good1314

noncomputable def box1316 : Box := ⟨23396352,23429120,28901376,28934144,327680,376832⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLLLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨23396352,23429120,28901376,28934144,376832,425984⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨23396352,23429120,28901376,28934144,327680,425984⟩
theorem cut1318 : split 'T' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨23396352,23429120,28934144,28966912,327680,376832⟩
noncomputable def cert1319 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨23396352,23429120,28934144,28966912,376832,425984⟩
noncomputable def cert1320 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨23396352,23429120,28934144,28966912,327680,425984⟩
theorem cut1321 : split 'T' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨23396352,23429120,28901376,28966912,327680,425984⟩
theorem cut1322 : split 'Y' box1322 = some (box1318, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1318 good1321

noncomputable def box1323 : Box := ⟨23429120,23461888,28901376,28934144,327680,376832⟩
noncomputable def cert1323 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1323 : PieceCert.flat 12 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨23429120,23461888,28901376,28934144,376832,425984⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXYLLLLYTLXYLLYTLLLTXYLLYLLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨23429120,23461888,28901376,28934144,327680,425984⟩
theorem cut1325 : split 'T' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨23429120,23461888,28934144,28966912,327680,376832⟩
noncomputable def cert1326 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTXLYTLLLLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨23429120,23461888,28934144,28966912,376832,425984⟩
noncomputable def cert1327 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1327 : PieceCert.flat 12 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨23429120,23461888,28934144,28966912,327680,425984⟩
theorem cut1328 : split 'T' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨23429120,23461888,28901376,28966912,327680,425984⟩
theorem cut1329 : split 'Y' box1329 = some (box1325, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1325 good1328

noncomputable def box1330 : Box := ⟨23396352,23461888,28901376,28966912,327680,425984⟩
theorem cut1330 : split 'X' box1330 = some (box1322, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1322 good1329

noncomputable def box1331 : Box := ⟨23396352,23429120,28901376,28934144,425984,524288⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨23396352,23429120,28934144,28966912,425984,524288⟩
noncomputable def cert1332 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTLXLLLYTLLLXYLLYTLLL"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨23396352,23429120,28901376,28966912,425984,524288⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨23429120,23445504,28901376,28934144,425984,475136⟩
noncomputable def cert1334 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨23445504,23461888,28901376,28917760,425984,475136⟩
noncomputable def cert1335 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "TXYLLYLTLXLYLLXYLLYLTLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨23445504,23461888,28917760,28934144,425984,475136⟩
noncomputable def cert1336 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨23445504,23461888,28901376,28934144,425984,475136⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨23429120,23461888,28901376,28934144,425984,475136⟩
theorem cut1338 : split 'X' box1338 = some (box1334, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1334 good1337

noncomputable def box1339 : Box := ⟨23429120,23445504,28901376,28934144,475136,524288⟩
noncomputable def cert1339 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  "YTLXLYTLLLTLXYLLYTLLTLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨23445504,23461888,28901376,28917760,475136,524288⟩
noncomputable def cert1340 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "TLXLYTLLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨23445504,23461888,28917760,28934144,475136,524288⟩
noncomputable def cert1341 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨23445504,23461888,28901376,28934144,475136,524288⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨23429120,23461888,28901376,28934144,475136,524288⟩
theorem cut1343 : split 'X' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨23429120,23461888,28901376,28934144,425984,524288⟩
theorem cut1344 : split 'T' box1344 = some (box1338, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1338 good1343

noncomputable def box1345 : Box := ⟨23429120,23445504,28934144,28966912,425984,475136⟩
noncomputable def cert1345 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXLYLLTLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨23445504,23461888,28934144,28950528,425984,450560⟩
noncomputable def cert1346 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLLYTLXLYLLTLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨23445504,23453696,28934144,28950528,450560,475136⟩
noncomputable def cert1347 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTLXLYLL"⟩
theorem ok1347 : PieceCert.flat 12 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨23453696,23461888,28934144,28950528,450560,475136⟩
noncomputable def cert1348 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok1348 : PieceCert.flat 12 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨23445504,23461888,28934144,28950528,450560,475136⟩
theorem cut1349 : split 'X' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨23445504,23461888,28934144,28950528,425984,475136⟩
theorem cut1350 : split 'T' box1350 = some (box1346, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1346 good1349

noncomputable def box1351 : Box := ⟨23445504,23461888,28950528,28966912,425984,450560⟩
noncomputable def cert1351 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYLLXLYLTLL"⟩
theorem ok1351 : PieceCert.flat 12 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨23445504,23461888,28950528,28966912,450560,475136⟩
noncomputable def cert1352 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨23445504,23461888,28950528,28966912,425984,475136⟩
theorem cut1353 : split 'T' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨23445504,23461888,28934144,28966912,425984,475136⟩
theorem cut1354 : split 'Y' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨23429120,23461888,28934144,28966912,425984,475136⟩
theorem cut1355 : split 'X' box1355 = some (box1345, box1354) := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := RootGood.of_split cut1355 good1345 good1354

noncomputable def box1356 : Box := ⟨23429120,23445504,28934144,28950528,475136,524288⟩
noncomputable def cert1356 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok1356 : PieceCert.flat 12 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨23429120,23445504,28950528,28966912,475136,524288⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  "TXLYTLXLYLLTLLXYTLLLYTXLLLTXLLL"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨23429120,23445504,28934144,28966912,475136,524288⟩
theorem cut1358 : split 'Y' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨23445504,23461888,28934144,28950528,475136,524288⟩
noncomputable def cert1359 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨23445504,23461888,28950528,28966912,475136,499712⟩
noncomputable def cert1360 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYTLLLTLXLL"⟩
theorem ok1360 : PieceCert.flat 12 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨23445504,23453696,28950528,28966912,499712,524288⟩
noncomputable def cert1361 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  "YTLLTLXLYTLLL"⟩
theorem ok1361 : PieceCert.flat 12 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨23453696,23461888,28950528,28966912,499712,524288⟩
noncomputable def cert1362 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTLLLLTXYLLLXLL"⟩
theorem ok1362 : PieceCert.flat 12 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨23445504,23461888,28950528,28966912,499712,524288⟩
theorem cut1363 : split 'X' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨23445504,23461888,28950528,28966912,475136,524288⟩
theorem cut1364 : split 'T' box1364 = some (box1360, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1360 good1363

noncomputable def box1365 : Box := ⟨23445504,23461888,28934144,28966912,475136,524288⟩
theorem cut1365 : split 'Y' box1365 = some (box1359, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1359 good1364

noncomputable def box1366 : Box := ⟨23429120,23461888,28934144,28966912,475136,524288⟩
theorem cut1366 : split 'X' box1366 = some (box1358, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1358 good1365

noncomputable def box1367 : Box := ⟨23429120,23461888,28934144,28966912,425984,524288⟩
theorem cut1367 : split 'T' box1367 = some (box1355, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1355 good1366

noncomputable def box1368 : Box := ⟨23429120,23461888,28901376,28966912,425984,524288⟩
theorem cut1368 : split 'Y' box1368 = some (box1344, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1344 good1367

noncomputable def box1369 : Box := ⟨23396352,23461888,28901376,28966912,425984,524288⟩
theorem cut1369 : split 'X' box1369 = some (box1333, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1333 good1368

noncomputable def box1370 : Box := ⟨23396352,23461888,28901376,28966912,327680,524288⟩
theorem cut1370 : split 'T' box1370 = some (box1330, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good1330 good1369

noncomputable def box1371 : Box := ⟨23396352,23461888,28835840,28966912,327680,524288⟩
theorem cut1371 : split 'Y' box1371 = some (box1315, box1370) := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := RootGood.of_split cut1371 good1315 good1370

noncomputable def box1372 : Box := ⟨23330816,23461888,28835840,28966912,327680,524288⟩
theorem cut1372 : split 'X' box1372 = some (box1268, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1268 good1371

end SqPack.T2.Roots12.R_44_55_1

namespace SqPack.T2.Roots12.R_15_6_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2587 : Box := ⟨7864320,7897088,3145728,3211264,327680,425984⟩
noncomputable def cert2587 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2587 : PieceCert.flat 12 hs vs cert2587 box2587 = true := by decide +kernel
theorem good2587 : RootGood Board12Data.table 12 box2587 := PieceCert.flat_good hsPart vsPart cert2587 box2587 ok2587

noncomputable def box2588 : Box := ⟨7897088,7929856,3145728,3178496,327680,376832⟩
noncomputable def cert2588 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok2588 : PieceCert.flat 12 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board12Data.table 12 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨7897088,7929856,3145728,3178496,376832,425984⟩
noncomputable def cert2589 : PieceCert := ⟨[9, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 1, 1, 8, 5, 0, 0, 0],
  "XLL"⟩
theorem ok2589 : PieceCert.flat 12 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board12Data.table 12 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨7897088,7929856,3145728,3178496,327680,425984⟩
theorem cut2590 : split 'T' box2590 = some (box2588, box2589) := by decide +kernel
theorem good2590 : RootGood Board12Data.table 12 box2590 := RootGood.of_split cut2590 good2588 good2589

noncomputable def box2591 : Box := ⟨7897088,7929856,3178496,3211264,327680,376832⟩
noncomputable def cert2591 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2591 : PieceCert.flat 12 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board12Data.table 12 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨7897088,7929856,3178496,3211264,376832,425984⟩
noncomputable def cert2592 : PieceCert := ⟨[9, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 1, 1, 8, 4, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2592 : PieceCert.flat 12 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board12Data.table 12 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨7897088,7929856,3178496,3211264,327680,425984⟩
theorem cut2593 : split 'T' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board12Data.table 12 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨7897088,7929856,3145728,3211264,327680,425984⟩
theorem cut2594 : split 'Y' box2594 = some (box2590, box2593) := by decide +kernel
theorem good2594 : RootGood Board12Data.table 12 box2594 := RootGood.of_split cut2594 good2590 good2593

noncomputable def box2595 : Box := ⟨7864320,7929856,3145728,3211264,327680,425984⟩
theorem cut2595 : split 'X' box2595 = some (box2587, box2594) := by decide +kernel
theorem good2595 : RootGood Board12Data.table 12 box2595 := RootGood.of_split cut2595 good2587 good2594

noncomputable def box2596 : Box := ⟨7864320,7929856,3145728,3211264,425984,524288⟩
noncomputable def cert2596 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2596 : PieceCert.flat 12 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board12Data.table 12 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨7864320,7929856,3145728,3211264,327680,524288⟩
theorem cut2597 : split 'T' box2597 = some (box2595, box2596) := by decide +kernel
theorem good2597 : RootGood Board12Data.table 12 box2597 := RootGood.of_split cut2597 good2595 good2596

noncomputable def box2598 : Box := ⟨7864320,7897088,3211264,3276800,327680,425984⟩
noncomputable def cert2598 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 1, 8, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2598 : PieceCert.flat 12 hs vs cert2598 box2598 = true := by decide +kernel
theorem good2598 : RootGood Board12Data.table 12 box2598 := PieceCert.flat_good hsPart vsPart cert2598 box2598 ok2598

noncomputable def box2599 : Box := ⟨7897088,7929856,3211264,3244032,327680,425984⟩
noncomputable def cert2599 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYTLLTLLLTXLLLXLL"⟩
theorem ok2599 : PieceCert.flat 12 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board12Data.table 12 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7897088,7929856,3244032,3276800,327680,425984⟩
noncomputable def cert2600 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLL"⟩
theorem ok2600 : PieceCert.flat 12 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board12Data.table 12 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨7897088,7929856,3211264,3276800,327680,425984⟩
theorem cut2601 : split 'Y' box2601 = some (box2599, box2600) := by decide +kernel
theorem good2601 : RootGood Board12Data.table 12 box2601 := RootGood.of_split cut2601 good2599 good2600

noncomputable def box2602 : Box := ⟨7864320,7929856,3211264,3276800,327680,425984⟩
theorem cut2602 : split 'X' box2602 = some (box2598, box2601) := by decide +kernel
theorem good2602 : RootGood Board12Data.table 12 box2602 := RootGood.of_split cut2602 good2598 good2601

noncomputable def box2603 : Box := ⟨7864320,7929856,3211264,3276800,425984,524288⟩
noncomputable def cert2603 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok2603 : PieceCert.flat 12 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board12Data.table 12 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨7864320,7929856,3211264,3276800,327680,524288⟩
theorem cut2604 : split 'T' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board12Data.table 12 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨7864320,7929856,3145728,3276800,327680,524288⟩
theorem cut2605 : split 'Y' box2605 = some (box2597, box2604) := by decide +kernel
theorem good2605 : RootGood Board12Data.table 12 box2605 := RootGood.of_split cut2605 good2597 good2604

noncomputable def box2606 : Box := ⟨7929856,7946240,3145728,3178496,327680,376832⟩
noncomputable def cert2606 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2606 : PieceCert.flat 12 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board12Data.table 12 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7946240,7950336,3145728,3149824,327680,339968⟩
noncomputable def cert2607 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLLLTXLLL"⟩
theorem ok2607 : PieceCert.flat 12 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board12Data.table 12 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨7946240,7950336,3149824,3153920,327680,339968⟩
noncomputable def cert2608 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok2608 : PieceCert.flat 12 hs vs cert2608 box2608 = true := by decide +kernel
theorem good2608 : RootGood Board12Data.table 12 box2608 := PieceCert.flat_good hsPart vsPart cert2608 box2608 ok2608

noncomputable def box2609 : Box := ⟨7946240,7950336,3145728,3153920,327680,339968⟩
theorem cut2609 : split 'Y' box2609 = some (box2607, box2608) := by decide +kernel
theorem good2609 : RootGood Board12Data.table 12 box2609 := RootGood.of_split cut2609 good2607 good2608

noncomputable def box2610 : Box := ⟨7950336,7954432,3145728,3153920,327680,339968⟩
noncomputable def cert2610 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2610 : PieceCert.flat 12 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board12Data.table 12 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨7946240,7954432,3145728,3153920,327680,339968⟩
theorem cut2611 : split 'X' box2611 = some (box2609, box2610) := by decide +kernel
theorem good2611 : RootGood Board12Data.table 12 box2611 := RootGood.of_split cut2611 good2609 good2610

noncomputable def box2612 : Box := ⟨7946240,7954432,3145728,3153920,339968,352256⟩
noncomputable def cert2612 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2612 : PieceCert.flat 12 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board12Data.table 12 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7946240,7954432,3145728,3153920,327680,352256⟩
theorem cut2613 : split 'T' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board12Data.table 12 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨7946240,7954432,3153920,3162112,327680,352256⟩
noncomputable def cert2614 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLLLXLL"⟩
theorem ok2614 : PieceCert.flat 12 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board12Data.table 12 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨7946240,7954432,3145728,3162112,327680,352256⟩
theorem cut2615 : split 'Y' box2615 = some (box2613, box2614) := by decide +kernel
theorem good2615 : RootGood Board12Data.table 12 box2615 := RootGood.of_split cut2615 good2613 good2614

noncomputable def box2616 : Box := ⟨7954432,7962624,3145728,3162112,327680,352256⟩
noncomputable def cert2616 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2616 : PieceCert.flat 12 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board12Data.table 12 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨7946240,7962624,3145728,3162112,327680,352256⟩
theorem cut2617 : split 'X' box2617 = some (box2615, box2616) := by decide +kernel
theorem good2617 : RootGood Board12Data.table 12 box2617 := RootGood.of_split cut2617 good2615 good2616

noncomputable def box2618 : Box := ⟨7946240,7954432,3145728,3162112,352256,376832⟩
noncomputable def cert2618 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2618 : PieceCert.flat 12 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨7954432,7962624,3145728,3153920,352256,364544⟩
noncomputable def cert2619 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2619 : PieceCert.flat 12 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7954432,7958528,3145728,3153920,364544,376832⟩
noncomputable def cert2620 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2620 : PieceCert.flat 12 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨7958528,7962624,3145728,3153920,364544,376832⟩
noncomputable def cert2621 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2621 : PieceCert.flat 12 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨7954432,7962624,3145728,3153920,364544,376832⟩
theorem cut2622 : split 'X' box2622 = some (box2620, box2621) := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := RootGood.of_split cut2622 good2620 good2621

noncomputable def box2623 : Box := ⟨7954432,7962624,3145728,3153920,352256,376832⟩
theorem cut2623 : split 'T' box2623 = some (box2619, box2622) := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := RootGood.of_split cut2623 good2619 good2622

noncomputable def box2624 : Box := ⟨7954432,7962624,3153920,3162112,352256,376832⟩
noncomputable def cert2624 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok2624 : PieceCert.flat 12 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨7954432,7962624,3145728,3162112,352256,376832⟩
theorem cut2625 : split 'Y' box2625 = some (box2623, box2624) := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := RootGood.of_split cut2625 good2623 good2624

noncomputable def box2626 : Box := ⟨7946240,7962624,3145728,3162112,352256,376832⟩
theorem cut2626 : split 'X' box2626 = some (box2618, box2625) := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := RootGood.of_split cut2626 good2618 good2625

noncomputable def box2627 : Box := ⟨7946240,7962624,3145728,3162112,327680,376832⟩
theorem cut2627 : split 'T' box2627 = some (box2617, box2626) := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := RootGood.of_split cut2627 good2617 good2626

noncomputable def box2628 : Box := ⟨7946240,7962624,3162112,3178496,327680,352256⟩
noncomputable def cert2628 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2628 : PieceCert.flat 12 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨7946240,7954432,3162112,3170304,352256,376832⟩
noncomputable def cert2629 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok2629 : PieceCert.flat 12 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨7946240,7954432,3170304,3178496,352256,376832⟩
noncomputable def cert2630 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok2630 : PieceCert.flat 12 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨7946240,7954432,3162112,3178496,352256,376832⟩
theorem cut2631 : split 'Y' box2631 = some (box2629, box2630) := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := RootGood.of_split cut2631 good2629 good2630

noncomputable def box2632 : Box := ⟨7954432,7962624,3162112,3178496,352256,376832⟩
noncomputable def cert2632 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok2632 : PieceCert.flat 12 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨7946240,7962624,3162112,3178496,352256,376832⟩
theorem cut2633 : split 'X' box2633 = some (box2631, box2632) := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := RootGood.of_split cut2633 good2631 good2632

noncomputable def box2634 : Box := ⟨7946240,7962624,3162112,3178496,327680,376832⟩
theorem cut2634 : split 'T' box2634 = some (box2628, box2633) := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := RootGood.of_split cut2634 good2628 good2633

noncomputable def box2635 : Box := ⟨7946240,7962624,3145728,3178496,327680,376832⟩
theorem cut2635 : split 'Y' box2635 = some (box2627, box2634) := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := RootGood.of_split cut2635 good2627 good2634

noncomputable def box2636 : Box := ⟨7929856,7962624,3145728,3178496,327680,376832⟩
theorem cut2636 : split 'X' box2636 = some (box2606, box2635) := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := RootGood.of_split cut2636 good2606 good2635

noncomputable def box2637 : Box := ⟨7929856,7946240,3145728,3178496,376832,425984⟩
noncomputable def cert2637 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2637 : PieceCert.flat 12 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨7946240,7954432,3145728,3162112,376832,401408⟩
noncomputable def cert2638 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2638 : PieceCert.flat 12 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨7954432,7962624,3145728,3162112,376832,401408⟩
noncomputable def cert2639 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2639 : PieceCert.flat 12 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨7946240,7962624,3145728,3162112,376832,401408⟩
theorem cut2640 : split 'X' box2640 = some (box2638, box2639) := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := RootGood.of_split cut2640 good2638 good2639

noncomputable def box2641 : Box := ⟨7946240,7962624,3145728,3162112,401408,425984⟩
noncomputable def cert2641 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2641 : PieceCert.flat 12 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨7946240,7962624,3145728,3162112,376832,425984⟩
theorem cut2642 : split 'T' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨7946240,7962624,3162112,3178496,376832,425984⟩
noncomputable def cert2643 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2643 : PieceCert.flat 12 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨7946240,7962624,3145728,3178496,376832,425984⟩
theorem cut2644 : split 'Y' box2644 = some (box2642, box2643) := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := RootGood.of_split cut2644 good2642 good2643

noncomputable def box2645 : Box := ⟨7929856,7962624,3145728,3178496,376832,425984⟩
theorem cut2645 : split 'X' box2645 = some (box2637, box2644) := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := RootGood.of_split cut2645 good2637 good2644

noncomputable def box2646 : Box := ⟨7929856,7962624,3145728,3178496,327680,425984⟩
theorem cut2646 : split 'T' box2646 = some (box2636, box2645) := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := RootGood.of_split cut2646 good2636 good2645

noncomputable def box2647 : Box := ⟨7929856,7946240,3178496,3211264,327680,376832⟩
noncomputable def cert2647 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLYLTLLLL"⟩
theorem ok2647 : PieceCert.flat 12 hs vs cert2647 box2647 = true := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := PieceCert.flat_good hsPart vsPart cert2647 box2647 ok2647

noncomputable def box2648 : Box := ⟨7946240,7954432,3178496,3186688,327680,352256⟩
noncomputable def cert2648 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2648 : PieceCert.flat 12 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨7946240,7954432,3186688,3194880,327680,339968⟩
noncomputable def cert2649 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2649 : PieceCert.flat 12 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨7946240,7950336,3186688,3194880,339968,352256⟩
noncomputable def cert2650 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2650 : PieceCert.flat 12 hs vs cert2650 box2650 = true := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := PieceCert.flat_good hsPart vsPart cert2650 box2650 ok2650

noncomputable def box2651 : Box := ⟨7950336,7954432,3186688,3194880,339968,352256⟩
noncomputable def cert2651 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2651 : PieceCert.flat 12 hs vs cert2651 box2651 = true := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := PieceCert.flat_good hsPart vsPart cert2651 box2651 ok2651

noncomputable def box2652 : Box := ⟨7946240,7954432,3186688,3194880,339968,352256⟩
theorem cut2652 : split 'X' box2652 = some (box2650, box2651) := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := RootGood.of_split cut2652 good2650 good2651

noncomputable def box2653 : Box := ⟨7946240,7954432,3186688,3194880,327680,352256⟩
theorem cut2653 : split 'T' box2653 = some (box2649, box2652) := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := RootGood.of_split cut2653 good2649 good2652

noncomputable def box2654 : Box := ⟨7946240,7954432,3178496,3194880,327680,352256⟩
theorem cut2654 : split 'Y' box2654 = some (box2648, box2653) := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := RootGood.of_split cut2654 good2648 good2653

noncomputable def box2655 : Box := ⟨7954432,7962624,3178496,3194880,327680,352256⟩
noncomputable def cert2655 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2655 : PieceCert.flat 12 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨7946240,7962624,3178496,3194880,327680,352256⟩
theorem cut2656 : split 'X' box2656 = some (box2654, box2655) := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := RootGood.of_split cut2656 good2654 good2655

noncomputable def box2657 : Box := ⟨7946240,7954432,3178496,3194880,352256,376832⟩
noncomputable def cert2657 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2657 : PieceCert.flat 12 hs vs cert2657 box2657 = true := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := PieceCert.flat_good hsPart vsPart cert2657 box2657 ok2657

noncomputable def box2658 : Box := ⟨7954432,7962624,3178496,3194880,352256,376832⟩
noncomputable def cert2658 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2658 : PieceCert.flat 12 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7946240,7962624,3178496,3194880,352256,376832⟩
theorem cut2659 : split 'X' box2659 = some (box2657, box2658) := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := RootGood.of_split cut2659 good2657 good2658

noncomputable def box2660 : Box := ⟨7946240,7962624,3178496,3194880,327680,376832⟩
theorem cut2660 : split 'T' box2660 = some (box2656, box2659) := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := RootGood.of_split cut2660 good2656 good2659

noncomputable def box2661 : Box := ⟨7946240,7954432,3194880,3203072,327680,352256⟩
noncomputable def cert2661 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2661 : PieceCert.flat 12 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7946240,7954432,3203072,3211264,327680,352256⟩
noncomputable def cert2662 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok2662 : PieceCert.flat 12 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨7946240,7954432,3194880,3211264,327680,352256⟩
theorem cut2663 : split 'Y' box2663 = some (box2661, box2662) := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := RootGood.of_split cut2663 good2661 good2662

noncomputable def box2664 : Box := ⟨7954432,7962624,3194880,3211264,327680,352256⟩
noncomputable def cert2664 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2664 : PieceCert.flat 12 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨7946240,7962624,3194880,3211264,327680,352256⟩
theorem cut2665 : split 'X' box2665 = some (box2663, box2664) := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := RootGood.of_split cut2665 good2663 good2664

noncomputable def box2666 : Box := ⟨7946240,7962624,3194880,3211264,352256,376832⟩
noncomputable def cert2666 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2666 : PieceCert.flat 12 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨7946240,7962624,3194880,3211264,327680,376832⟩
theorem cut2667 : split 'T' box2667 = some (box2665, box2666) := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := RootGood.of_split cut2667 good2665 good2666

noncomputable def box2668 : Box := ⟨7946240,7962624,3178496,3211264,327680,376832⟩
theorem cut2668 : split 'Y' box2668 = some (box2660, box2667) := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := RootGood.of_split cut2668 good2660 good2667

noncomputable def box2669 : Box := ⟨7929856,7962624,3178496,3211264,327680,376832⟩
theorem cut2669 : split 'X' box2669 = some (box2647, box2668) := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := RootGood.of_split cut2669 good2647 good2668

noncomputable def box2670 : Box := ⟨7929856,7946240,3178496,3211264,376832,425984⟩
noncomputable def cert2670 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2670 : PieceCert.flat 12 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨7946240,7962624,3178496,3194880,376832,425984⟩
noncomputable def cert2671 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2671 : PieceCert.flat 12 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨7946240,7954432,3194880,3211264,376832,401408⟩
noncomputable def cert2672 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2672 : PieceCert.flat 12 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7954432,7962624,3194880,3203072,376832,401408⟩
noncomputable def cert2673 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok2673 : PieceCert.flat 12 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨7954432,7962624,3203072,3211264,376832,401408⟩
noncomputable def cert2674 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok2674 : PieceCert.flat 12 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨7954432,7962624,3194880,3211264,376832,401408⟩
theorem cut2675 : split 'Y' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨7946240,7962624,3194880,3211264,376832,401408⟩
theorem cut2676 : split 'X' box2676 = some (box2672, box2675) := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := RootGood.of_split cut2676 good2672 good2675

noncomputable def box2677 : Box := ⟨7946240,7962624,3194880,3211264,401408,425984⟩
noncomputable def cert2677 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2677 : PieceCert.flat 12 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7946240,7962624,3194880,3211264,376832,425984⟩
theorem cut2678 : split 'T' box2678 = some (box2676, box2677) := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := RootGood.of_split cut2678 good2676 good2677

noncomputable def box2679 : Box := ⟨7946240,7962624,3178496,3211264,376832,425984⟩
theorem cut2679 : split 'Y' box2679 = some (box2671, box2678) := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := RootGood.of_split cut2679 good2671 good2678

noncomputable def box2680 : Box := ⟨7929856,7962624,3178496,3211264,376832,425984⟩
theorem cut2680 : split 'X' box2680 = some (box2670, box2679) := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := RootGood.of_split cut2680 good2670 good2679

noncomputable def box2681 : Box := ⟨7929856,7962624,3178496,3211264,327680,425984⟩
theorem cut2681 : split 'T' box2681 = some (box2669, box2680) := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := RootGood.of_split cut2681 good2669 good2680

noncomputable def box2682 : Box := ⟨7929856,7962624,3145728,3211264,327680,425984⟩
theorem cut2682 : split 'Y' box2682 = some (box2646, box2681) := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := RootGood.of_split cut2682 good2646 good2681

noncomputable def box2683 : Box := ⟨7962624,7995392,3145728,3178496,327680,376832⟩
noncomputable def cert2683 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2683 : PieceCert.flat 12 hs vs cert2683 box2683 = true := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := PieceCert.flat_good hsPart vsPart cert2683 box2683 ok2683

noncomputable def box2684 : Box := ⟨7962624,7979008,3145728,3162112,376832,425984⟩
noncomputable def cert2684 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok2684 : PieceCert.flat 12 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7962624,7979008,3162112,3178496,376832,401408⟩
noncomputable def cert2685 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2685 : PieceCert.flat 12 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨7962624,7970816,3162112,3170304,401408,413696⟩
noncomputable def cert2686 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2686 : PieceCert.flat 12 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

noncomputable def box2687 : Box := ⟨7962624,7966720,3162112,3170304,413696,425984⟩
noncomputable def cert2687 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok2687 : PieceCert.flat 12 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨7966720,7970816,3162112,3170304,413696,425984⟩
noncomputable def cert2688 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2688 : PieceCert.flat 12 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨7962624,7970816,3162112,3170304,413696,425984⟩
theorem cut2689 : split 'X' box2689 = some (box2687, box2688) := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := RootGood.of_split cut2689 good2687 good2688

noncomputable def box2690 : Box := ⟨7962624,7970816,3162112,3170304,401408,425984⟩
theorem cut2690 : split 'T' box2690 = some (box2686, box2689) := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := RootGood.of_split cut2690 good2686 good2689

noncomputable def box2691 : Box := ⟨7962624,7970816,3170304,3178496,401408,425984⟩
noncomputable def cert2691 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2691 : PieceCert.flat 12 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7962624,7970816,3162112,3178496,401408,425984⟩
theorem cut2692 : split 'Y' box2692 = some (box2690, box2691) := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := RootGood.of_split cut2692 good2690 good2691

noncomputable def box2693 : Box := ⟨7970816,7979008,3162112,3178496,401408,425984⟩
noncomputable def cert2693 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2693 : PieceCert.flat 12 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨7962624,7979008,3162112,3178496,401408,425984⟩
theorem cut2694 : split 'X' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨7962624,7979008,3162112,3178496,376832,425984⟩
theorem cut2695 : split 'T' box2695 = some (box2685, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2685 good2694

noncomputable def box2696 : Box := ⟨7962624,7979008,3145728,3178496,376832,425984⟩
theorem cut2696 : split 'Y' box2696 = some (box2684, box2695) := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := RootGood.of_split cut2696 good2684 good2695

noncomputable def box2697 : Box := ⟨7979008,7995392,3145728,3178496,376832,425984⟩
noncomputable def cert2697 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2697 : PieceCert.flat 12 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨7962624,7995392,3145728,3178496,376832,425984⟩
theorem cut2698 : split 'X' box2698 = some (box2696, box2697) := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := RootGood.of_split cut2698 good2696 good2697

noncomputable def box2699 : Box := ⟨7962624,7995392,3145728,3178496,327680,425984⟩
theorem cut2699 : split 'T' box2699 = some (box2683, box2698) := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := RootGood.of_split cut2699 good2683 good2698

noncomputable def box2700 : Box := ⟨7962624,7995392,3178496,3211264,327680,376832⟩
noncomputable def cert2700 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2700 : PieceCert.flat 12 hs vs cert2700 box2700 = true := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := PieceCert.flat_good hsPart vsPart cert2700 box2700 ok2700

noncomputable def box2701 : Box := ⟨7962624,7979008,3178496,3194880,376832,425984⟩
noncomputable def cert2701 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok2701 : PieceCert.flat 12 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7962624,7979008,3194880,3211264,376832,425984⟩
noncomputable def cert2702 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok2702 : PieceCert.flat 12 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨7962624,7979008,3178496,3211264,376832,425984⟩
theorem cut2703 : split 'Y' box2703 = some (box2701, box2702) := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := RootGood.of_split cut2703 good2701 good2702

noncomputable def box2704 : Box := ⟨7979008,7995392,3178496,3211264,376832,425984⟩
noncomputable def cert2704 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2704 : PieceCert.flat 12 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨7962624,7995392,3178496,3211264,376832,425984⟩
theorem cut2705 : split 'X' box2705 = some (box2703, box2704) := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := RootGood.of_split cut2705 good2703 good2704

noncomputable def box2706 : Box := ⟨7962624,7995392,3178496,3211264,327680,425984⟩
theorem cut2706 : split 'T' box2706 = some (box2700, box2705) := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := RootGood.of_split cut2706 good2700 good2705

noncomputable def box2707 : Box := ⟨7962624,7995392,3145728,3211264,327680,425984⟩
theorem cut2707 : split 'Y' box2707 = some (box2699, box2706) := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := RootGood.of_split cut2707 good2699 good2706

noncomputable def box2708 : Box := ⟨7929856,7995392,3145728,3211264,327680,425984⟩
theorem cut2708 : split 'X' box2708 = some (box2682, box2707) := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := RootGood.of_split cut2708 good2682 good2707

noncomputable def box2709 : Box := ⟨7929856,7962624,3145728,3178496,425984,524288⟩
noncomputable def cert2709 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2709 : PieceCert.flat 12 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7929856,7962624,3178496,3211264,425984,524288⟩
noncomputable def cert2710 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2710 : PieceCert.flat 12 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨7929856,7962624,3145728,3211264,425984,524288⟩
theorem cut2711 : split 'Y' box2711 = some (box2709, box2710) := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := RootGood.of_split cut2711 good2709 good2710

noncomputable def box2712 : Box := ⟨7962624,7979008,3145728,3162112,425984,475136⟩
noncomputable def cert2712 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok2712 : PieceCert.flat 12 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7962624,7979008,3162112,3178496,425984,475136⟩
noncomputable def cert2713 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok2713 : PieceCert.flat 12 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨7962624,7979008,3145728,3178496,425984,475136⟩
theorem cut2714 : split 'Y' box2714 = some (box2712, box2713) := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := RootGood.of_split cut2714 good2712 good2713

noncomputable def box2715 : Box := ⟨7979008,7995392,3145728,3178496,425984,475136⟩
noncomputable def cert2715 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2715 : PieceCert.flat 12 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨7962624,7995392,3145728,3178496,425984,475136⟩
theorem cut2716 : split 'X' box2716 = some (box2714, box2715) := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := RootGood.of_split cut2716 good2714 good2715

noncomputable def box2717 : Box := ⟨7962624,7979008,3145728,3178496,475136,524288⟩
noncomputable def cert2717 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2717 : PieceCert.flat 12 hs vs cert2717 box2717 = true := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := PieceCert.flat_good hsPart vsPart cert2717 box2717 ok2717

noncomputable def box2718 : Box := ⟨7979008,7995392,3145728,3162112,475136,524288⟩
noncomputable def cert2718 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok2718 : PieceCert.flat 12 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨7979008,7987200,3162112,3170304,475136,499712⟩
noncomputable def cert2719 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2719 : PieceCert.flat 12 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨7979008,7987200,3170304,3178496,475136,499712⟩
noncomputable def cert2720 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2720 : PieceCert.flat 12 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨7979008,7987200,3162112,3178496,475136,499712⟩
theorem cut2721 : split 'Y' box2721 = some (box2719, box2720) := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := RootGood.of_split cut2721 good2719 good2720

noncomputable def box2722 : Box := ⟨7987200,7995392,3162112,3178496,475136,499712⟩
noncomputable def cert2722 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2722 : PieceCert.flat 12 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨7979008,7995392,3162112,3178496,475136,499712⟩
theorem cut2723 : split 'X' box2723 = some (box2721, box2722) := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := RootGood.of_split cut2723 good2721 good2722

noncomputable def box2724 : Box := ⟨7979008,7995392,3162112,3178496,499712,524288⟩
noncomputable def cert2724 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2724 : PieceCert.flat 12 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨7979008,7995392,3162112,3178496,475136,524288⟩
theorem cut2725 : split 'T' box2725 = some (box2723, box2724) := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := RootGood.of_split cut2725 good2723 good2724

noncomputable def box2726 : Box := ⟨7979008,7995392,3145728,3178496,475136,524288⟩
theorem cut2726 : split 'Y' box2726 = some (box2718, box2725) := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := RootGood.of_split cut2726 good2718 good2725

noncomputable def box2727 : Box := ⟨7962624,7995392,3145728,3178496,475136,524288⟩
theorem cut2727 : split 'X' box2727 = some (box2717, box2726) := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := RootGood.of_split cut2727 good2717 good2726

noncomputable def box2728 : Box := ⟨7962624,7995392,3145728,3178496,425984,524288⟩
theorem cut2728 : split 'T' box2728 = some (box2716, box2727) := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := RootGood.of_split cut2728 good2716 good2727

noncomputable def box2729 : Box := ⟨7962624,7979008,3178496,3194880,425984,475136⟩
noncomputable def cert2729 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok2729 : PieceCert.flat 12 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨7962624,7979008,3194880,3211264,425984,450560⟩
noncomputable def cert2730 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2730 : PieceCert.flat 12 hs vs cert2730 box2730 = true := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := PieceCert.flat_good hsPart vsPart cert2730 box2730 ok2730

noncomputable def box2731 : Box := ⟨7962624,7970816,3194880,3211264,450560,475136⟩
noncomputable def cert2731 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2731 : PieceCert.flat 12 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨7970816,7979008,3194880,3203072,450560,475136⟩
noncomputable def cert2732 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2732 : PieceCert.flat 12 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨7970816,7979008,3203072,3211264,450560,475136⟩
noncomputable def cert2733 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2733 : PieceCert.flat 12 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨7970816,7979008,3194880,3211264,450560,475136⟩
theorem cut2734 : split 'Y' box2734 = some (box2732, box2733) := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := RootGood.of_split cut2734 good2732 good2733

noncomputable def box2735 : Box := ⟨7962624,7979008,3194880,3211264,450560,475136⟩
theorem cut2735 : split 'X' box2735 = some (box2731, box2734) := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := RootGood.of_split cut2735 good2731 good2734

noncomputable def box2736 : Box := ⟨7962624,7979008,3194880,3211264,425984,475136⟩
theorem cut2736 : split 'T' box2736 = some (box2730, box2735) := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := RootGood.of_split cut2736 good2730 good2735

noncomputable def box2737 : Box := ⟨7962624,7979008,3178496,3211264,425984,475136⟩
theorem cut2737 : split 'Y' box2737 = some (box2729, box2736) := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := RootGood.of_split cut2737 good2729 good2736

noncomputable def box2738 : Box := ⟨7979008,7995392,3178496,3211264,425984,475136⟩
noncomputable def cert2738 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2738 : PieceCert.flat 12 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨7962624,7995392,3178496,3211264,425984,475136⟩
theorem cut2739 : split 'X' box2739 = some (box2737, box2738) := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := RootGood.of_split cut2739 good2737 good2738

noncomputable def box2740 : Box := ⟨7962624,7979008,3178496,3211264,475136,524288⟩
noncomputable def cert2740 : PieceCert := ⟨[9, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 5, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7979008,7995392,3178496,3194880,475136,499712⟩
noncomputable def cert2741 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2741 : PieceCert.flat 12 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨7979008,7987200,3178496,3194880,499712,524288⟩
noncomputable def cert2742 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok2742 : PieceCert.flat 12 hs vs cert2742 box2742 = true := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := PieceCert.flat_good hsPart vsPart cert2742 box2742 ok2742

noncomputable def box2743 : Box := ⟨7987200,7995392,3178496,3194880,499712,524288⟩
noncomputable def cert2743 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok2743 : PieceCert.flat 12 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨7979008,7995392,3178496,3194880,499712,524288⟩
theorem cut2744 : split 'X' box2744 = some (box2742, box2743) := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := RootGood.of_split cut2744 good2742 good2743

noncomputable def box2745 : Box := ⟨7979008,7995392,3178496,3194880,475136,524288⟩
theorem cut2745 : split 'T' box2745 = some (box2741, box2744) := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := RootGood.of_split cut2745 good2741 good2744

noncomputable def box2746 : Box := ⟨7979008,7995392,3194880,3211264,475136,524288⟩
noncomputable def cert2746 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2746 : PieceCert.flat 12 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨7979008,7995392,3178496,3211264,475136,524288⟩
theorem cut2747 : split 'Y' box2747 = some (box2745, box2746) := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := RootGood.of_split cut2747 good2745 good2746

noncomputable def box2748 : Box := ⟨7962624,7995392,3178496,3211264,475136,524288⟩
theorem cut2748 : split 'X' box2748 = some (box2740, box2747) := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := RootGood.of_split cut2748 good2740 good2747

noncomputable def box2749 : Box := ⟨7962624,7995392,3178496,3211264,425984,524288⟩
theorem cut2749 : split 'T' box2749 = some (box2739, box2748) := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := RootGood.of_split cut2749 good2739 good2748

noncomputable def box2750 : Box := ⟨7962624,7995392,3145728,3211264,425984,524288⟩
theorem cut2750 : split 'Y' box2750 = some (box2728, box2749) := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := RootGood.of_split cut2750 good2728 good2749

noncomputable def box2751 : Box := ⟨7929856,7995392,3145728,3211264,425984,524288⟩
theorem cut2751 : split 'X' box2751 = some (box2711, box2750) := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := RootGood.of_split cut2751 good2711 good2750

noncomputable def box2752 : Box := ⟨7929856,7995392,3145728,3211264,327680,524288⟩
theorem cut2752 : split 'T' box2752 = some (box2708, box2751) := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := RootGood.of_split cut2752 good2708 good2751

noncomputable def box2753 : Box := ⟨7929856,7938048,3211264,3227648,327680,352256⟩
noncomputable def cert2753 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2753 : PieceCert.flat 12 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨7938048,7942144,3211264,3219456,327680,339968⟩
noncomputable def cert2754 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2754 : PieceCert.flat 12 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7942144,7946240,3211264,3219456,327680,339968⟩
noncomputable def cert2755 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2755 : PieceCert.flat 12 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨7938048,7946240,3211264,3219456,327680,339968⟩
theorem cut2756 : split 'X' box2756 = some (box2754, box2755) := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := RootGood.of_split cut2756 good2754 good2755

noncomputable def box2757 : Box := ⟨7938048,7946240,3211264,3219456,339968,352256⟩
noncomputable def cert2757 : PieceCert := ⟨[9, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2757 : PieceCert.flat 12 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7938048,7946240,3211264,3219456,327680,352256⟩
theorem cut2758 : split 'T' box2758 = some (box2756, box2757) := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := RootGood.of_split cut2758 good2756 good2757

noncomputable def box2759 : Box := ⟨7938048,7946240,3219456,3227648,327680,352256⟩
noncomputable def cert2759 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2759 : PieceCert.flat 12 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨7938048,7946240,3211264,3227648,327680,352256⟩
theorem cut2760 : split 'Y' box2760 = some (box2758, box2759) := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := RootGood.of_split cut2760 good2758 good2759

noncomputable def box2761 : Box := ⟨7929856,7946240,3211264,3227648,327680,352256⟩
theorem cut2761 : split 'X' box2761 = some (box2753, box2760) := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := RootGood.of_split cut2761 good2753 good2760

noncomputable def box2762 : Box := ⟨7929856,7946240,3211264,3227648,352256,376832⟩
noncomputable def cert2762 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2762 : PieceCert.flat 12 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨7929856,7946240,3211264,3227648,327680,376832⟩
theorem cut2763 : split 'T' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨7929856,7938048,3227648,3244032,327680,352256⟩
noncomputable def cert2764 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2764 : PieceCert.flat 12 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨7938048,7946240,3227648,3244032,327680,352256⟩
noncomputable def cert2765 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2765 : PieceCert.flat 12 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨7929856,7946240,3227648,3244032,327680,352256⟩
theorem cut2766 : split 'X' box2766 = some (box2764, box2765) := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := RootGood.of_split cut2766 good2764 good2765

noncomputable def box2767 : Box := ⟨7929856,7946240,3227648,3244032,352256,376832⟩
noncomputable def cert2767 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2767 : PieceCert.flat 12 hs vs cert2767 box2767 = true := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := PieceCert.flat_good hsPart vsPart cert2767 box2767 ok2767

noncomputable def box2768 : Box := ⟨7929856,7946240,3227648,3244032,327680,376832⟩
theorem cut2768 : split 'T' box2768 = some (box2766, box2767) := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := RootGood.of_split cut2768 good2766 good2767

noncomputable def box2769 : Box := ⟨7929856,7946240,3211264,3244032,327680,376832⟩
theorem cut2769 : split 'Y' box2769 = some (box2763, box2768) := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := RootGood.of_split cut2769 good2763 good2768

noncomputable def box2770 : Box := ⟨7946240,7962624,3211264,3227648,327680,352256⟩
noncomputable def cert2770 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLLLL"⟩
theorem ok2770 : PieceCert.flat 12 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨7946240,7962624,3211264,3227648,352256,376832⟩
noncomputable def cert2771 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2771 : PieceCert.flat 12 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨7946240,7962624,3211264,3227648,327680,376832⟩
theorem cut2772 : split 'T' box2772 = some (box2770, box2771) := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := RootGood.of_split cut2772 good2770 good2771

noncomputable def box2773 : Box := ⟨7946240,7962624,3227648,3244032,327680,352256⟩
noncomputable def cert2773 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2773 : PieceCert.flat 12 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨7946240,7962624,3227648,3244032,352256,376832⟩
noncomputable def cert2774 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok2774 : PieceCert.flat 12 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨7946240,7962624,3227648,3244032,327680,376832⟩
theorem cut2775 : split 'T' box2775 = some (box2773, box2774) := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := RootGood.of_split cut2775 good2773 good2774

noncomputable def box2776 : Box := ⟨7946240,7962624,3211264,3244032,327680,376832⟩
theorem cut2776 : split 'Y' box2776 = some (box2772, box2775) := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := RootGood.of_split cut2776 good2772 good2775

noncomputable def box2777 : Box := ⟨7929856,7962624,3211264,3244032,327680,376832⟩
theorem cut2777 : split 'X' box2777 = some (box2769, box2776) := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := RootGood.of_split cut2777 good2769 good2776

noncomputable def box2778 : Box := ⟨7929856,7946240,3211264,3244032,376832,425984⟩
noncomputable def cert2778 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨7946240,7954432,3211264,3227648,376832,401408⟩
noncomputable def cert2779 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2779 : PieceCert.flat 12 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨7954432,7962624,3211264,3219456,376832,401408⟩
noncomputable def cert2780 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok2780 : PieceCert.flat 12 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨7954432,7958528,3219456,3227648,376832,389120⟩
noncomputable def cert2781 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2781 : PieceCert.flat 12 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨7958528,7962624,3219456,3227648,376832,389120⟩
noncomputable def cert2782 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2782 : PieceCert.flat 12 hs vs cert2782 box2782 = true := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := PieceCert.flat_good hsPart vsPart cert2782 box2782 ok2782

noncomputable def box2783 : Box := ⟨7954432,7962624,3219456,3227648,376832,389120⟩
theorem cut2783 : split 'X' box2783 = some (box2781, box2782) := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := RootGood.of_split cut2783 good2781 good2782

noncomputable def box2784 : Box := ⟨7954432,7962624,3219456,3227648,389120,401408⟩
noncomputable def cert2784 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2784 : PieceCert.flat 12 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨7954432,7962624,3219456,3227648,376832,401408⟩
theorem cut2785 : split 'T' box2785 = some (box2783, box2784) := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := RootGood.of_split cut2785 good2783 good2784

noncomputable def box2786 : Box := ⟨7954432,7962624,3211264,3227648,376832,401408⟩
theorem cut2786 : split 'Y' box2786 = some (box2780, box2785) := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := RootGood.of_split cut2786 good2780 good2785

noncomputable def box2787 : Box := ⟨7946240,7962624,3211264,3227648,376832,401408⟩
theorem cut2787 : split 'X' box2787 = some (box2779, box2786) := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := RootGood.of_split cut2787 good2779 good2786

noncomputable def box2788 : Box := ⟨7946240,7962624,3211264,3227648,401408,425984⟩
noncomputable def cert2788 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2788 : PieceCert.flat 12 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨7946240,7962624,3211264,3227648,376832,425984⟩
theorem cut2789 : split 'T' box2789 = some (box2787, box2788) := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := RootGood.of_split cut2789 good2787 good2788

noncomputable def box2790 : Box := ⟨7946240,7962624,3227648,3244032,376832,425984⟩
noncomputable def cert2790 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok2790 : PieceCert.flat 12 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7946240,7962624,3211264,3244032,376832,425984⟩
theorem cut2791 : split 'Y' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨7929856,7962624,3211264,3244032,376832,425984⟩
theorem cut2792 : split 'X' box2792 = some (box2778, box2791) := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := RootGood.of_split cut2792 good2778 good2791

noncomputable def box2793 : Box := ⟨7929856,7962624,3211264,3244032,327680,425984⟩
theorem cut2793 : split 'T' box2793 = some (box2777, box2792) := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := RootGood.of_split cut2793 good2777 good2792

noncomputable def box2794 : Box := ⟨7929856,7938048,3244032,3260416,327680,352256⟩
noncomputable def cert2794 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2794 : PieceCert.flat 12 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨7938048,7946240,3244032,3252224,327680,352256⟩
noncomputable def cert2795 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLYLTXLLLL"⟩
theorem ok2795 : PieceCert.flat 12 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨7938048,7946240,3252224,3260416,327680,352256⟩
noncomputable def cert2796 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLLL"⟩
theorem ok2796 : PieceCert.flat 12 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨7938048,7946240,3244032,3260416,327680,352256⟩
theorem cut2797 : split 'Y' box2797 = some (box2795, box2796) := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := RootGood.of_split cut2797 good2795 good2796

noncomputable def box2798 : Box := ⟨7929856,7946240,3244032,3260416,327680,352256⟩
theorem cut2798 : split 'X' box2798 = some (box2794, box2797) := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := RootGood.of_split cut2798 good2794 good2797

noncomputable def box2799 : Box := ⟨7929856,7946240,3244032,3260416,352256,376832⟩
noncomputable def cert2799 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2799 : PieceCert.flat 12 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨7929856,7946240,3244032,3260416,327680,376832⟩
theorem cut2800 : split 'T' box2800 = some (box2798, box2799) := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := RootGood.of_split cut2800 good2798 good2799

noncomputable def box2801 : Box := ⟨7929856,7946240,3260416,3276800,327680,376832⟩
noncomputable def cert2801 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2801 : PieceCert.flat 12 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨7929856,7946240,3244032,3276800,327680,376832⟩
theorem cut2802 : split 'Y' box2802 = some (box2800, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2800 good2801

noncomputable def box2803 : Box := ⟨7946240,7962624,3244032,3260416,327680,352256⟩
noncomputable def cert2803 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2803 : PieceCert.flat 12 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨7946240,7954432,3244032,3252224,352256,364544⟩
noncomputable def cert2804 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2804 : PieceCert.flat 12 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨7946240,7954432,3244032,3252224,364544,376832⟩
noncomputable def cert2805 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok2805 : PieceCert.flat 12 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨7946240,7954432,3244032,3252224,352256,376832⟩
theorem cut2806 : split 'T' box2806 = some (box2804, box2805) := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := RootGood.of_split cut2806 good2804 good2805

noncomputable def box2807 : Box := ⟨7946240,7954432,3252224,3260416,352256,376832⟩
noncomputable def cert2807 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2807 : PieceCert.flat 12 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨7946240,7954432,3244032,3260416,352256,376832⟩
theorem cut2808 : split 'Y' box2808 = some (box2806, box2807) := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := RootGood.of_split cut2808 good2806 good2807

noncomputable def box2809 : Box := ⟨7954432,7962624,3244032,3260416,352256,376832⟩
noncomputable def cert2809 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2809 : PieceCert.flat 12 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨7946240,7962624,3244032,3260416,352256,376832⟩
theorem cut2810 : split 'X' box2810 = some (box2808, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2808 good2809

noncomputable def box2811 : Box := ⟨7946240,7962624,3244032,3260416,327680,376832⟩
theorem cut2811 : split 'T' box2811 = some (box2803, box2810) := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := RootGood.of_split cut2811 good2803 good2810

noncomputable def box2812 : Box := ⟨7946240,7962624,3260416,3276800,327680,352256⟩
noncomputable def cert2812 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2812 : PieceCert.flat 12 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨7946240,7954432,3260416,3268608,352256,364544⟩
noncomputable def cert2813 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok2813 : PieceCert.flat 12 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨7946240,7954432,3260416,3268608,364544,376832⟩
noncomputable def cert2814 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2814 : PieceCert.flat 12 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨7946240,7954432,3260416,3268608,352256,376832⟩
theorem cut2815 : split 'T' box2815 = some (box2813, box2814) := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := RootGood.of_split cut2815 good2813 good2814

noncomputable def box2816 : Box := ⟨7946240,7954432,3268608,3276800,352256,364544⟩
noncomputable def cert2816 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok2816 : PieceCert.flat 12 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨7946240,7954432,3268608,3276800,364544,376832⟩
noncomputable def cert2817 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok2817 : PieceCert.flat 12 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨7946240,7954432,3268608,3276800,352256,376832⟩
theorem cut2818 : split 'T' box2818 = some (box2816, box2817) := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := RootGood.of_split cut2818 good2816 good2817

noncomputable def box2819 : Box := ⟨7946240,7954432,3260416,3276800,352256,376832⟩
theorem cut2819 : split 'Y' box2819 = some (box2815, box2818) := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := RootGood.of_split cut2819 good2815 good2818

noncomputable def box2820 : Box := ⟨7954432,7962624,3260416,3276800,352256,376832⟩
noncomputable def cert2820 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2820 : PieceCert.flat 12 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨7946240,7962624,3260416,3276800,352256,376832⟩
theorem cut2821 : split 'X' box2821 = some (box2819, box2820) := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := RootGood.of_split cut2821 good2819 good2820

noncomputable def box2822 : Box := ⟨7946240,7962624,3260416,3276800,327680,376832⟩
theorem cut2822 : split 'T' box2822 = some (box2812, box2821) := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := RootGood.of_split cut2822 good2812 good2821

noncomputable def box2823 : Box := ⟨7946240,7962624,3244032,3276800,327680,376832⟩
theorem cut2823 : split 'Y' box2823 = some (box2811, box2822) := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := RootGood.of_split cut2823 good2811 good2822

noncomputable def box2824 : Box := ⟨7929856,7962624,3244032,3276800,327680,376832⟩
theorem cut2824 : split 'X' box2824 = some (box2802, box2823) := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := RootGood.of_split cut2824 good2802 good2823

noncomputable def box2825 : Box := ⟨7929856,7946240,3244032,3276800,376832,425984⟩
noncomputable def cert2825 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok2825 : PieceCert.flat 12 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨7946240,7962624,3244032,3260416,376832,425984⟩
noncomputable def cert2826 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok2826 : PieceCert.flat 12 hs vs cert2826 box2826 = true := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := PieceCert.flat_good hsPart vsPart cert2826 box2826 ok2826

noncomputable def box2827 : Box := ⟨7946240,7962624,3260416,3276800,376832,401408⟩
noncomputable def cert2827 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok2827 : PieceCert.flat 12 hs vs cert2827 box2827 = true := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := PieceCert.flat_good hsPart vsPart cert2827 box2827 ok2827

noncomputable def box2828 : Box := ⟨7946240,7954432,3260416,3276800,401408,425984⟩
noncomputable def cert2828 : PieceCert := ⟨[9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2828 : PieceCert.flat 12 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨7954432,7962624,3260416,3268608,401408,425984⟩
noncomputable def cert2829 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok2829 : PieceCert.flat 12 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨7954432,7962624,3268608,3276800,401408,425984⟩
noncomputable def cert2830 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2830 : PieceCert.flat 12 hs vs cert2830 box2830 = true := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := PieceCert.flat_good hsPart vsPart cert2830 box2830 ok2830

noncomputable def box2831 : Box := ⟨7954432,7962624,3260416,3276800,401408,425984⟩
theorem cut2831 : split 'Y' box2831 = some (box2829, box2830) := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := RootGood.of_split cut2831 good2829 good2830

noncomputable def box2832 : Box := ⟨7946240,7962624,3260416,3276800,401408,425984⟩
theorem cut2832 : split 'X' box2832 = some (box2828, box2831) := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := RootGood.of_split cut2832 good2828 good2831

noncomputable def box2833 : Box := ⟨7946240,7962624,3260416,3276800,376832,425984⟩
theorem cut2833 : split 'T' box2833 = some (box2827, box2832) := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := RootGood.of_split cut2833 good2827 good2832

noncomputable def box2834 : Box := ⟨7946240,7962624,3244032,3276800,376832,425984⟩
theorem cut2834 : split 'Y' box2834 = some (box2826, box2833) := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := RootGood.of_split cut2834 good2826 good2833

noncomputable def box2835 : Box := ⟨7929856,7962624,3244032,3276800,376832,425984⟩
theorem cut2835 : split 'X' box2835 = some (box2825, box2834) := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := RootGood.of_split cut2835 good2825 good2834

noncomputable def box2836 : Box := ⟨7929856,7962624,3244032,3276800,327680,425984⟩
theorem cut2836 : split 'T' box2836 = some (box2824, box2835) := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := RootGood.of_split cut2836 good2824 good2835

noncomputable def box2837 : Box := ⟨7929856,7962624,3211264,3276800,327680,425984⟩
theorem cut2837 : split 'Y' box2837 = some (box2793, box2836) := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := RootGood.of_split cut2837 good2793 good2836

noncomputable def box2838 : Box := ⟨7962624,7995392,3211264,3276800,327680,425984⟩
noncomputable def cert2838 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXLLTLXLLLTLLLL"⟩
theorem ok2838 : PieceCert.flat 12 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨7929856,7995392,3211264,3276800,327680,425984⟩
theorem cut2839 : split 'X' box2839 = some (box2837, box2838) := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := RootGood.of_split cut2839 good2837 good2838

noncomputable def box2840 : Box := ⟨7929856,7962624,3211264,3244032,425984,524288⟩
noncomputable def cert2840 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok2840 : PieceCert.flat 12 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨7929856,7962624,3244032,3276800,425984,524288⟩
noncomputable def cert2841 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLL"⟩
theorem ok2841 : PieceCert.flat 12 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨7929856,7962624,3211264,3276800,425984,524288⟩
theorem cut2842 : split 'Y' box2842 = some (box2840, box2841) := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := RootGood.of_split cut2842 good2840 good2841

noncomputable def box2843 : Box := ⟨7962624,7979008,3211264,3227648,425984,450560⟩
noncomputable def cert2843 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTLLLLL"⟩
theorem ok2843 : PieceCert.flat 12 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨7962624,7979008,3211264,3227648,450560,475136⟩
noncomputable def cert2844 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok2844 : PieceCert.flat 12 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨7962624,7979008,3211264,3227648,425984,475136⟩
theorem cut2845 : split 'T' box2845 = some (box2843, box2844) := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := RootGood.of_split cut2845 good2843 good2844

noncomputable def box2846 : Box := ⟨7962624,7970816,3227648,3235840,425984,450560⟩
noncomputable def cert2846 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2846 : PieceCert.flat 12 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨7962624,7970816,3235840,3244032,425984,450560⟩
noncomputable def cert2847 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2847 : PieceCert.flat 12 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨7962624,7970816,3227648,3244032,425984,450560⟩
theorem cut2848 : split 'Y' box2848 = some (box2846, box2847) := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := RootGood.of_split cut2848 good2846 good2847

noncomputable def box2849 : Box := ⟨7970816,7979008,3227648,3244032,425984,450560⟩
noncomputable def cert2849 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2849 : PieceCert.flat 12 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨7962624,7979008,3227648,3244032,425984,450560⟩
theorem cut2850 : split 'X' box2850 = some (box2848, box2849) := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := RootGood.of_split cut2850 good2848 good2849

noncomputable def box2851 : Box := ⟨7962624,7979008,3227648,3244032,450560,475136⟩
noncomputable def cert2851 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2851 : PieceCert.flat 12 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨7962624,7979008,3227648,3244032,425984,475136⟩
theorem cut2852 : split 'T' box2852 = some (box2850, box2851) := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := RootGood.of_split cut2852 good2850 good2851

noncomputable def box2853 : Box := ⟨7962624,7979008,3211264,3244032,425984,475136⟩
theorem cut2853 : split 'Y' box2853 = some (box2845, box2852) := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := RootGood.of_split cut2853 good2845 good2852

noncomputable def box2854 : Box := ⟨7979008,7995392,3211264,3244032,425984,475136⟩
noncomputable def cert2854 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2854 : PieceCert.flat 12 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨7962624,7995392,3211264,3244032,425984,475136⟩
theorem cut2855 : split 'X' box2855 = some (box2853, box2854) := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := RootGood.of_split cut2855 good2853 good2854

noncomputable def box2856 : Box := ⟨7962624,7979008,3211264,3244032,475136,524288⟩
noncomputable def cert2856 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2856 : PieceCert.flat 12 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨7979008,7987200,3211264,3219456,475136,499712⟩
noncomputable def cert2857 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok2857 : PieceCert.flat 12 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨7979008,7987200,3219456,3227648,475136,499712⟩
noncomputable def cert2858 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok2858 : PieceCert.flat 12 hs vs cert2858 box2858 = true := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := PieceCert.flat_good hsPart vsPart cert2858 box2858 ok2858

noncomputable def box2859 : Box := ⟨7979008,7987200,3211264,3227648,475136,499712⟩
theorem cut2859 : split 'Y' box2859 = some (box2857, box2858) := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := RootGood.of_split cut2859 good2857 good2858

noncomputable def box2860 : Box := ⟨7987200,7995392,3211264,3227648,475136,499712⟩
noncomputable def cert2860 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2860 : PieceCert.flat 12 hs vs cert2860 box2860 = true := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := PieceCert.flat_good hsPart vsPart cert2860 box2860 ok2860

noncomputable def box2861 : Box := ⟨7979008,7995392,3211264,3227648,475136,499712⟩
theorem cut2861 : split 'X' box2861 = some (box2859, box2860) := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := RootGood.of_split cut2861 good2859 good2860

noncomputable def box2862 : Box := ⟨7979008,7995392,3211264,3227648,499712,524288⟩
noncomputable def cert2862 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2862 : PieceCert.flat 12 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨7979008,7995392,3211264,3227648,475136,524288⟩
theorem cut2863 : split 'T' box2863 = some (box2861, box2862) := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := RootGood.of_split cut2863 good2861 good2862

noncomputable def box2864 : Box := ⟨7979008,7995392,3227648,3244032,475136,524288⟩
noncomputable def cert2864 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2864 : PieceCert.flat 12 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨7979008,7995392,3211264,3244032,475136,524288⟩
theorem cut2865 : split 'Y' box2865 = some (box2863, box2864) := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := RootGood.of_split cut2865 good2863 good2864

noncomputable def box2866 : Box := ⟨7962624,7995392,3211264,3244032,475136,524288⟩
theorem cut2866 : split 'X' box2866 = some (box2856, box2865) := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := RootGood.of_split cut2866 good2856 good2865

noncomputable def box2867 : Box := ⟨7962624,7995392,3211264,3244032,425984,524288⟩
theorem cut2867 : split 'T' box2867 = some (box2855, box2866) := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := RootGood.of_split cut2867 good2855 good2866

noncomputable def box2868 : Box := ⟨7962624,7979008,3244032,3260416,425984,450560⟩
noncomputable def cert2868 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok2868 : PieceCert.flat 12 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨7962624,7970816,3244032,3260416,450560,475136⟩
noncomputable def cert2869 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2869 : PieceCert.flat 12 hs vs cert2869 box2869 = true := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := PieceCert.flat_good hsPart vsPart cert2869 box2869 ok2869

noncomputable def box2870 : Box := ⟨7970816,7979008,3244032,3252224,450560,475136⟩
noncomputable def cert2870 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok2870 : PieceCert.flat 12 hs vs cert2870 box2870 = true := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := PieceCert.flat_good hsPart vsPart cert2870 box2870 ok2870

noncomputable def box2871 : Box := ⟨7970816,7979008,3252224,3260416,450560,475136⟩
noncomputable def cert2871 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok2871 : PieceCert.flat 12 hs vs cert2871 box2871 = true := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := PieceCert.flat_good hsPart vsPart cert2871 box2871 ok2871

noncomputable def box2872 : Box := ⟨7970816,7979008,3244032,3260416,450560,475136⟩
theorem cut2872 : split 'Y' box2872 = some (box2870, box2871) := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := RootGood.of_split cut2872 good2870 good2871

noncomputable def box2873 : Box := ⟨7962624,7979008,3244032,3260416,450560,475136⟩
theorem cut2873 : split 'X' box2873 = some (box2869, box2872) := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := RootGood.of_split cut2873 good2869 good2872

noncomputable def box2874 : Box := ⟨7962624,7979008,3244032,3260416,425984,475136⟩
theorem cut2874 : split 'T' box2874 = some (box2868, box2873) := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := RootGood.of_split cut2874 good2868 good2873

noncomputable def box2875 : Box := ⟨7962624,7979008,3260416,3276800,425984,450560⟩
noncomputable def cert2875 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2875 : PieceCert.flat 12 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨7962624,7970816,3260416,3276800,450560,475136⟩
noncomputable def cert2876 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2876 : PieceCert.flat 12 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨7970816,7979008,3260416,3276800,450560,475136⟩
noncomputable def cert2877 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok2877 : PieceCert.flat 12 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨7962624,7979008,3260416,3276800,450560,475136⟩
theorem cut2878 : split 'X' box2878 = some (box2876, box2877) := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := RootGood.of_split cut2878 good2876 good2877

noncomputable def box2879 : Box := ⟨7962624,7979008,3260416,3276800,425984,475136⟩
theorem cut2879 : split 'T' box2879 = some (box2875, box2878) := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := RootGood.of_split cut2879 good2875 good2878

noncomputable def box2880 : Box := ⟨7962624,7979008,3244032,3276800,425984,475136⟩
theorem cut2880 : split 'Y' box2880 = some (box2874, box2879) := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := RootGood.of_split cut2880 good2874 good2879

noncomputable def box2881 : Box := ⟨7979008,7995392,3244032,3276800,425984,475136⟩
noncomputable def cert2881 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2881 : PieceCert.flat 12 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨7962624,7995392,3244032,3276800,425984,475136⟩
theorem cut2882 : split 'X' box2882 = some (box2880, box2881) := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := RootGood.of_split cut2882 good2880 good2881

noncomputable def box2883 : Box := ⟨7962624,7979008,3244032,3276800,475136,524288⟩
noncomputable def cert2883 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 1, 8, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2883 : PieceCert.flat 12 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨7979008,7995392,3244032,3260416,475136,524288⟩
noncomputable def cert2884 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2884 : PieceCert.flat 12 hs vs cert2884 box2884 = true := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := PieceCert.flat_good hsPart vsPart cert2884 box2884 ok2884

noncomputable def box2885 : Box := ⟨7979008,7995392,3260416,3276800,475136,524288⟩
noncomputable def cert2885 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok2885 : PieceCert.flat 12 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨7979008,7995392,3244032,3276800,475136,524288⟩
theorem cut2886 : split 'Y' box2886 = some (box2884, box2885) := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := RootGood.of_split cut2886 good2884 good2885

noncomputable def box2887 : Box := ⟨7962624,7995392,3244032,3276800,475136,524288⟩
theorem cut2887 : split 'X' box2887 = some (box2883, box2886) := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := RootGood.of_split cut2887 good2883 good2886

noncomputable def box2888 : Box := ⟨7962624,7995392,3244032,3276800,425984,524288⟩
theorem cut2888 : split 'T' box2888 = some (box2882, box2887) := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := RootGood.of_split cut2888 good2882 good2887

noncomputable def box2889 : Box := ⟨7962624,7995392,3211264,3276800,425984,524288⟩
theorem cut2889 : split 'Y' box2889 = some (box2867, box2888) := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := RootGood.of_split cut2889 good2867 good2888

noncomputable def box2890 : Box := ⟨7929856,7995392,3211264,3276800,425984,524288⟩
theorem cut2890 : split 'X' box2890 = some (box2842, box2889) := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := RootGood.of_split cut2890 good2842 good2889

noncomputable def box2891 : Box := ⟨7929856,7995392,3211264,3276800,327680,524288⟩
theorem cut2891 : split 'T' box2891 = some (box2839, box2890) := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := RootGood.of_split cut2891 good2839 good2890

noncomputable def box2892 : Box := ⟨7929856,7995392,3145728,3276800,327680,524288⟩
theorem cut2892 : split 'Y' box2892 = some (box2752, box2891) := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := RootGood.of_split cut2892 good2752 good2891

noncomputable def box2893 : Box := ⟨7864320,7995392,3145728,3276800,327680,524288⟩
theorem cut2893 : split 'X' box2893 = some (box2605, box2892) := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := RootGood.of_split cut2893 good2605 good2892

end SqPack.T2.Roots12.R_15_6_1

namespace SqPack.T2.Roots12.R_36_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1961 : Box := ⟨18874368,19005440,7995392,8126464,131072,327680⟩
noncomputable def cert1961 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1961 : PieceCert.flat 12 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨18874368,18939904,7995392,8060928,327680,425984⟩
noncomputable def cert1962 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 5, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1962 : PieceCert.flat 12 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨18874368,18907136,7995392,8028160,425984,475136⟩
noncomputable def cert1963 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1963 : PieceCert.flat 12 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨18874368,18907136,7995392,8028160,475136,524288⟩
noncomputable def cert1964 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1964 : PieceCert.flat 12 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨18874368,18907136,7995392,8028160,425984,524288⟩
theorem cut1965 : split 'T' box1965 = some (box1963, box1964) := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := RootGood.of_split cut1965 good1963 good1964

noncomputable def box1966 : Box := ⟨18874368,18907136,8028160,8060928,425984,524288⟩
noncomputable def cert1966 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 3, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 5, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1966 : PieceCert.flat 12 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨18874368,18907136,7995392,8060928,425984,524288⟩
theorem cut1967 : split 'Y' box1967 = some (box1965, box1966) := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := RootGood.of_split cut1967 good1965 good1966

noncomputable def box1968 : Box := ⟨18907136,18939904,7995392,8028160,425984,475136⟩
noncomputable def cert1968 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1968 : PieceCert.flat 12 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨18907136,18939904,7995392,8028160,475136,524288⟩
noncomputable def cert1969 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1969 : PieceCert.flat 12 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨18907136,18939904,7995392,8028160,425984,524288⟩
theorem cut1970 : split 'T' box1970 = some (box1968, box1969) := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := RootGood.of_split cut1970 good1968 good1969

noncomputable def box1971 : Box := ⟨18907136,18939904,8028160,8060928,425984,524288⟩
noncomputable def cert1971 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 5, 1, 0, 4, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1971 : PieceCert.flat 12 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨18907136,18939904,7995392,8060928,425984,524288⟩
theorem cut1972 : split 'Y' box1972 = some (box1970, box1971) := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := RootGood.of_split cut1972 good1970 good1971

noncomputable def box1973 : Box := ⟨18874368,18939904,7995392,8060928,425984,524288⟩
theorem cut1973 : split 'X' box1973 = some (box1967, box1972) := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := RootGood.of_split cut1973 good1967 good1972

noncomputable def box1974 : Box := ⟨18874368,18939904,7995392,8060928,327680,524288⟩
theorem cut1974 : split 'T' box1974 = some (box1962, box1973) := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := RootGood.of_split cut1974 good1962 good1973

noncomputable def box1975 : Box := ⟨18874368,18939904,8060928,8126464,327680,524288⟩
noncomputable def cert1975 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 3, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 5, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1975 : PieceCert.flat 12 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨18874368,18939904,7995392,8126464,327680,524288⟩
theorem cut1976 : split 'Y' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨18939904,19005440,7995392,8060928,327680,425984⟩
noncomputable def cert1977 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1977 : PieceCert.flat 12 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨18939904,18972672,7995392,8028160,425984,475136⟩
noncomputable def cert1978 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1978 : PieceCert.flat 12 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨18939904,18956288,7995392,8028160,475136,524288⟩
noncomputable def cert1979 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
theorem ok1979 : PieceCert.flat 12 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨18956288,18972672,7995392,8028160,475136,524288⟩
noncomputable def cert1980 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
theorem ok1980 : PieceCert.flat 12 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨18939904,18972672,7995392,8028160,475136,524288⟩
theorem cut1981 : split 'X' box1981 = some (box1979, box1980) := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := RootGood.of_split cut1981 good1979 good1980

noncomputable def box1982 : Box := ⟨18939904,18972672,7995392,8028160,425984,524288⟩
theorem cut1982 : split 'T' box1982 = some (box1978, box1981) := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := RootGood.of_split cut1982 good1978 good1981

noncomputable def box1983 : Box := ⟨18939904,18972672,8028160,8060928,425984,524288⟩
noncomputable def cert1983 : PieceCert := ⟨[6, 0, 1, 2, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 5, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1983 : PieceCert.flat 12 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨18939904,18972672,7995392,8060928,425984,524288⟩
theorem cut1984 : split 'Y' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨18972672,19005440,7995392,8028160,425984,475136⟩
noncomputable def cert1985 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1985 : PieceCert.flat 12 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨18972672,18989056,7995392,8028160,475136,524288⟩
noncomputable def cert1986 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1986 : PieceCert.flat 12 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨18989056,19005440,7995392,8028160,475136,524288⟩
noncomputable def cert1987 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok1987 : PieceCert.flat 12 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨18972672,19005440,7995392,8028160,475136,524288⟩
theorem cut1988 : split 'X' box1988 = some (box1986, box1987) := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := RootGood.of_split cut1988 good1986 good1987

noncomputable def box1989 : Box := ⟨18972672,19005440,7995392,8028160,425984,524288⟩
theorem cut1989 : split 'T' box1989 = some (box1985, box1988) := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := RootGood.of_split cut1989 good1985 good1988

noncomputable def box1990 : Box := ⟨18972672,19005440,8028160,8060928,425984,524288⟩
noncomputable def cert1990 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1990 : PieceCert.flat 12 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨18972672,19005440,7995392,8060928,425984,524288⟩
theorem cut1991 : split 'Y' box1991 = some (box1989, box1990) := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := RootGood.of_split cut1991 good1989 good1990

noncomputable def box1992 : Box := ⟨18939904,19005440,7995392,8060928,425984,524288⟩
theorem cut1992 : split 'X' box1992 = some (box1984, box1991) := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := RootGood.of_split cut1992 good1984 good1991

noncomputable def box1993 : Box := ⟨18939904,19005440,7995392,8060928,327680,524288⟩
theorem cut1993 : split 'T' box1993 = some (box1977, box1992) := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := RootGood.of_split cut1993 good1977 good1992

noncomputable def box1994 : Box := ⟨18939904,19005440,8060928,8126464,327680,524288⟩
noncomputable def cert1994 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1994 : PieceCert.flat 12 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨18939904,19005440,7995392,8126464,327680,524288⟩
theorem cut1995 : split 'Y' box1995 = some (box1993, box1994) := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := RootGood.of_split cut1995 good1993 good1994

noncomputable def box1996 : Box := ⟨18874368,19005440,7995392,8126464,327680,524288⟩
theorem cut1996 : split 'X' box1996 = some (box1976, box1995) := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := RootGood.of_split cut1996 good1976 good1995

noncomputable def box1997 : Box := ⟨18874368,19005440,7995392,8126464,131072,524288⟩
theorem cut1997 : split 'T' box1997 = some (box1961, box1996) := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := RootGood.of_split cut1997 good1961 good1996

end SqPack.T2.Roots12.R_36_15_1

namespace SqPack.T2.Roots12.R_46_29_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 10, 0, 0, 0, 0, 9, 3, 9, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 4, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 10, 0, 12, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 9, 0, 0, 13]
noncomputable def hs : Lines := [(12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)])]
noncomputable def vs : Lines := [(20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27787264, [(14680064, 15204352, 50412800)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 23 14 39 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 14 22 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24379392,15204352,15728640,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLLTXYLLYLLXYLTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24379392,24641536,15204352,15728640,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24641536,15204352,15728640,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24117248,24641536,15204352,15728640,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24117248,24641536,15204352,15728640,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24117248,24641536,15204352,15728640,5767168,7340032⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24117248,24641536,15204352,15728640,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

theorem top : box6 = rootBox 46 29 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 46 29 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_46_29_4

namespace SqPack.T2.Roots12.R_14_13_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 8, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 6, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 1, 7, 1, 4, 2, 6, 0, 0, 0, 4, 1, 1, 0, 3, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)])]
noncomputable def vs : Lines := [(5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(4194304, 4718592, 14786100)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 10 9 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 8 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,6815744,7340032,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[5, 3, 0, 0, 1, 0, 0, 10, 2, 5],
  [0, 0, 3, 0, 0, 1, 0, 11, 6],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,6815744,7077888,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 10, 2, 5],
  [1, 2, 0, 0, 0, 0, 0, 5, 4, 1, 6],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7798784,6815744,6946816,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2],
  "YLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7798784,7864320,6815744,6946816,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLTLXLLLXYTXLLLTXLLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7733248,7864320,6815744,6946816,131072,327680⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7733248,7864320,6815744,6946816,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 2],
  "XLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7733248,7864320,6815744,6946816,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7733248,7864320,6946816,7077888,131072,524288⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7733248,7864320,6815744,7077888,131072,524288⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7602176,7864320,6815744,7077888,131072,524288⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7602176,7733248,7077888,7340032,131072,524288⟩
noncomputable def cert10 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 1, 0, 1, 3],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7733248,7864320,7077888,7208960,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7733248,7864320,7208960,7340032,131072,327680⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 1, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1],
  "XYTLXLYTLLTLLTLXLYTLLTLLYLTXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7733248,7864320,7208960,7340032,327680,524288⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 5],
  "XLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7733248,7864320,7208960,7340032,131072,524288⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7733248,7864320,7077888,7340032,131072,524288⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7602176,7864320,7077888,7340032,131072,524288⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨7602176,7864320,6815744,7340032,131072,524288⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨7340032,7864320,6815744,7340032,131072,524288⟩
theorem cut18 : split 'X' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good0 good17

theorem top : box18 = rootBox 14 13 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 13 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T2.Roots12.R_14_13_1
