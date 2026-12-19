import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4344 : Box := ⟨28639232,28655616,28573696,28606464,720896,770048⟩
noncomputable def cert4344 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4344 : PieceCert.flat 11 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board11Data.table 11 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨28655616,28672000,28573696,28606464,720896,770048⟩
noncomputable def cert4345 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YLTXLLXYLTLLYLTLL"⟩
theorem ok4345 : PieceCert.flat 11 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board11Data.table 11 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨28639232,28672000,28573696,28606464,720896,770048⟩
theorem cut4346 : split 'X' box4346 = some (box4344, box4345) := by decide +kernel
theorem good4346 : RootGood Board11Data.table 11 box4346 := RootGood.of_split cut4346 good4344 good4345

noncomputable def box4347 : Box := ⟨28639232,28655616,28573696,28590080,770048,819200⟩
noncomputable def cert4347 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXLL"⟩
theorem ok4347 : PieceCert.flat 11 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board11Data.table 11 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨28639232,28647424,28590080,28606464,770048,794624⟩
noncomputable def cert4348 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4348 : PieceCert.flat 11 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board11Data.table 11 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨28647424,28655616,28590080,28598272,770048,794624⟩
noncomputable def cert4349 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXLL"⟩
theorem ok4349 : PieceCert.flat 11 hs vs cert4349 box4349 = true := by decide +kernel
theorem good4349 : RootGood Board11Data.table 11 box4349 := PieceCert.flat_good hsPart vsPart cert4349 box4349 ok4349

noncomputable def box4350 : Box := ⟨28647424,28655616,28598272,28606464,770048,794624⟩
noncomputable def cert4350 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLXLLTXLLLYTLLTLL"⟩
theorem ok4350 : PieceCert.flat 11 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board11Data.table 11 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨28647424,28655616,28590080,28606464,770048,794624⟩
theorem cut4351 : split 'Y' box4351 = some (box4349, box4350) := by decide +kernel
theorem good4351 : RootGood Board11Data.table 11 box4351 := RootGood.of_split cut4351 good4349 good4350

noncomputable def box4352 : Box := ⟨28639232,28655616,28590080,28606464,770048,794624⟩
theorem cut4352 : split 'X' box4352 = some (box4348, box4351) := by decide +kernel
theorem good4352 : RootGood Board11Data.table 11 box4352 := RootGood.of_split cut4352 good4348 good4351

noncomputable def box4353 : Box := ⟨28639232,28647424,28590080,28598272,794624,819200⟩
noncomputable def cert4353 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTXYLLLL"⟩
theorem ok4353 : PieceCert.flat 11 hs vs cert4353 box4353 = true := by decide +kernel
theorem good4353 : RootGood Board11Data.table 11 box4353 := PieceCert.flat_good hsPart vsPart cert4353 box4353 ok4353

noncomputable def box4354 : Box := ⟨28639232,28647424,28598272,28606464,794624,806912⟩
noncomputable def cert4354 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok4354 : PieceCert.flat 11 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board11Data.table 11 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨28639232,28647424,28598272,28606464,806912,819200⟩
noncomputable def cert4355 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok4355 : PieceCert.flat 11 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board11Data.table 11 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨28639232,28647424,28598272,28606464,794624,819200⟩
theorem cut4356 : split 'T' box4356 = some (box4354, box4355) := by decide +kernel
theorem good4356 : RootGood Board11Data.table 11 box4356 := RootGood.of_split cut4356 good4354 good4355

noncomputable def box4357 : Box := ⟨28639232,28647424,28590080,28606464,794624,819200⟩
theorem cut4357 : split 'Y' box4357 = some (box4353, box4356) := by decide +kernel
theorem good4357 : RootGood Board11Data.table 11 box4357 := RootGood.of_split cut4357 good4353 good4356

noncomputable def box4358 : Box := ⟨28647424,28655616,28590080,28598272,794624,819200⟩
noncomputable def cert4358 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok4358 : PieceCert.flat 11 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board11Data.table 11 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨28647424,28655616,28598272,28606464,794624,819200⟩
noncomputable def cert4359 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4359 : PieceCert.flat 11 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board11Data.table 11 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨28647424,28655616,28590080,28606464,794624,819200⟩
theorem cut4360 : split 'Y' box4360 = some (box4358, box4359) := by decide +kernel
theorem good4360 : RootGood Board11Data.table 11 box4360 := RootGood.of_split cut4360 good4358 good4359

noncomputable def box4361 : Box := ⟨28639232,28655616,28590080,28606464,794624,819200⟩
theorem cut4361 : split 'X' box4361 = some (box4357, box4360) := by decide +kernel
theorem good4361 : RootGood Board11Data.table 11 box4361 := RootGood.of_split cut4361 good4357 good4360

noncomputable def box4362 : Box := ⟨28639232,28655616,28590080,28606464,770048,819200⟩
theorem cut4362 : split 'T' box4362 = some (box4352, box4361) := by decide +kernel
theorem good4362 : RootGood Board11Data.table 11 box4362 := RootGood.of_split cut4362 good4352 good4361

noncomputable def box4363 : Box := ⟨28639232,28655616,28573696,28606464,770048,819200⟩
theorem cut4363 : split 'Y' box4363 = some (box4347, box4362) := by decide +kernel
theorem good4363 : RootGood Board11Data.table 11 box4363 := RootGood.of_split cut4363 good4347 good4362

noncomputable def box4364 : Box := ⟨28655616,28672000,28573696,28590080,770048,819200⟩
noncomputable def cert4364 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXLYLTLL"⟩
theorem ok4364 : PieceCert.flat 11 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board11Data.table 11 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨28655616,28663808,28590080,28606464,770048,794624⟩
noncomputable def cert4365 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok4365 : PieceCert.flat 11 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board11Data.table 11 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨28663808,28672000,28590080,28606464,770048,794624⟩
noncomputable def cert4366 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok4366 : PieceCert.flat 11 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board11Data.table 11 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨28655616,28672000,28590080,28606464,770048,794624⟩
theorem cut4367 : split 'X' box4367 = some (box4365, box4366) := by decide +kernel
theorem good4367 : RootGood Board11Data.table 11 box4367 := RootGood.of_split cut4367 good4365 good4366

noncomputable def box4368 : Box := ⟨28655616,28663808,28590080,28598272,794624,819200⟩
noncomputable def cert4368 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4368 : PieceCert.flat 11 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board11Data.table 11 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨28655616,28663808,28598272,28606464,794624,819200⟩
noncomputable def cert4369 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4369 : PieceCert.flat 11 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board11Data.table 11 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨28655616,28663808,28590080,28606464,794624,819200⟩
theorem cut4370 : split 'Y' box4370 = some (box4368, box4369) := by decide +kernel
theorem good4370 : RootGood Board11Data.table 11 box4370 := RootGood.of_split cut4370 good4368 good4369

noncomputable def box4371 : Box := ⟨28663808,28672000,28590080,28598272,794624,819200⟩
noncomputable def cert4371 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok4371 : PieceCert.flat 11 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board11Data.table 11 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨28663808,28672000,28598272,28606464,794624,819200⟩
noncomputable def cert4372 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4372 : PieceCert.flat 11 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board11Data.table 11 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨28663808,28672000,28590080,28606464,794624,819200⟩
theorem cut4373 : split 'Y' box4373 = some (box4371, box4372) := by decide +kernel
theorem good4373 : RootGood Board11Data.table 11 box4373 := RootGood.of_split cut4373 good4371 good4372

noncomputable def box4374 : Box := ⟨28655616,28672000,28590080,28606464,794624,819200⟩
theorem cut4374 : split 'X' box4374 = some (box4370, box4373) := by decide +kernel
theorem good4374 : RootGood Board11Data.table 11 box4374 := RootGood.of_split cut4374 good4370 good4373

noncomputable def box4375 : Box := ⟨28655616,28672000,28590080,28606464,770048,819200⟩
theorem cut4375 : split 'T' box4375 = some (box4367, box4374) := by decide +kernel
theorem good4375 : RootGood Board11Data.table 11 box4375 := RootGood.of_split cut4375 good4367 good4374

noncomputable def box4376 : Box := ⟨28655616,28672000,28573696,28606464,770048,819200⟩
theorem cut4376 : split 'Y' box4376 = some (box4364, box4375) := by decide +kernel
theorem good4376 : RootGood Board11Data.table 11 box4376 := RootGood.of_split cut4376 good4364 good4375

noncomputable def box4377 : Box := ⟨28639232,28672000,28573696,28606464,770048,819200⟩
theorem cut4377 : split 'X' box4377 = some (box4363, box4376) := by decide +kernel
theorem good4377 : RootGood Board11Data.table 11 box4377 := RootGood.of_split cut4377 good4363 good4376

noncomputable def box4378 : Box := ⟨28639232,28672000,28573696,28606464,720896,819200⟩
theorem cut4378 : split 'T' box4378 = some (box4346, box4377) := by decide +kernel
theorem good4378 : RootGood Board11Data.table 11 box4378 := RootGood.of_split cut4378 good4346 good4377

noncomputable def box4379 : Box := ⟨28639232,28647424,28606464,28614656,720896,745472⟩
noncomputable def cert4379 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TLL"⟩
theorem ok4379 : PieceCert.flat 11 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board11Data.table 11 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨28639232,28647424,28614656,28622848,720896,733184⟩
noncomputable def cert4380 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok4380 : PieceCert.flat 11 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board11Data.table 11 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨28639232,28647424,28614656,28622848,733184,745472⟩
noncomputable def cert4381 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4381 : PieceCert.flat 11 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board11Data.table 11 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨28639232,28647424,28614656,28622848,720896,745472⟩
theorem cut4382 : split 'T' box4382 = some (box4380, box4381) := by decide +kernel
theorem good4382 : RootGood Board11Data.table 11 box4382 := RootGood.of_split cut4382 good4380 good4381

noncomputable def box4383 : Box := ⟨28639232,28647424,28606464,28622848,720896,745472⟩
theorem cut4383 : split 'Y' box4383 = some (box4379, box4382) := by decide +kernel
theorem good4383 : RootGood Board11Data.table 11 box4383 := RootGood.of_split cut4383 good4379 good4382

noncomputable def box4384 : Box := ⟨28647424,28655616,28606464,28614656,720896,745472⟩
noncomputable def cert4384 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TLL"⟩
theorem ok4384 : PieceCert.flat 11 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board11Data.table 11 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨28647424,28655616,28614656,28622848,720896,733184⟩
noncomputable def cert4385 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4385 : PieceCert.flat 11 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨28647424,28655616,28614656,28622848,733184,745472⟩
noncomputable def cert4386 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4386 : PieceCert.flat 11 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨28647424,28655616,28614656,28622848,720896,745472⟩
theorem cut4387 : split 'T' box4387 = some (box4385, box4386) := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := RootGood.of_split cut4387 good4385 good4386

noncomputable def box4388 : Box := ⟨28647424,28655616,28606464,28622848,720896,745472⟩
theorem cut4388 : split 'Y' box4388 = some (box4384, box4387) := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := RootGood.of_split cut4388 good4384 good4387

noncomputable def box4389 : Box := ⟨28639232,28655616,28606464,28622848,720896,745472⟩
theorem cut4389 : split 'X' box4389 = some (box4383, box4388) := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := RootGood.of_split cut4389 good4383 good4388

noncomputable def box4390 : Box := ⟨28639232,28647424,28606464,28614656,745472,757760⟩
noncomputable def cert4390 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok4390 : PieceCert.flat 11 hs vs cert4390 box4390 = true := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := PieceCert.flat_good hsPart vsPart cert4390 box4390 ok4390

noncomputable def box4391 : Box := ⟨28639232,28647424,28606464,28614656,757760,770048⟩
noncomputable def cert4391 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4391 : PieceCert.flat 11 hs vs cert4391 box4391 = true := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := PieceCert.flat_good hsPart vsPart cert4391 box4391 ok4391

noncomputable def box4392 : Box := ⟨28639232,28647424,28606464,28614656,745472,770048⟩
theorem cut4392 : split 'T' box4392 = some (box4390, box4391) := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := RootGood.of_split cut4392 good4390 good4391

noncomputable def box4393 : Box := ⟨28639232,28647424,28614656,28622848,745472,757760⟩
noncomputable def cert4393 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4393 : PieceCert.flat 11 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨28639232,28647424,28614656,28622848,757760,770048⟩
noncomputable def cert4394 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok4394 : PieceCert.flat 11 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨28639232,28647424,28614656,28622848,745472,770048⟩
theorem cut4395 : split 'T' box4395 = some (box4393, box4394) := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := RootGood.of_split cut4395 good4393 good4394

noncomputable def box4396 : Box := ⟨28639232,28647424,28606464,28622848,745472,770048⟩
theorem cut4396 : split 'Y' box4396 = some (box4392, box4395) := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := RootGood.of_split cut4396 good4392 good4395

noncomputable def box4397 : Box := ⟨28647424,28655616,28606464,28614656,745472,757760⟩
noncomputable def cert4397 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok4397 : PieceCert.flat 11 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨28647424,28655616,28606464,28614656,757760,770048⟩
noncomputable def cert4398 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok4398 : PieceCert.flat 11 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨28647424,28655616,28606464,28614656,745472,770048⟩
theorem cut4399 : split 'T' box4399 = some (box4397, box4398) := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := RootGood.of_split cut4399 good4397 good4398

noncomputable def box4400 : Box := ⟨28647424,28655616,28614656,28622848,745472,757760⟩
noncomputable def cert4400 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4400 : PieceCert.flat 11 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨28647424,28655616,28614656,28622848,757760,770048⟩
noncomputable def cert4401 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok4401 : PieceCert.flat 11 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨28647424,28655616,28614656,28622848,745472,770048⟩
theorem cut4402 : split 'T' box4402 = some (box4400, box4401) := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := RootGood.of_split cut4402 good4400 good4401

noncomputable def box4403 : Box := ⟨28647424,28655616,28606464,28622848,745472,770048⟩
theorem cut4403 : split 'Y' box4403 = some (box4399, box4402) := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := RootGood.of_split cut4403 good4399 good4402

noncomputable def box4404 : Box := ⟨28639232,28655616,28606464,28622848,745472,770048⟩
theorem cut4404 : split 'X' box4404 = some (box4396, box4403) := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := RootGood.of_split cut4404 good4396 good4403

noncomputable def box4405 : Box := ⟨28639232,28655616,28606464,28622848,720896,770048⟩
theorem cut4405 : split 'T' box4405 = some (box4389, box4404) := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := RootGood.of_split cut4405 good4389 good4404

noncomputable def box4406 : Box := ⟨28639232,28647424,28622848,28631040,720896,733184⟩
noncomputable def cert4406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4406 : PieceCert.flat 11 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨28639232,28647424,28622848,28631040,733184,745472⟩
noncomputable def cert4407 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok4407 : PieceCert.flat 11 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨28639232,28647424,28622848,28631040,720896,745472⟩
theorem cut4408 : split 'T' box4408 = some (box4406, box4407) := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := RootGood.of_split cut4408 good4406 good4407

noncomputable def box4409 : Box := ⟨28639232,28647424,28631040,28639232,720896,745472⟩
noncomputable def cert4409 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4409 : PieceCert.flat 11 hs vs cert4409 box4409 = true := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := PieceCert.flat_good hsPart vsPart cert4409 box4409 ok4409

noncomputable def box4410 : Box := ⟨28639232,28647424,28622848,28639232,720896,745472⟩
theorem cut4410 : split 'Y' box4410 = some (box4408, box4409) := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := RootGood.of_split cut4410 good4408 good4409

noncomputable def box4411 : Box := ⟨28647424,28655616,28622848,28631040,720896,733184⟩
noncomputable def cert4411 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTXYLLYLLLYTLLTLXLYLL"⟩
theorem ok4411 : PieceCert.flat 11 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨28647424,28655616,28622848,28631040,733184,745472⟩
noncomputable def cert4412 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4412 : PieceCert.flat 11 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨28647424,28655616,28622848,28631040,720896,745472⟩
theorem cut4413 : split 'T' box4413 = some (box4411, box4412) := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := RootGood.of_split cut4413 good4411 good4412

noncomputable def box4414 : Box := ⟨28647424,28655616,28631040,28639232,720896,745472⟩
noncomputable def cert4414 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4414 : PieceCert.flat 11 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨28647424,28655616,28622848,28639232,720896,745472⟩
theorem cut4415 : split 'Y' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨28639232,28655616,28622848,28639232,720896,745472⟩
theorem cut4416 : split 'X' box4416 = some (box4410, box4415) := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := RootGood.of_split cut4416 good4410 good4415

noncomputable def box4417 : Box := ⟨28639232,28647424,28622848,28631040,745472,770048⟩
noncomputable def cert4417 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4417 : PieceCert.flat 11 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨28639232,28647424,28631040,28639232,745472,770048⟩
noncomputable def cert4418 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4418 : PieceCert.flat 11 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨28639232,28647424,28622848,28639232,745472,770048⟩
theorem cut4419 : split 'Y' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨28647424,28655616,28622848,28631040,745472,770048⟩
noncomputable def cert4420 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4420 : PieceCert.flat 11 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨28647424,28655616,28631040,28639232,745472,770048⟩
noncomputable def cert4421 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4421 : PieceCert.flat 11 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board11Data.table 11 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨28647424,28655616,28622848,28639232,745472,770048⟩
theorem cut4422 : split 'Y' box4422 = some (box4420, box4421) := by decide +kernel
theorem good4422 : RootGood Board11Data.table 11 box4422 := RootGood.of_split cut4422 good4420 good4421

noncomputable def box4423 : Box := ⟨28639232,28655616,28622848,28639232,745472,770048⟩
theorem cut4423 : split 'X' box4423 = some (box4419, box4422) := by decide +kernel
theorem good4423 : RootGood Board11Data.table 11 box4423 := RootGood.of_split cut4423 good4419 good4422

noncomputable def box4424 : Box := ⟨28639232,28655616,28622848,28639232,720896,770048⟩
theorem cut4424 : split 'T' box4424 = some (box4416, box4423) := by decide +kernel
theorem good4424 : RootGood Board11Data.table 11 box4424 := RootGood.of_split cut4424 good4416 good4423

noncomputable def box4425 : Box := ⟨28639232,28655616,28606464,28639232,720896,770048⟩
theorem cut4425 : split 'Y' box4425 = some (box4405, box4424) := by decide +kernel
theorem good4425 : RootGood Board11Data.table 11 box4425 := RootGood.of_split cut4425 good4405 good4424

noncomputable def box4426 : Box := ⟨28655616,28663808,28606464,28614656,720896,745472⟩
noncomputable def cert4426 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXLYLTLL"⟩
theorem ok4426 : PieceCert.flat 11 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board11Data.table 11 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨28655616,28663808,28614656,28622848,720896,733184⟩
noncomputable def cert4427 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok4427 : PieceCert.flat 11 hs vs cert4427 box4427 = true := by decide +kernel
theorem good4427 : RootGood Board11Data.table 11 box4427 := PieceCert.flat_good hsPart vsPart cert4427 box4427 ok4427

noncomputable def box4428 : Box := ⟨28655616,28663808,28614656,28622848,733184,745472⟩
noncomputable def cert4428 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXYLLLLTXLLL"⟩
theorem ok4428 : PieceCert.flat 11 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board11Data.table 11 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨28655616,28663808,28614656,28622848,720896,745472⟩
theorem cut4429 : split 'T' box4429 = some (box4427, box4428) := by decide +kernel
theorem good4429 : RootGood Board11Data.table 11 box4429 := RootGood.of_split cut4429 good4427 good4428

noncomputable def box4430 : Box := ⟨28655616,28663808,28606464,28622848,720896,745472⟩
theorem cut4430 : split 'Y' box4430 = some (box4426, box4429) := by decide +kernel
theorem good4430 : RootGood Board11Data.table 11 box4430 := RootGood.of_split cut4430 good4426 good4429

noncomputable def box4431 : Box := ⟨28663808,28672000,28606464,28614656,720896,745472⟩
noncomputable def cert4431 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok4431 : PieceCert.flat 11 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board11Data.table 11 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨28663808,28672000,28614656,28622848,720896,733184⟩
noncomputable def cert4432 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4432 : PieceCert.flat 11 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board11Data.table 11 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨28663808,28672000,28614656,28622848,733184,745472⟩
noncomputable def cert4433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4433 : PieceCert.flat 11 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board11Data.table 11 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨28663808,28672000,28614656,28622848,720896,745472⟩
theorem cut4434 : split 'T' box4434 = some (box4432, box4433) := by decide +kernel
theorem good4434 : RootGood Board11Data.table 11 box4434 := RootGood.of_split cut4434 good4432 good4433

noncomputable def box4435 : Box := ⟨28663808,28672000,28606464,28622848,720896,745472⟩
theorem cut4435 : split 'Y' box4435 = some (box4431, box4434) := by decide +kernel
theorem good4435 : RootGood Board11Data.table 11 box4435 := RootGood.of_split cut4435 good4431 good4434

noncomputable def box4436 : Box := ⟨28655616,28672000,28606464,28622848,720896,745472⟩
theorem cut4436 : split 'X' box4436 = some (box4430, box4435) := by decide +kernel
theorem good4436 : RootGood Board11Data.table 11 box4436 := RootGood.of_split cut4436 good4430 good4435

noncomputable def box4437 : Box := ⟨28655616,28663808,28606464,28614656,745472,757760⟩
noncomputable def cert4437 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYLTXLYLTLLXLLYLTLL"⟩
theorem ok4437 : PieceCert.flat 11 hs vs cert4437 box4437 = true := by decide +kernel
theorem good4437 : RootGood Board11Data.table 11 box4437 := PieceCert.flat_good hsPart vsPart cert4437 box4437 ok4437

noncomputable def box4438 : Box := ⟨28655616,28663808,28606464,28614656,757760,770048⟩
noncomputable def cert4438 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok4438 : PieceCert.flat 11 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board11Data.table 11 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨28655616,28663808,28606464,28614656,745472,770048⟩
theorem cut4439 : split 'T' box4439 = some (box4437, box4438) := by decide +kernel
theorem good4439 : RootGood Board11Data.table 11 box4439 := RootGood.of_split cut4439 good4437 good4438

noncomputable def box4440 : Box := ⟨28655616,28663808,28614656,28622848,745472,757760⟩
noncomputable def cert4440 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTXLLLTXLLXYLLYLLYTLLTLXYLLL"⟩
theorem ok4440 : PieceCert.flat 11 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board11Data.table 11 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨28655616,28663808,28614656,28622848,757760,770048⟩
noncomputable def cert4441 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok4441 : PieceCert.flat 11 hs vs cert4441 box4441 = true := by decide +kernel
theorem good4441 : RootGood Board11Data.table 11 box4441 := PieceCert.flat_good hsPart vsPart cert4441 box4441 ok4441

noncomputable def box4442 : Box := ⟨28655616,28663808,28614656,28622848,745472,770048⟩
theorem cut4442 : split 'T' box4442 = some (box4440, box4441) := by decide +kernel
theorem good4442 : RootGood Board11Data.table 11 box4442 := RootGood.of_split cut4442 good4440 good4441

noncomputable def box4443 : Box := ⟨28655616,28663808,28606464,28622848,745472,770048⟩
theorem cut4443 : split 'Y' box4443 = some (box4439, box4442) := by decide +kernel
theorem good4443 : RootGood Board11Data.table 11 box4443 := RootGood.of_split cut4443 good4439 good4442

noncomputable def box4444 : Box := ⟨28663808,28672000,28606464,28614656,745472,770048⟩
noncomputable def cert4444 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4444 : PieceCert.flat 11 hs vs cert4444 box4444 = true := by decide +kernel
theorem good4444 : RootGood Board11Data.table 11 box4444 := PieceCert.flat_good hsPart vsPart cert4444 box4444 ok4444

noncomputable def box4445 : Box := ⟨28663808,28672000,28614656,28622848,745472,770048⟩
noncomputable def cert4445 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4445 : PieceCert.flat 11 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board11Data.table 11 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨28663808,28672000,28606464,28622848,745472,770048⟩
theorem cut4446 : split 'Y' box4446 = some (box4444, box4445) := by decide +kernel
theorem good4446 : RootGood Board11Data.table 11 box4446 := RootGood.of_split cut4446 good4444 good4445

noncomputable def box4447 : Box := ⟨28655616,28672000,28606464,28622848,745472,770048⟩
theorem cut4447 : split 'X' box4447 = some (box4443, box4446) := by decide +kernel
theorem good4447 : RootGood Board11Data.table 11 box4447 := RootGood.of_split cut4447 good4443 good4446

noncomputable def box4448 : Box := ⟨28655616,28672000,28606464,28622848,720896,770048⟩
theorem cut4448 : split 'T' box4448 = some (box4436, box4447) := by decide +kernel
theorem good4448 : RootGood Board11Data.table 11 box4448 := RootGood.of_split cut4448 good4436 good4447

noncomputable def box4449 : Box := ⟨28655616,28663808,28622848,28631040,720896,733184⟩
noncomputable def cert4449 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok4449 : PieceCert.flat 11 hs vs cert4449 box4449 = true := by decide +kernel
theorem good4449 : RootGood Board11Data.table 11 box4449 := PieceCert.flat_good hsPart vsPart cert4449 box4449 ok4449

noncomputable def box4450 : Box := ⟨28655616,28663808,28622848,28631040,733184,745472⟩
noncomputable def cert4450 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4450 : PieceCert.flat 11 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board11Data.table 11 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨28655616,28663808,28622848,28631040,720896,745472⟩
theorem cut4451 : split 'T' box4451 = some (box4449, box4450) := by decide +kernel
theorem good4451 : RootGood Board11Data.table 11 box4451 := RootGood.of_split cut4451 good4449 good4450

noncomputable def box4452 : Box := ⟨28655616,28663808,28631040,28639232,720896,733184⟩
noncomputable def cert4452 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4452 : PieceCert.flat 11 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board11Data.table 11 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨28655616,28663808,28631040,28639232,733184,745472⟩
noncomputable def cert4453 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4453 : PieceCert.flat 11 hs vs cert4453 box4453 = true := by decide +kernel
theorem good4453 : RootGood Board11Data.table 11 box4453 := PieceCert.flat_good hsPart vsPart cert4453 box4453 ok4453

noncomputable def box4454 : Box := ⟨28655616,28663808,28631040,28639232,720896,745472⟩
theorem cut4454 : split 'T' box4454 = some (box4452, box4453) := by decide +kernel
theorem good4454 : RootGood Board11Data.table 11 box4454 := RootGood.of_split cut4454 good4452 good4453

noncomputable def box4455 : Box := ⟨28655616,28663808,28622848,28639232,720896,745472⟩
theorem cut4455 : split 'Y' box4455 = some (box4451, box4454) := by decide +kernel
theorem good4455 : RootGood Board11Data.table 11 box4455 := RootGood.of_split cut4455 good4451 good4454

noncomputable def box4456 : Box := ⟨28663808,28672000,28622848,28631040,720896,733184⟩
noncomputable def cert4456 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok4456 : PieceCert.flat 11 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board11Data.table 11 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨28663808,28672000,28622848,28631040,733184,745472⟩
noncomputable def cert4457 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok4457 : PieceCert.flat 11 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board11Data.table 11 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨28663808,28672000,28622848,28631040,720896,745472⟩
theorem cut4458 : split 'T' box4458 = some (box4456, box4457) := by decide +kernel
theorem good4458 : RootGood Board11Data.table 11 box4458 := RootGood.of_split cut4458 good4456 good4457

noncomputable def box4459 : Box := ⟨28663808,28672000,28631040,28639232,720896,745472⟩
noncomputable def cert4459 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4459 : PieceCert.flat 11 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board11Data.table 11 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨28663808,28672000,28622848,28639232,720896,745472⟩
theorem cut4460 : split 'Y' box4460 = some (box4458, box4459) := by decide +kernel
theorem good4460 : RootGood Board11Data.table 11 box4460 := RootGood.of_split cut4460 good4458 good4459

noncomputable def box4461 : Box := ⟨28655616,28672000,28622848,28639232,720896,745472⟩
theorem cut4461 : split 'X' box4461 = some (box4455, box4460) := by decide +kernel
theorem good4461 : RootGood Board11Data.table 11 box4461 := RootGood.of_split cut4461 good4455 good4460

noncomputable def box4462 : Box := ⟨28655616,28663808,28622848,28631040,745472,757760⟩
noncomputable def cert4462 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4462 : PieceCert.flat 11 hs vs cert4462 box4462 = true := by decide +kernel
theorem good4462 : RootGood Board11Data.table 11 box4462 := PieceCert.flat_good hsPart vsPart cert4462 box4462 ok4462

noncomputable def box4463 : Box := ⟨28655616,28663808,28622848,28631040,757760,770048⟩
noncomputable def cert4463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4463 : PieceCert.flat 11 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board11Data.table 11 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨28655616,28663808,28622848,28631040,745472,770048⟩
theorem cut4464 : split 'T' box4464 = some (box4462, box4463) := by decide +kernel
theorem good4464 : RootGood Board11Data.table 11 box4464 := RootGood.of_split cut4464 good4462 good4463

noncomputable def box4465 : Box := ⟨28655616,28663808,28631040,28639232,745472,770048⟩
noncomputable def cert4465 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4465 : PieceCert.flat 11 hs vs cert4465 box4465 = true := by decide +kernel
theorem good4465 : RootGood Board11Data.table 11 box4465 := PieceCert.flat_good hsPart vsPart cert4465 box4465 ok4465

noncomputable def box4466 : Box := ⟨28655616,28663808,28622848,28639232,745472,770048⟩
theorem cut4466 : split 'Y' box4466 = some (box4464, box4465) := by decide +kernel
theorem good4466 : RootGood Board11Data.table 11 box4466 := RootGood.of_split cut4466 good4464 good4465

noncomputable def box4467 : Box := ⟨28663808,28672000,28622848,28631040,745472,770048⟩
noncomputable def cert4467 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4467 : PieceCert.flat 11 hs vs cert4467 box4467 = true := by decide +kernel
theorem good4467 : RootGood Board11Data.table 11 box4467 := PieceCert.flat_good hsPart vsPart cert4467 box4467 ok4467

noncomputable def box4468 : Box := ⟨28663808,28672000,28631040,28639232,745472,770048⟩
noncomputable def cert4468 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 7, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4468 : PieceCert.flat 11 hs vs cert4468 box4468 = true := by decide +kernel
theorem good4468 : RootGood Board11Data.table 11 box4468 := PieceCert.flat_good hsPart vsPart cert4468 box4468 ok4468

noncomputable def box4469 : Box := ⟨28663808,28672000,28622848,28639232,745472,770048⟩
theorem cut4469 : split 'Y' box4469 = some (box4467, box4468) := by decide +kernel
theorem good4469 : RootGood Board11Data.table 11 box4469 := RootGood.of_split cut4469 good4467 good4468

noncomputable def box4470 : Box := ⟨28655616,28672000,28622848,28639232,745472,770048⟩
theorem cut4470 : split 'X' box4470 = some (box4466, box4469) := by decide +kernel
theorem good4470 : RootGood Board11Data.table 11 box4470 := RootGood.of_split cut4470 good4466 good4469

noncomputable def box4471 : Box := ⟨28655616,28672000,28622848,28639232,720896,770048⟩
theorem cut4471 : split 'T' box4471 = some (box4461, box4470) := by decide +kernel
theorem good4471 : RootGood Board11Data.table 11 box4471 := RootGood.of_split cut4471 good4461 good4470

noncomputable def box4472 : Box := ⟨28655616,28672000,28606464,28639232,720896,770048⟩
theorem cut4472 : split 'Y' box4472 = some (box4448, box4471) := by decide +kernel
theorem good4472 : RootGood Board11Data.table 11 box4472 := RootGood.of_split cut4472 good4448 good4471

noncomputable def box4473 : Box := ⟨28639232,28672000,28606464,28639232,720896,770048⟩
theorem cut4473 : split 'X' box4473 = some (box4425, box4472) := by decide +kernel
theorem good4473 : RootGood Board11Data.table 11 box4473 := RootGood.of_split cut4473 good4425 good4472

noncomputable def box4474 : Box := ⟨28639232,28647424,28606464,28614656,770048,782336⟩
noncomputable def cert4474 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok4474 : PieceCert.flat 11 hs vs cert4474 box4474 = true := by decide +kernel
theorem good4474 : RootGood Board11Data.table 11 box4474 := PieceCert.flat_good hsPart vsPart cert4474 box4474 ok4474

noncomputable def box4475 : Box := ⟨28639232,28647424,28606464,28614656,782336,794624⟩
noncomputable def cert4475 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4475 : PieceCert.flat 11 hs vs cert4475 box4475 = true := by decide +kernel
theorem good4475 : RootGood Board11Data.table 11 box4475 := PieceCert.flat_good hsPart vsPart cert4475 box4475 ok4475

noncomputable def box4476 : Box := ⟨28639232,28647424,28606464,28614656,770048,794624⟩
theorem cut4476 : split 'T' box4476 = some (box4474, box4475) := by decide +kernel
theorem good4476 : RootGood Board11Data.table 11 box4476 := RootGood.of_split cut4476 good4474 good4475

noncomputable def box4477 : Box := ⟨28639232,28647424,28614656,28622848,770048,794624⟩
noncomputable def cert4477 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4477 : PieceCert.flat 11 hs vs cert4477 box4477 = true := by decide +kernel
theorem good4477 : RootGood Board11Data.table 11 box4477 := PieceCert.flat_good hsPart vsPart cert4477 box4477 ok4477

noncomputable def box4478 : Box := ⟨28639232,28647424,28606464,28622848,770048,794624⟩
theorem cut4478 : split 'Y' box4478 = some (box4476, box4477) := by decide +kernel
theorem good4478 : RootGood Board11Data.table 11 box4478 := RootGood.of_split cut4478 good4476 good4477

noncomputable def box4479 : Box := ⟨28647424,28655616,28606464,28614656,770048,782336⟩
noncomputable def cert4479 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok4479 : PieceCert.flat 11 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board11Data.table 11 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨28647424,28655616,28606464,28614656,782336,794624⟩
noncomputable def cert4480 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTXLLXYLLLTXLLLYTLLTLL"⟩
theorem ok4480 : PieceCert.flat 11 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board11Data.table 11 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨28647424,28655616,28606464,28614656,770048,794624⟩
theorem cut4481 : split 'T' box4481 = some (box4479, box4480) := by decide +kernel
theorem good4481 : RootGood Board11Data.table 11 box4481 := RootGood.of_split cut4481 good4479 good4480

noncomputable def box4482 : Box := ⟨28647424,28655616,28614656,28622848,770048,782336⟩
noncomputable def cert4482 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4482 : PieceCert.flat 11 hs vs cert4482 box4482 = true := by decide +kernel
theorem good4482 : RootGood Board11Data.table 11 box4482 := PieceCert.flat_good hsPart vsPart cert4482 box4482 ok4482

noncomputable def box4483 : Box := ⟨28647424,28655616,28614656,28622848,782336,794624⟩
noncomputable def cert4483 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok4483 : PieceCert.flat 11 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board11Data.table 11 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨28647424,28655616,28614656,28622848,770048,794624⟩
theorem cut4484 : split 'T' box4484 = some (box4482, box4483) := by decide +kernel
theorem good4484 : RootGood Board11Data.table 11 box4484 := RootGood.of_split cut4484 good4482 good4483

noncomputable def box4485 : Box := ⟨28647424,28655616,28606464,28622848,770048,794624⟩
theorem cut4485 : split 'Y' box4485 = some (box4481, box4484) := by decide +kernel
theorem good4485 : RootGood Board11Data.table 11 box4485 := RootGood.of_split cut4485 good4481 good4484

noncomputable def box4486 : Box := ⟨28639232,28655616,28606464,28622848,770048,794624⟩
theorem cut4486 : split 'X' box4486 = some (box4478, box4485) := by decide +kernel
theorem good4486 : RootGood Board11Data.table 11 box4486 := RootGood.of_split cut4486 good4478 good4485

noncomputable def box4487 : Box := ⟨28639232,28647424,28606464,28614656,794624,806912⟩
noncomputable def cert4487 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok4487 : PieceCert.flat 11 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board11Data.table 11 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨28639232,28647424,28606464,28614656,806912,819200⟩
noncomputable def cert4488 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4488 : PieceCert.flat 11 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board11Data.table 11 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨28639232,28647424,28606464,28614656,794624,819200⟩
theorem cut4489 : split 'T' box4489 = some (box4487, box4488) := by decide +kernel
theorem good4489 : RootGood Board11Data.table 11 box4489 := RootGood.of_split cut4489 good4487 good4488

noncomputable def box4490 : Box := ⟨28639232,28647424,28614656,28622848,794624,819200⟩
noncomputable def cert4490 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4490 : PieceCert.flat 11 hs vs cert4490 box4490 = true := by decide +kernel
theorem good4490 : RootGood Board11Data.table 11 box4490 := PieceCert.flat_good hsPart vsPart cert4490 box4490 ok4490

noncomputable def box4491 : Box := ⟨28639232,28647424,28606464,28622848,794624,819200⟩
theorem cut4491 : split 'Y' box4491 = some (box4489, box4490) := by decide +kernel
theorem good4491 : RootGood Board11Data.table 11 box4491 := RootGood.of_split cut4491 good4489 good4490

noncomputable def box4492 : Box := ⟨28647424,28655616,28606464,28614656,794624,819200⟩
noncomputable def cert4492 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4492 : PieceCert.flat 11 hs vs cert4492 box4492 = true := by decide +kernel
theorem good4492 : RootGood Board11Data.table 11 box4492 := PieceCert.flat_good hsPart vsPart cert4492 box4492 ok4492

noncomputable def box4493 : Box := ⟨28647424,28655616,28614656,28622848,794624,819200⟩
noncomputable def cert4493 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4493 : PieceCert.flat 11 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board11Data.table 11 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨28647424,28655616,28606464,28622848,794624,819200⟩
theorem cut4494 : split 'Y' box4494 = some (box4492, box4493) := by decide +kernel
theorem good4494 : RootGood Board11Data.table 11 box4494 := RootGood.of_split cut4494 good4492 good4493

noncomputable def box4495 : Box := ⟨28639232,28655616,28606464,28622848,794624,819200⟩
theorem cut4495 : split 'X' box4495 = some (box4491, box4494) := by decide +kernel
theorem good4495 : RootGood Board11Data.table 11 box4495 := RootGood.of_split cut4495 good4491 good4494

noncomputable def box4496 : Box := ⟨28639232,28655616,28606464,28622848,770048,819200⟩
theorem cut4496 : split 'T' box4496 = some (box4486, box4495) := by decide +kernel
theorem good4496 : RootGood Board11Data.table 11 box4496 := RootGood.of_split cut4496 good4486 good4495

noncomputable def box4497 : Box := ⟨28639232,28647424,28622848,28631040,770048,794624⟩
noncomputable def cert4497 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4497 : PieceCert.flat 11 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board11Data.table 11 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨28639232,28647424,28631040,28639232,770048,794624⟩
noncomputable def cert4498 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4498 : PieceCert.flat 11 hs vs cert4498 box4498 = true := by decide +kernel
theorem good4498 : RootGood Board11Data.table 11 box4498 := PieceCert.flat_good hsPart vsPart cert4498 box4498 ok4498

noncomputable def box4499 : Box := ⟨28639232,28647424,28622848,28639232,770048,794624⟩
theorem cut4499 : split 'Y' box4499 = some (box4497, box4498) := by decide +kernel
theorem good4499 : RootGood Board11Data.table 11 box4499 := RootGood.of_split cut4499 good4497 good4498

noncomputable def box4500 : Box := ⟨28647424,28655616,28622848,28631040,770048,794624⟩
noncomputable def cert4500 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4500 : PieceCert.flat 11 hs vs cert4500 box4500 = true := by decide +kernel
theorem good4500 : RootGood Board11Data.table 11 box4500 := PieceCert.flat_good hsPart vsPart cert4500 box4500 ok4500

noncomputable def box4501 : Box := ⟨28647424,28655616,28631040,28639232,770048,794624⟩
noncomputable def cert4501 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4501 : PieceCert.flat 11 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board11Data.table 11 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨28647424,28655616,28622848,28639232,770048,794624⟩
theorem cut4502 : split 'Y' box4502 = some (box4500, box4501) := by decide +kernel
theorem good4502 : RootGood Board11Data.table 11 box4502 := RootGood.of_split cut4502 good4500 good4501

noncomputable def box4503 : Box := ⟨28639232,28655616,28622848,28639232,770048,794624⟩
theorem cut4503 : split 'X' box4503 = some (box4499, box4502) := by decide +kernel
theorem good4503 : RootGood Board11Data.table 11 box4503 := RootGood.of_split cut4503 good4499 good4502

noncomputable def box4504 : Box := ⟨28639232,28647424,28622848,28631040,794624,806912⟩
noncomputable def cert4504 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4504 : PieceCert.flat 11 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board11Data.table 11 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨28639232,28647424,28622848,28631040,806912,819200⟩
noncomputable def cert4505 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4505 : PieceCert.flat 11 hs vs cert4505 box4505 = true := by decide +kernel
theorem good4505 : RootGood Board11Data.table 11 box4505 := PieceCert.flat_good hsPart vsPart cert4505 box4505 ok4505

noncomputable def box4506 : Box := ⟨28639232,28647424,28622848,28631040,794624,819200⟩
theorem cut4506 : split 'T' box4506 = some (box4504, box4505) := by decide +kernel
theorem good4506 : RootGood Board11Data.table 11 box4506 := RootGood.of_split cut4506 good4504 good4505

noncomputable def box4507 : Box := ⟨28639232,28647424,28631040,28639232,794624,819200⟩
noncomputable def cert4507 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4507 : PieceCert.flat 11 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board11Data.table 11 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨28639232,28647424,28622848,28639232,794624,819200⟩
theorem cut4508 : split 'Y' box4508 = some (box4506, box4507) := by decide +kernel
theorem good4508 : RootGood Board11Data.table 11 box4508 := RootGood.of_split cut4508 good4506 good4507

noncomputable def box4509 : Box := ⟨28647424,28655616,28622848,28631040,794624,819200⟩
noncomputable def cert4509 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok4509 : PieceCert.flat 11 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board11Data.table 11 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨28647424,28655616,28631040,28639232,794624,819200⟩
noncomputable def cert4510 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok4510 : PieceCert.flat 11 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board11Data.table 11 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨28647424,28655616,28622848,28639232,794624,819200⟩
theorem cut4511 : split 'Y' box4511 = some (box4509, box4510) := by decide +kernel
theorem good4511 : RootGood Board11Data.table 11 box4511 := RootGood.of_split cut4511 good4509 good4510

noncomputable def box4512 : Box := ⟨28639232,28655616,28622848,28639232,794624,819200⟩
theorem cut4512 : split 'X' box4512 = some (box4508, box4511) := by decide +kernel
theorem good4512 : RootGood Board11Data.table 11 box4512 := RootGood.of_split cut4512 good4508 good4511

noncomputable def box4513 : Box := ⟨28639232,28655616,28622848,28639232,770048,819200⟩
theorem cut4513 : split 'T' box4513 = some (box4503, box4512) := by decide +kernel
theorem good4513 : RootGood Board11Data.table 11 box4513 := RootGood.of_split cut4513 good4503 good4512

noncomputable def box4514 : Box := ⟨28639232,28655616,28606464,28639232,770048,819200⟩
theorem cut4514 : split 'Y' box4514 = some (box4496, box4513) := by decide +kernel
theorem good4514 : RootGood Board11Data.table 11 box4514 := RootGood.of_split cut4514 good4496 good4513

noncomputable def box4515 : Box := ⟨28655616,28663808,28606464,28614656,770048,794624⟩
noncomputable def cert4515 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4515 : PieceCert.flat 11 hs vs cert4515 box4515 = true := by decide +kernel
theorem good4515 : RootGood Board11Data.table 11 box4515 := PieceCert.flat_good hsPart vsPart cert4515 box4515 ok4515

noncomputable def box4516 : Box := ⟨28655616,28663808,28614656,28622848,770048,794624⟩
noncomputable def cert4516 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4516 : PieceCert.flat 11 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board11Data.table 11 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨28655616,28663808,28606464,28622848,770048,794624⟩
theorem cut4517 : split 'Y' box4517 = some (box4515, box4516) := by decide +kernel
theorem good4517 : RootGood Board11Data.table 11 box4517 := RootGood.of_split cut4517 good4515 good4516

noncomputable def box4518 : Box := ⟨28663808,28672000,28606464,28614656,770048,794624⟩
noncomputable def cert4518 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4518 : PieceCert.flat 11 hs vs cert4518 box4518 = true := by decide +kernel
theorem good4518 : RootGood Board11Data.table 11 box4518 := PieceCert.flat_good hsPart vsPart cert4518 box4518 ok4518

noncomputable def box4519 : Box := ⟨28663808,28672000,28614656,28622848,770048,794624⟩
noncomputable def cert4519 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4519 : PieceCert.flat 11 hs vs cert4519 box4519 = true := by decide +kernel
theorem good4519 : RootGood Board11Data.table 11 box4519 := PieceCert.flat_good hsPart vsPart cert4519 box4519 ok4519

noncomputable def box4520 : Box := ⟨28663808,28672000,28606464,28622848,770048,794624⟩
theorem cut4520 : split 'Y' box4520 = some (box4518, box4519) := by decide +kernel
theorem good4520 : RootGood Board11Data.table 11 box4520 := RootGood.of_split cut4520 good4518 good4519

noncomputable def box4521 : Box := ⟨28655616,28672000,28606464,28622848,770048,794624⟩
theorem cut4521 : split 'X' box4521 = some (box4517, box4520) := by decide +kernel
theorem good4521 : RootGood Board11Data.table 11 box4521 := RootGood.of_split cut4521 good4517 good4520

noncomputable def box4522 : Box := ⟨28655616,28663808,28606464,28614656,794624,819200⟩
noncomputable def cert4522 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4522 : PieceCert.flat 11 hs vs cert4522 box4522 = true := by decide +kernel
theorem good4522 : RootGood Board11Data.table 11 box4522 := PieceCert.flat_good hsPart vsPart cert4522 box4522 ok4522

noncomputable def box4523 : Box := ⟨28655616,28663808,28614656,28622848,794624,819200⟩
noncomputable def cert4523 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok4523 : PieceCert.flat 11 hs vs cert4523 box4523 = true := by decide +kernel
theorem good4523 : RootGood Board11Data.table 11 box4523 := PieceCert.flat_good hsPart vsPart cert4523 box4523 ok4523

noncomputable def box4524 : Box := ⟨28655616,28663808,28606464,28622848,794624,819200⟩
theorem cut4524 : split 'Y' box4524 = some (box4522, box4523) := by decide +kernel
theorem good4524 : RootGood Board11Data.table 11 box4524 := RootGood.of_split cut4524 good4522 good4523

noncomputable def box4525 : Box := ⟨28663808,28672000,28606464,28614656,794624,819200⟩
noncomputable def cert4525 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4525 : PieceCert.flat 11 hs vs cert4525 box4525 = true := by decide +kernel
theorem good4525 : RootGood Board11Data.table 11 box4525 := PieceCert.flat_good hsPart vsPart cert4525 box4525 ok4525

noncomputable def box4526 : Box := ⟨28663808,28672000,28614656,28622848,794624,819200⟩
noncomputable def cert4526 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok4526 : PieceCert.flat 11 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board11Data.table 11 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨28663808,28672000,28606464,28622848,794624,819200⟩
theorem cut4527 : split 'Y' box4527 = some (box4525, box4526) := by decide +kernel
theorem good4527 : RootGood Board11Data.table 11 box4527 := RootGood.of_split cut4527 good4525 good4526

noncomputable def box4528 : Box := ⟨28655616,28672000,28606464,28622848,794624,819200⟩
theorem cut4528 : split 'X' box4528 = some (box4524, box4527) := by decide +kernel
theorem good4528 : RootGood Board11Data.table 11 box4528 := RootGood.of_split cut4528 good4524 good4527

noncomputable def box4529 : Box := ⟨28655616,28672000,28606464,28622848,770048,819200⟩
theorem cut4529 : split 'T' box4529 = some (box4521, box4528) := by decide +kernel
theorem good4529 : RootGood Board11Data.table 11 box4529 := RootGood.of_split cut4529 good4521 good4528

noncomputable def box4530 : Box := ⟨28655616,28663808,28622848,28631040,770048,794624⟩
noncomputable def cert4530 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok4530 : PieceCert.flat 11 hs vs cert4530 box4530 = true := by decide +kernel
theorem good4530 : RootGood Board11Data.table 11 box4530 := PieceCert.flat_good hsPart vsPart cert4530 box4530 ok4530

noncomputable def box4531 : Box := ⟨28655616,28663808,28631040,28639232,770048,794624⟩
noncomputable def cert4531 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok4531 : PieceCert.flat 11 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board11Data.table 11 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨28655616,28663808,28622848,28639232,770048,794624⟩
theorem cut4532 : split 'Y' box4532 = some (box4530, box4531) := by decide +kernel
theorem good4532 : RootGood Board11Data.table 11 box4532 := RootGood.of_split cut4532 good4530 good4531

noncomputable def box4533 : Box := ⟨28663808,28672000,28622848,28631040,770048,794624⟩
noncomputable def cert4533 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4533 : PieceCert.flat 11 hs vs cert4533 box4533 = true := by decide +kernel
theorem good4533 : RootGood Board11Data.table 11 box4533 := PieceCert.flat_good hsPart vsPart cert4533 box4533 ok4533

noncomputable def box4534 : Box := ⟨28663808,28672000,28631040,28639232,770048,794624⟩
noncomputable def cert4534 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4534 : PieceCert.flat 11 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board11Data.table 11 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨28663808,28672000,28622848,28639232,770048,794624⟩
theorem cut4535 : split 'Y' box4535 = some (box4533, box4534) := by decide +kernel
theorem good4535 : RootGood Board11Data.table 11 box4535 := RootGood.of_split cut4535 good4533 good4534

noncomputable def box4536 : Box := ⟨28655616,28672000,28622848,28639232,770048,794624⟩
theorem cut4536 : split 'X' box4536 = some (box4532, box4535) := by decide +kernel
theorem good4536 : RootGood Board11Data.table 11 box4536 := RootGood.of_split cut4536 good4532 good4535

noncomputable def box4537 : Box := ⟨28655616,28663808,28622848,28631040,794624,819200⟩
noncomputable def cert4537 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
theorem ok4537 : PieceCert.flat 11 hs vs cert4537 box4537 = true := by decide +kernel
theorem good4537 : RootGood Board11Data.table 11 box4537 := PieceCert.flat_good hsPart vsPart cert4537 box4537 ok4537

noncomputable def box4538 : Box := ⟨28655616,28663808,28631040,28639232,794624,819200⟩
noncomputable def cert4538 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXLYLTLL"⟩
theorem ok4538 : PieceCert.flat 11 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board11Data.table 11 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨28655616,28663808,28622848,28639232,794624,819200⟩
theorem cut4539 : split 'Y' box4539 = some (box4537, box4538) := by decide +kernel
theorem good4539 : RootGood Board11Data.table 11 box4539 := RootGood.of_split cut4539 good4537 good4538

noncomputable def box4540 : Box := ⟨28663808,28672000,28622848,28631040,794624,819200⟩
noncomputable def cert4540 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok4540 : PieceCert.flat 11 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board11Data.table 11 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨28663808,28672000,28631040,28639232,794624,819200⟩
noncomputable def cert4541 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLLL"⟩
theorem ok4541 : PieceCert.flat 11 hs vs cert4541 box4541 = true := by decide +kernel
theorem good4541 : RootGood Board11Data.table 11 box4541 := PieceCert.flat_good hsPart vsPart cert4541 box4541 ok4541

noncomputable def box4542 : Box := ⟨28663808,28672000,28622848,28639232,794624,819200⟩
theorem cut4542 : split 'Y' box4542 = some (box4540, box4541) := by decide +kernel
theorem good4542 : RootGood Board11Data.table 11 box4542 := RootGood.of_split cut4542 good4540 good4541

noncomputable def box4543 : Box := ⟨28655616,28672000,28622848,28639232,794624,819200⟩
theorem cut4543 : split 'X' box4543 = some (box4539, box4542) := by decide +kernel
theorem good4543 : RootGood Board11Data.table 11 box4543 := RootGood.of_split cut4543 good4539 good4542

noncomputable def box4544 : Box := ⟨28655616,28672000,28622848,28639232,770048,819200⟩
theorem cut4544 : split 'T' box4544 = some (box4536, box4543) := by decide +kernel
theorem good4544 : RootGood Board11Data.table 11 box4544 := RootGood.of_split cut4544 good4536 good4543

noncomputable def box4545 : Box := ⟨28655616,28672000,28606464,28639232,770048,819200⟩
theorem cut4545 : split 'Y' box4545 = some (box4529, box4544) := by decide +kernel
theorem good4545 : RootGood Board11Data.table 11 box4545 := RootGood.of_split cut4545 good4529 good4544

noncomputable def box4546 : Box := ⟨28639232,28672000,28606464,28639232,770048,819200⟩
theorem cut4546 : split 'X' box4546 = some (box4514, box4545) := by decide +kernel
theorem good4546 : RootGood Board11Data.table 11 box4546 := RootGood.of_split cut4546 good4514 good4545

noncomputable def box4547 : Box := ⟨28639232,28672000,28606464,28639232,720896,819200⟩
theorem cut4547 : split 'T' box4547 = some (box4473, box4546) := by decide +kernel
theorem good4547 : RootGood Board11Data.table 11 box4547 := RootGood.of_split cut4547 good4473 good4546

noncomputable def box4548 : Box := ⟨28639232,28672000,28573696,28639232,720896,819200⟩
theorem cut4548 : split 'Y' box4548 = some (box4378, box4547) := by decide +kernel
theorem good4548 : RootGood Board11Data.table 11 box4548 := RootGood.of_split cut4548 good4378 good4547

noncomputable def box4549 : Box := ⟨28672000,28704768,28573696,28606464,720896,770048⟩
noncomputable def cert4549 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYLTXLLXYLTLLLYLTXLLXYLTLLYLTLL"⟩
theorem ok4549 : PieceCert.flat 11 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board11Data.table 11 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨28672000,28688384,28573696,28590080,770048,819200⟩
noncomputable def cert4550 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok4550 : PieceCert.flat 11 hs vs cert4550 box4550 = true := by decide +kernel
theorem good4550 : RootGood Board11Data.table 11 box4550 := PieceCert.flat_good hsPart vsPart cert4550 box4550 ok4550

noncomputable def box4551 : Box := ⟨28672000,28680192,28590080,28606464,770048,794624⟩
noncomputable def cert4551 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok4551 : PieceCert.flat 11 hs vs cert4551 box4551 = true := by decide +kernel
theorem good4551 : RootGood Board11Data.table 11 box4551 := PieceCert.flat_good hsPart vsPart cert4551 box4551 ok4551

noncomputable def box4552 : Box := ⟨28680192,28688384,28590080,28606464,770048,794624⟩
noncomputable def cert4552 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok4552 : PieceCert.flat 11 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board11Data.table 11 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨28672000,28688384,28590080,28606464,770048,794624⟩
theorem cut4553 : split 'X' box4553 = some (box4551, box4552) := by decide +kernel
theorem good4553 : RootGood Board11Data.table 11 box4553 := RootGood.of_split cut4553 good4551 good4552

noncomputable def box4554 : Box := ⟨28672000,28680192,28590080,28598272,794624,819200⟩
noncomputable def cert4554 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4554 : PieceCert.flat 11 hs vs cert4554 box4554 = true := by decide +kernel
theorem good4554 : RootGood Board11Data.table 11 box4554 := PieceCert.flat_good hsPart vsPart cert4554 box4554 ok4554

noncomputable def box4555 : Box := ⟨28672000,28680192,28598272,28606464,794624,819200⟩
noncomputable def cert4555 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4555 : PieceCert.flat 11 hs vs cert4555 box4555 = true := by decide +kernel
theorem good4555 : RootGood Board11Data.table 11 box4555 := PieceCert.flat_good hsPart vsPart cert4555 box4555 ok4555

noncomputable def box4556 : Box := ⟨28672000,28680192,28590080,28606464,794624,819200⟩
theorem cut4556 : split 'Y' box4556 = some (box4554, box4555) := by decide +kernel
theorem good4556 : RootGood Board11Data.table 11 box4556 := RootGood.of_split cut4556 good4554 good4555

noncomputable def box4557 : Box := ⟨28680192,28688384,28590080,28598272,794624,819200⟩
noncomputable def cert4557 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4557 : PieceCert.flat 11 hs vs cert4557 box4557 = true := by decide +kernel
theorem good4557 : RootGood Board11Data.table 11 box4557 := PieceCert.flat_good hsPart vsPart cert4557 box4557 ok4557

noncomputable def box4558 : Box := ⟨28680192,28688384,28598272,28606464,794624,819200⟩
noncomputable def cert4558 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4558 : PieceCert.flat 11 hs vs cert4558 box4558 = true := by decide +kernel
theorem good4558 : RootGood Board11Data.table 11 box4558 := PieceCert.flat_good hsPart vsPart cert4558 box4558 ok4558

noncomputable def box4559 : Box := ⟨28680192,28688384,28590080,28606464,794624,819200⟩
theorem cut4559 : split 'Y' box4559 = some (box4557, box4558) := by decide +kernel
theorem good4559 : RootGood Board11Data.table 11 box4559 := RootGood.of_split cut4559 good4557 good4558

noncomputable def box4560 : Box := ⟨28672000,28688384,28590080,28606464,794624,819200⟩
theorem cut4560 : split 'X' box4560 = some (box4556, box4559) := by decide +kernel
theorem good4560 : RootGood Board11Data.table 11 box4560 := RootGood.of_split cut4560 good4556 good4559

noncomputable def box4561 : Box := ⟨28672000,28688384,28590080,28606464,770048,819200⟩
theorem cut4561 : split 'T' box4561 = some (box4553, box4560) := by decide +kernel
theorem good4561 : RootGood Board11Data.table 11 box4561 := RootGood.of_split cut4561 good4553 good4560

noncomputable def box4562 : Box := ⟨28672000,28688384,28573696,28606464,770048,819200⟩
theorem cut4562 : split 'Y' box4562 = some (box4550, box4561) := by decide +kernel
theorem good4562 : RootGood Board11Data.table 11 box4562 := RootGood.of_split cut4562 good4550 good4561

noncomputable def box4563 : Box := ⟨28688384,28704768,28573696,28590080,770048,819200⟩
noncomputable def cert4563 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
theorem ok4563 : PieceCert.flat 11 hs vs cert4563 box4563 = true := by decide +kernel
theorem good4563 : RootGood Board11Data.table 11 box4563 := PieceCert.flat_good hsPart vsPart cert4563 box4563 ok4563

noncomputable def box4564 : Box := ⟨28688384,28696576,28590080,28606464,770048,794624⟩
noncomputable def cert4564 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4564 : PieceCert.flat 11 hs vs cert4564 box4564 = true := by decide +kernel
theorem good4564 : RootGood Board11Data.table 11 box4564 := PieceCert.flat_good hsPart vsPart cert4564 box4564 ok4564

noncomputable def box4565 : Box := ⟨28696576,28704768,28590080,28606464,770048,794624⟩
noncomputable def cert4565 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLXLLTLLYLTLL"⟩
theorem ok4565 : PieceCert.flat 11 hs vs cert4565 box4565 = true := by decide +kernel
theorem good4565 : RootGood Board11Data.table 11 box4565 := PieceCert.flat_good hsPart vsPart cert4565 box4565 ok4565

noncomputable def box4566 : Box := ⟨28688384,28704768,28590080,28606464,770048,794624⟩
theorem cut4566 : split 'X' box4566 = some (box4564, box4565) := by decide +kernel
theorem good4566 : RootGood Board11Data.table 11 box4566 := RootGood.of_split cut4566 good4564 good4565

noncomputable def box4567 : Box := ⟨28688384,28696576,28590080,28598272,794624,819200⟩
noncomputable def cert4567 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TLXYLTLLYLTXLLL"⟩
theorem ok4567 : PieceCert.flat 11 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board11Data.table 11 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨28688384,28696576,28598272,28606464,794624,806912⟩
noncomputable def cert4568 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4568 : PieceCert.flat 11 hs vs cert4568 box4568 = true := by decide +kernel
theorem good4568 : RootGood Board11Data.table 11 box4568 := PieceCert.flat_good hsPart vsPart cert4568 box4568 ok4568

noncomputable def box4569 : Box := ⟨28688384,28696576,28598272,28606464,806912,819200⟩
noncomputable def cert4569 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4569 : PieceCert.flat 11 hs vs cert4569 box4569 = true := by decide +kernel
theorem good4569 : RootGood Board11Data.table 11 box4569 := PieceCert.flat_good hsPart vsPart cert4569 box4569 ok4569

noncomputable def box4570 : Box := ⟨28688384,28696576,28598272,28606464,794624,819200⟩
theorem cut4570 : split 'T' box4570 = some (box4568, box4569) := by decide +kernel
theorem good4570 : RootGood Board11Data.table 11 box4570 := RootGood.of_split cut4570 good4568 good4569

noncomputable def box4571 : Box := ⟨28688384,28696576,28590080,28606464,794624,819200⟩
theorem cut4571 : split 'Y' box4571 = some (box4567, box4570) := by decide +kernel
theorem good4571 : RootGood Board11Data.table 11 box4571 := RootGood.of_split cut4571 good4567 good4570

noncomputable def box4572 : Box := ⟨28696576,28704768,28590080,28598272,794624,819200⟩
noncomputable def cert4572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4572 : PieceCert.flat 11 hs vs cert4572 box4572 = true := by decide +kernel
theorem good4572 : RootGood Board11Data.table 11 box4572 := PieceCert.flat_good hsPart vsPart cert4572 box4572 ok4572

noncomputable def box4573 : Box := ⟨28696576,28704768,28598272,28606464,794624,819200⟩
noncomputable def cert4573 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4573 : PieceCert.flat 11 hs vs cert4573 box4573 = true := by decide +kernel
theorem good4573 : RootGood Board11Data.table 11 box4573 := PieceCert.flat_good hsPart vsPart cert4573 box4573 ok4573

noncomputable def box4574 : Box := ⟨28696576,28704768,28590080,28606464,794624,819200⟩
theorem cut4574 : split 'Y' box4574 = some (box4572, box4573) := by decide +kernel
theorem good4574 : RootGood Board11Data.table 11 box4574 := RootGood.of_split cut4574 good4572 good4573

noncomputable def box4575 : Box := ⟨28688384,28704768,28590080,28606464,794624,819200⟩
theorem cut4575 : split 'X' box4575 = some (box4571, box4574) := by decide +kernel
theorem good4575 : RootGood Board11Data.table 11 box4575 := RootGood.of_split cut4575 good4571 good4574

noncomputable def box4576 : Box := ⟨28688384,28704768,28590080,28606464,770048,819200⟩
theorem cut4576 : split 'T' box4576 = some (box4566, box4575) := by decide +kernel
theorem good4576 : RootGood Board11Data.table 11 box4576 := RootGood.of_split cut4576 good4566 good4575

noncomputable def box4577 : Box := ⟨28688384,28704768,28573696,28606464,770048,819200⟩
theorem cut4577 : split 'Y' box4577 = some (box4563, box4576) := by decide +kernel
theorem good4577 : RootGood Board11Data.table 11 box4577 := RootGood.of_split cut4577 good4563 good4576

noncomputable def box4578 : Box := ⟨28672000,28704768,28573696,28606464,770048,819200⟩
theorem cut4578 : split 'X' box4578 = some (box4562, box4577) := by decide +kernel
theorem good4578 : RootGood Board11Data.table 11 box4578 := RootGood.of_split cut4578 good4562 good4577

noncomputable def box4579 : Box := ⟨28672000,28704768,28573696,28606464,720896,819200⟩
theorem cut4579 : split 'T' box4579 = some (box4549, box4578) := by decide +kernel
theorem good4579 : RootGood Board11Data.table 11 box4579 := RootGood.of_split cut4579 good4549 good4578

noncomputable def box4580 : Box := ⟨28672000,28680192,28606464,28622848,720896,745472⟩
noncomputable def cert4580 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4580 : PieceCert.flat 11 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board11Data.table 11 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨28680192,28688384,28606464,28614656,720896,745472⟩
noncomputable def cert4581 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok4581 : PieceCert.flat 11 hs vs cert4581 box4581 = true := by decide +kernel
theorem good4581 : RootGood Board11Data.table 11 box4581 := PieceCert.flat_good hsPart vsPart cert4581 box4581 ok4581

noncomputable def box4582 : Box := ⟨28680192,28688384,28614656,28622848,720896,745472⟩
noncomputable def cert4582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTXLLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4582 : PieceCert.flat 11 hs vs cert4582 box4582 = true := by decide +kernel
theorem good4582 : RootGood Board11Data.table 11 box4582 := PieceCert.flat_good hsPart vsPart cert4582 box4582 ok4582

noncomputable def box4583 : Box := ⟨28680192,28688384,28606464,28622848,720896,745472⟩
theorem cut4583 : split 'Y' box4583 = some (box4581, box4582) := by decide +kernel
theorem good4583 : RootGood Board11Data.table 11 box4583 := RootGood.of_split cut4583 good4581 good4582

noncomputable def box4584 : Box := ⟨28672000,28688384,28606464,28622848,720896,745472⟩
theorem cut4584 : split 'X' box4584 = some (box4580, box4583) := by decide +kernel
theorem good4584 : RootGood Board11Data.table 11 box4584 := RootGood.of_split cut4584 good4580 good4583

noncomputable def box4585 : Box := ⟨28672000,28680192,28606464,28614656,745472,770048⟩
noncomputable def cert4585 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4585 : PieceCert.flat 11 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board11Data.table 11 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨28672000,28680192,28614656,28622848,745472,757760⟩
noncomputable def cert4586 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4586 : PieceCert.flat 11 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board11Data.table 11 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨28672000,28680192,28614656,28622848,757760,770048⟩
noncomputable def cert4587 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok4587 : PieceCert.flat 11 hs vs cert4587 box4587 = true := by decide +kernel
theorem good4587 : RootGood Board11Data.table 11 box4587 := PieceCert.flat_good hsPart vsPart cert4587 box4587 ok4587

noncomputable def box4588 : Box := ⟨28672000,28680192,28614656,28622848,745472,770048⟩
theorem cut4588 : split 'T' box4588 = some (box4586, box4587) := by decide +kernel
theorem good4588 : RootGood Board11Data.table 11 box4588 := RootGood.of_split cut4588 good4586 good4587

noncomputable def box4589 : Box := ⟨28672000,28680192,28606464,28622848,745472,770048⟩
theorem cut4589 : split 'Y' box4589 = some (box4585, box4588) := by decide +kernel
theorem good4589 : RootGood Board11Data.table 11 box4589 := RootGood.of_split cut4589 good4585 good4588

noncomputable def box4590 : Box := ⟨28680192,28688384,28606464,28614656,745472,770048⟩
noncomputable def cert4590 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4590 : PieceCert.flat 11 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board11Data.table 11 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨28680192,28688384,28614656,28622848,745472,770048⟩
noncomputable def cert4591 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4591 : PieceCert.flat 11 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board11Data.table 11 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨28680192,28688384,28606464,28622848,745472,770048⟩
theorem cut4592 : split 'Y' box4592 = some (box4590, box4591) := by decide +kernel
theorem good4592 : RootGood Board11Data.table 11 box4592 := RootGood.of_split cut4592 good4590 good4591

noncomputable def box4593 : Box := ⟨28672000,28688384,28606464,28622848,745472,770048⟩
theorem cut4593 : split 'X' box4593 = some (box4589, box4592) := by decide +kernel
theorem good4593 : RootGood Board11Data.table 11 box4593 := RootGood.of_split cut4593 good4589 good4592

noncomputable def box4594 : Box := ⟨28672000,28688384,28606464,28622848,720896,770048⟩
theorem cut4594 : split 'T' box4594 = some (box4584, box4593) := by decide +kernel
theorem good4594 : RootGood Board11Data.table 11 box4594 := RootGood.of_split cut4594 good4584 good4593

noncomputable def box4595 : Box := ⟨28672000,28680192,28622848,28631040,720896,745472⟩
noncomputable def cert4595 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4595 : PieceCert.flat 11 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board11Data.table 11 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨28672000,28680192,28631040,28639232,720896,745472⟩
noncomputable def cert4596 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4596 : PieceCert.flat 11 hs vs cert4596 box4596 = true := by decide +kernel
theorem good4596 : RootGood Board11Data.table 11 box4596 := PieceCert.flat_good hsPart vsPart cert4596 box4596 ok4596

noncomputable def box4597 : Box := ⟨28672000,28680192,28622848,28639232,720896,745472⟩
theorem cut4597 : split 'Y' box4597 = some (box4595, box4596) := by decide +kernel
theorem good4597 : RootGood Board11Data.table 11 box4597 := RootGood.of_split cut4597 good4595 good4596

noncomputable def box4598 : Box := ⟨28680192,28688384,28622848,28631040,720896,745472⟩
noncomputable def cert4598 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4598 : PieceCert.flat 11 hs vs cert4598 box4598 = true := by decide +kernel
theorem good4598 : RootGood Board11Data.table 11 box4598 := PieceCert.flat_good hsPart vsPart cert4598 box4598 ok4598

noncomputable def box4599 : Box := ⟨28680192,28688384,28631040,28639232,720896,745472⟩
noncomputable def cert4599 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4599 : PieceCert.flat 11 hs vs cert4599 box4599 = true := by decide +kernel
theorem good4599 : RootGood Board11Data.table 11 box4599 := PieceCert.flat_good hsPart vsPart cert4599 box4599 ok4599

noncomputable def box4600 : Box := ⟨28680192,28688384,28622848,28639232,720896,745472⟩
theorem cut4600 : split 'Y' box4600 = some (box4598, box4599) := by decide +kernel
theorem good4600 : RootGood Board11Data.table 11 box4600 := RootGood.of_split cut4600 good4598 good4599

noncomputable def box4601 : Box := ⟨28672000,28688384,28622848,28639232,720896,745472⟩
theorem cut4601 : split 'X' box4601 = some (box4597, box4600) := by decide +kernel
theorem good4601 : RootGood Board11Data.table 11 box4601 := RootGood.of_split cut4601 good4597 good4600

noncomputable def box4602 : Box := ⟨28672000,28680192,28622848,28631040,745472,757760⟩
noncomputable def cert4602 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok4602 : PieceCert.flat 11 hs vs cert4602 box4602 = true := by decide +kernel
theorem good4602 : RootGood Board11Data.table 11 box4602 := PieceCert.flat_good hsPart vsPart cert4602 box4602 ok4602

noncomputable def box4603 : Box := ⟨28672000,28680192,28622848,28631040,757760,770048⟩
noncomputable def cert4603 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4603 : PieceCert.flat 11 hs vs cert4603 box4603 = true := by decide +kernel
theorem good4603 : RootGood Board11Data.table 11 box4603 := PieceCert.flat_good hsPart vsPart cert4603 box4603 ok4603

noncomputable def box4604 : Box := ⟨28672000,28680192,28622848,28631040,745472,770048⟩
theorem cut4604 : split 'T' box4604 = some (box4602, box4603) := by decide +kernel
theorem good4604 : RootGood Board11Data.table 11 box4604 := RootGood.of_split cut4604 good4602 good4603

noncomputable def box4605 : Box := ⟨28672000,28680192,28631040,28639232,745472,770048⟩
noncomputable def cert4605 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok4605 : PieceCert.flat 11 hs vs cert4605 box4605 = true := by decide +kernel
theorem good4605 : RootGood Board11Data.table 11 box4605 := PieceCert.flat_good hsPart vsPart cert4605 box4605 ok4605

noncomputable def box4606 : Box := ⟨28672000,28680192,28622848,28639232,745472,770048⟩
theorem cut4606 : split 'Y' box4606 = some (box4604, box4605) := by decide +kernel
theorem good4606 : RootGood Board11Data.table 11 box4606 := RootGood.of_split cut4606 good4604 good4605

noncomputable def box4607 : Box := ⟨28680192,28688384,28622848,28631040,745472,770048⟩
noncomputable def cert4607 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4607 : PieceCert.flat 11 hs vs cert4607 box4607 = true := by decide +kernel
theorem good4607 : RootGood Board11Data.table 11 box4607 := PieceCert.flat_good hsPart vsPart cert4607 box4607 ok4607

noncomputable def box4608 : Box := ⟨28680192,28688384,28631040,28639232,745472,770048⟩
noncomputable def cert4608 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4608 : PieceCert.flat 11 hs vs cert4608 box4608 = true := by decide +kernel
theorem good4608 : RootGood Board11Data.table 11 box4608 := PieceCert.flat_good hsPart vsPart cert4608 box4608 ok4608

noncomputable def box4609 : Box := ⟨28680192,28688384,28622848,28639232,745472,770048⟩
theorem cut4609 : split 'Y' box4609 = some (box4607, box4608) := by decide +kernel
theorem good4609 : RootGood Board11Data.table 11 box4609 := RootGood.of_split cut4609 good4607 good4608

noncomputable def box4610 : Box := ⟨28672000,28688384,28622848,28639232,745472,770048⟩
theorem cut4610 : split 'X' box4610 = some (box4606, box4609) := by decide +kernel
theorem good4610 : RootGood Board11Data.table 11 box4610 := RootGood.of_split cut4610 good4606 good4609

noncomputable def box4611 : Box := ⟨28672000,28688384,28622848,28639232,720896,770048⟩
theorem cut4611 : split 'T' box4611 = some (box4601, box4610) := by decide +kernel
theorem good4611 : RootGood Board11Data.table 11 box4611 := RootGood.of_split cut4611 good4601 good4610

noncomputable def box4612 : Box := ⟨28672000,28688384,28606464,28639232,720896,770048⟩
theorem cut4612 : split 'Y' box4612 = some (box4594, box4611) := by decide +kernel
theorem good4612 : RootGood Board11Data.table 11 box4612 := RootGood.of_split cut4612 good4594 good4611

noncomputable def box4613 : Box := ⟨28688384,28696576,28606464,28622848,720896,745472⟩
noncomputable def cert4613 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4613 : PieceCert.flat 11 hs vs cert4613 box4613 = true := by decide +kernel
theorem good4613 : RootGood Board11Data.table 11 box4613 := PieceCert.flat_good hsPart vsPart cert4613 box4613 ok4613

noncomputable def box4614 : Box := ⟨28696576,28704768,28606464,28622848,720896,745472⟩
noncomputable def cert4614 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4614 : PieceCert.flat 11 hs vs cert4614 box4614 = true := by decide +kernel
theorem good4614 : RootGood Board11Data.table 11 box4614 := PieceCert.flat_good hsPart vsPart cert4614 box4614 ok4614

noncomputable def box4615 : Box := ⟨28688384,28704768,28606464,28622848,720896,745472⟩
theorem cut4615 : split 'X' box4615 = some (box4613, box4614) := by decide +kernel
theorem good4615 : RootGood Board11Data.table 11 box4615 := RootGood.of_split cut4615 good4613 good4614

noncomputable def box4616 : Box := ⟨28688384,28696576,28606464,28614656,745472,770048⟩
noncomputable def cert4616 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4616 : PieceCert.flat 11 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board11Data.table 11 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨28688384,28696576,28614656,28622848,745472,757760⟩
noncomputable def cert4617 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4617 : PieceCert.flat 11 hs vs cert4617 box4617 = true := by decide +kernel
theorem good4617 : RootGood Board11Data.table 11 box4617 := PieceCert.flat_good hsPart vsPart cert4617 box4617 ok4617

noncomputable def box4618 : Box := ⟨28688384,28696576,28614656,28622848,757760,770048⟩
noncomputable def cert4618 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok4618 : PieceCert.flat 11 hs vs cert4618 box4618 = true := by decide +kernel
theorem good4618 : RootGood Board11Data.table 11 box4618 := PieceCert.flat_good hsPart vsPart cert4618 box4618 ok4618

noncomputable def box4619 : Box := ⟨28688384,28696576,28614656,28622848,745472,770048⟩
theorem cut4619 : split 'T' box4619 = some (box4617, box4618) := by decide +kernel
theorem good4619 : RootGood Board11Data.table 11 box4619 := RootGood.of_split cut4619 good4617 good4618

noncomputable def box4620 : Box := ⟨28688384,28696576,28606464,28622848,745472,770048⟩
theorem cut4620 : split 'Y' box4620 = some (box4616, box4619) := by decide +kernel
theorem good4620 : RootGood Board11Data.table 11 box4620 := RootGood.of_split cut4620 good4616 good4619

noncomputable def box4621 : Box := ⟨28696576,28704768,28606464,28614656,745472,770048⟩
noncomputable def cert4621 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLXYLLLTLL"⟩
theorem ok4621 : PieceCert.flat 11 hs vs cert4621 box4621 = true := by decide +kernel
theorem good4621 : RootGood Board11Data.table 11 box4621 := PieceCert.flat_good hsPart vsPart cert4621 box4621 ok4621

noncomputable def box4622 : Box := ⟨28696576,28704768,28614656,28622848,745472,757760⟩
noncomputable def cert4622 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4622 : PieceCert.flat 11 hs vs cert4622 box4622 = true := by decide +kernel
theorem good4622 : RootGood Board11Data.table 11 box4622 := PieceCert.flat_good hsPart vsPart cert4622 box4622 ok4622

noncomputable def box4623 : Box := ⟨28696576,28704768,28614656,28622848,757760,770048⟩
noncomputable def cert4623 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4623 : PieceCert.flat 11 hs vs cert4623 box4623 = true := by decide +kernel
theorem good4623 : RootGood Board11Data.table 11 box4623 := PieceCert.flat_good hsPart vsPart cert4623 box4623 ok4623

noncomputable def box4624 : Box := ⟨28696576,28704768,28614656,28622848,745472,770048⟩
theorem cut4624 : split 'T' box4624 = some (box4622, box4623) := by decide +kernel
theorem good4624 : RootGood Board11Data.table 11 box4624 := RootGood.of_split cut4624 good4622 good4623

noncomputable def box4625 : Box := ⟨28696576,28704768,28606464,28622848,745472,770048⟩
theorem cut4625 : split 'Y' box4625 = some (box4621, box4624) := by decide +kernel
theorem good4625 : RootGood Board11Data.table 11 box4625 := RootGood.of_split cut4625 good4621 good4624

noncomputable def box4626 : Box := ⟨28688384,28704768,28606464,28622848,745472,770048⟩
theorem cut4626 : split 'X' box4626 = some (box4620, box4625) := by decide +kernel
theorem good4626 : RootGood Board11Data.table 11 box4626 := RootGood.of_split cut4626 good4620 good4625

noncomputable def box4627 : Box := ⟨28688384,28704768,28606464,28622848,720896,770048⟩
theorem cut4627 : split 'T' box4627 = some (box4615, box4626) := by decide +kernel
theorem good4627 : RootGood Board11Data.table 11 box4627 := RootGood.of_split cut4627 good4615 good4626

noncomputable def box4628 : Box := ⟨28688384,28696576,28622848,28631040,720896,745472⟩
noncomputable def cert4628 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4628 : PieceCert.flat 11 hs vs cert4628 box4628 = true := by decide +kernel
theorem good4628 : RootGood Board11Data.table 11 box4628 := PieceCert.flat_good hsPart vsPart cert4628 box4628 ok4628

noncomputable def box4629 : Box := ⟨28688384,28696576,28631040,28639232,720896,733184⟩
noncomputable def cert4629 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok4629 : PieceCert.flat 11 hs vs cert4629 box4629 = true := by decide +kernel
theorem good4629 : RootGood Board11Data.table 11 box4629 := PieceCert.flat_good hsPart vsPart cert4629 box4629 ok4629

noncomputable def box4630 : Box := ⟨28688384,28696576,28631040,28639232,733184,745472⟩
noncomputable def cert4630 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4630 : PieceCert.flat 11 hs vs cert4630 box4630 = true := by decide +kernel
theorem good4630 : RootGood Board11Data.table 11 box4630 := PieceCert.flat_good hsPart vsPart cert4630 box4630 ok4630

noncomputable def box4631 : Box := ⟨28688384,28696576,28631040,28639232,720896,745472⟩
theorem cut4631 : split 'T' box4631 = some (box4629, box4630) := by decide +kernel
theorem good4631 : RootGood Board11Data.table 11 box4631 := RootGood.of_split cut4631 good4629 good4630

noncomputable def box4632 : Box := ⟨28688384,28696576,28622848,28639232,720896,745472⟩
theorem cut4632 : split 'Y' box4632 = some (box4628, box4631) := by decide +kernel
theorem good4632 : RootGood Board11Data.table 11 box4632 := RootGood.of_split cut4632 good4628 good4631

noncomputable def box4633 : Box := ⟨28696576,28704768,28622848,28631040,720896,733184⟩
noncomputable def cert4633 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4633 : PieceCert.flat 11 hs vs cert4633 box4633 = true := by decide +kernel
theorem good4633 : RootGood Board11Data.table 11 box4633 := PieceCert.flat_good hsPart vsPart cert4633 box4633 ok4633

noncomputable def box4634 : Box := ⟨28696576,28704768,28622848,28631040,733184,745472⟩
noncomputable def cert4634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok4634 : PieceCert.flat 11 hs vs cert4634 box4634 = true := by decide +kernel
theorem good4634 : RootGood Board11Data.table 11 box4634 := PieceCert.flat_good hsPart vsPart cert4634 box4634 ok4634

noncomputable def box4635 : Box := ⟨28696576,28704768,28622848,28631040,720896,745472⟩
theorem cut4635 : split 'T' box4635 = some (box4633, box4634) := by decide +kernel
theorem good4635 : RootGood Board11Data.table 11 box4635 := RootGood.of_split cut4635 good4633 good4634

noncomputable def box4636 : Box := ⟨28696576,28704768,28631040,28639232,720896,745472⟩
noncomputable def cert4636 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4636 : PieceCert.flat 11 hs vs cert4636 box4636 = true := by decide +kernel
theorem good4636 : RootGood Board11Data.table 11 box4636 := PieceCert.flat_good hsPart vsPart cert4636 box4636 ok4636

noncomputable def box4637 : Box := ⟨28696576,28704768,28622848,28639232,720896,745472⟩
theorem cut4637 : split 'Y' box4637 = some (box4635, box4636) := by decide +kernel
theorem good4637 : RootGood Board11Data.table 11 box4637 := RootGood.of_split cut4637 good4635 good4636

noncomputable def box4638 : Box := ⟨28688384,28704768,28622848,28639232,720896,745472⟩
theorem cut4638 : split 'X' box4638 = some (box4632, box4637) := by decide +kernel
theorem good4638 : RootGood Board11Data.table 11 box4638 := RootGood.of_split cut4638 good4632 good4637

noncomputable def box4639 : Box := ⟨28688384,28696576,28622848,28631040,745472,770048⟩
noncomputable def cert4639 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4639 : PieceCert.flat 11 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board11Data.table 11 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨28688384,28696576,28631040,28639232,745472,770048⟩
noncomputable def cert4640 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 7, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4640 : PieceCert.flat 11 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board11Data.table 11 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨28688384,28696576,28622848,28639232,745472,770048⟩
theorem cut4641 : split 'Y' box4641 = some (box4639, box4640) := by decide +kernel
theorem good4641 : RootGood Board11Data.table 11 box4641 := RootGood.of_split cut4641 good4639 good4640

noncomputable def box4642 : Box := ⟨28696576,28704768,28622848,28631040,745472,757760⟩
noncomputable def cert4642 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok4642 : PieceCert.flat 11 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board11Data.table 11 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨28696576,28704768,28622848,28631040,757760,770048⟩
noncomputable def cert4643 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok4643 : PieceCert.flat 11 hs vs cert4643 box4643 = true := by decide +kernel
theorem good4643 : RootGood Board11Data.table 11 box4643 := PieceCert.flat_good hsPart vsPart cert4643 box4643 ok4643

noncomputable def box4644 : Box := ⟨28696576,28704768,28622848,28631040,745472,770048⟩
theorem cut4644 : split 'T' box4644 = some (box4642, box4643) := by decide +kernel
theorem good4644 : RootGood Board11Data.table 11 box4644 := RootGood.of_split cut4644 good4642 good4643

noncomputable def box4645 : Box := ⟨28696576,28704768,28631040,28639232,745472,757760⟩
noncomputable def cert4645 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok4645 : PieceCert.flat 11 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board11Data.table 11 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨28696576,28704768,28631040,28639232,757760,770048⟩
noncomputable def cert4646 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4646 : PieceCert.flat 11 hs vs cert4646 box4646 = true := by decide +kernel
theorem good4646 : RootGood Board11Data.table 11 box4646 := PieceCert.flat_good hsPart vsPart cert4646 box4646 ok4646

noncomputable def box4647 : Box := ⟨28696576,28704768,28631040,28639232,745472,770048⟩
theorem cut4647 : split 'T' box4647 = some (box4645, box4646) := by decide +kernel
theorem good4647 : RootGood Board11Data.table 11 box4647 := RootGood.of_split cut4647 good4645 good4646

noncomputable def box4648 : Box := ⟨28696576,28704768,28622848,28639232,745472,770048⟩
theorem cut4648 : split 'Y' box4648 = some (box4644, box4647) := by decide +kernel
theorem good4648 : RootGood Board11Data.table 11 box4648 := RootGood.of_split cut4648 good4644 good4647

noncomputable def box4649 : Box := ⟨28688384,28704768,28622848,28639232,745472,770048⟩
theorem cut4649 : split 'X' box4649 = some (box4641, box4648) := by decide +kernel
theorem good4649 : RootGood Board11Data.table 11 box4649 := RootGood.of_split cut4649 good4641 good4648

noncomputable def box4650 : Box := ⟨28688384,28704768,28622848,28639232,720896,770048⟩
theorem cut4650 : split 'T' box4650 = some (box4638, box4649) := by decide +kernel
theorem good4650 : RootGood Board11Data.table 11 box4650 := RootGood.of_split cut4650 good4638 good4649

noncomputable def box4651 : Box := ⟨28688384,28704768,28606464,28639232,720896,770048⟩
theorem cut4651 : split 'Y' box4651 = some (box4627, box4650) := by decide +kernel
theorem good4651 : RootGood Board11Data.table 11 box4651 := RootGood.of_split cut4651 good4627 good4650

noncomputable def box4652 : Box := ⟨28672000,28704768,28606464,28639232,720896,770048⟩
theorem cut4652 : split 'X' box4652 = some (box4612, box4651) := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := RootGood.of_split cut4652 good4612 good4651

noncomputable def box4653 : Box := ⟨28672000,28680192,28606464,28614656,770048,794624⟩
noncomputable def cert4653 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4653 : PieceCert.flat 11 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board11Data.table 11 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨28672000,28680192,28614656,28622848,770048,794624⟩
noncomputable def cert4654 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4654 : PieceCert.flat 11 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board11Data.table 11 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨28672000,28680192,28606464,28622848,770048,794624⟩
theorem cut4655 : split 'Y' box4655 = some (box4653, box4654) := by decide +kernel
theorem good4655 : RootGood Board11Data.table 11 box4655 := RootGood.of_split cut4655 good4653 good4654

noncomputable def box4656 : Box := ⟨28680192,28688384,28606464,28614656,770048,794624⟩
noncomputable def cert4656 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4656 : PieceCert.flat 11 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board11Data.table 11 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨28680192,28688384,28614656,28622848,770048,794624⟩
noncomputable def cert4657 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4657 : PieceCert.flat 11 hs vs cert4657 box4657 = true := by decide +kernel
theorem good4657 : RootGood Board11Data.table 11 box4657 := PieceCert.flat_good hsPart vsPart cert4657 box4657 ok4657

noncomputable def box4658 : Box := ⟨28680192,28688384,28606464,28622848,770048,794624⟩
theorem cut4658 : split 'Y' box4658 = some (box4656, box4657) := by decide +kernel
theorem good4658 : RootGood Board11Data.table 11 box4658 := RootGood.of_split cut4658 good4656 good4657

noncomputable def box4659 : Box := ⟨28672000,28688384,28606464,28622848,770048,794624⟩
theorem cut4659 : split 'X' box4659 = some (box4655, box4658) := by decide +kernel
theorem good4659 : RootGood Board11Data.table 11 box4659 := RootGood.of_split cut4659 good4655 good4658

noncomputable def box4660 : Box := ⟨28672000,28680192,28606464,28614656,794624,819200⟩
noncomputable def cert4660 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4660 : PieceCert.flat 11 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board11Data.table 11 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨28672000,28680192,28614656,28622848,794624,819200⟩
noncomputable def cert4661 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok4661 : PieceCert.flat 11 hs vs cert4661 box4661 = true := by decide +kernel
theorem good4661 : RootGood Board11Data.table 11 box4661 := PieceCert.flat_good hsPart vsPart cert4661 box4661 ok4661

noncomputable def box4662 : Box := ⟨28672000,28680192,28606464,28622848,794624,819200⟩
theorem cut4662 : split 'Y' box4662 = some (box4660, box4661) := by decide +kernel
theorem good4662 : RootGood Board11Data.table 11 box4662 := RootGood.of_split cut4662 good4660 good4661

noncomputable def box4663 : Box := ⟨28680192,28688384,28606464,28614656,794624,819200⟩
noncomputable def cert4663 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4663 : PieceCert.flat 11 hs vs cert4663 box4663 = true := by decide +kernel
theorem good4663 : RootGood Board11Data.table 11 box4663 := PieceCert.flat_good hsPart vsPart cert4663 box4663 ok4663

noncomputable def box4664 : Box := ⟨28680192,28688384,28614656,28622848,794624,819200⟩
noncomputable def cert4664 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4664 : PieceCert.flat 11 hs vs cert4664 box4664 = true := by decide +kernel
theorem good4664 : RootGood Board11Data.table 11 box4664 := PieceCert.flat_good hsPart vsPart cert4664 box4664 ok4664

noncomputable def box4665 : Box := ⟨28680192,28688384,28606464,28622848,794624,819200⟩
theorem cut4665 : split 'Y' box4665 = some (box4663, box4664) := by decide +kernel
theorem good4665 : RootGood Board11Data.table 11 box4665 := RootGood.of_split cut4665 good4663 good4664

noncomputable def box4666 : Box := ⟨28672000,28688384,28606464,28622848,794624,819200⟩
theorem cut4666 : split 'X' box4666 = some (box4662, box4665) := by decide +kernel
theorem good4666 : RootGood Board11Data.table 11 box4666 := RootGood.of_split cut4666 good4662 good4665

noncomputable def box4667 : Box := ⟨28672000,28688384,28606464,28622848,770048,819200⟩
theorem cut4667 : split 'T' box4667 = some (box4659, box4666) := by decide +kernel
theorem good4667 : RootGood Board11Data.table 11 box4667 := RootGood.of_split cut4667 good4659 good4666

noncomputable def box4668 : Box := ⟨28672000,28680192,28622848,28631040,770048,794624⟩
noncomputable def cert4668 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok4668 : PieceCert.flat 11 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board11Data.table 11 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨28672000,28680192,28631040,28639232,770048,794624⟩
noncomputable def cert4669 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4669 : PieceCert.flat 11 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board11Data.table 11 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨28672000,28680192,28622848,28639232,770048,794624⟩
theorem cut4670 : split 'Y' box4670 = some (box4668, box4669) := by decide +kernel
theorem good4670 : RootGood Board11Data.table 11 box4670 := RootGood.of_split cut4670 good4668 good4669

noncomputable def box4671 : Box := ⟨28680192,28688384,28622848,28631040,770048,794624⟩
noncomputable def cert4671 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4671 : PieceCert.flat 11 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board11Data.table 11 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨28680192,28688384,28631040,28639232,770048,794624⟩
noncomputable def cert4672 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4672 : PieceCert.flat 11 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board11Data.table 11 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨28680192,28688384,28622848,28639232,770048,794624⟩
theorem cut4673 : split 'Y' box4673 = some (box4671, box4672) := by decide +kernel
theorem good4673 : RootGood Board11Data.table 11 box4673 := RootGood.of_split cut4673 good4671 good4672

noncomputable def box4674 : Box := ⟨28672000,28688384,28622848,28639232,770048,794624⟩
theorem cut4674 : split 'X' box4674 = some (box4670, box4673) := by decide +kernel
theorem good4674 : RootGood Board11Data.table 11 box4674 := RootGood.of_split cut4674 good4670 good4673

noncomputable def box4675 : Box := ⟨28672000,28688384,28622848,28639232,794624,819200⟩
noncomputable def cert4675 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok4675 : PieceCert.flat 11 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board11Data.table 11 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨28672000,28688384,28622848,28639232,770048,819200⟩
theorem cut4676 : split 'T' box4676 = some (box4674, box4675) := by decide +kernel
theorem good4676 : RootGood Board11Data.table 11 box4676 := RootGood.of_split cut4676 good4674 good4675

noncomputable def box4677 : Box := ⟨28672000,28688384,28606464,28639232,770048,819200⟩
theorem cut4677 : split 'Y' box4677 = some (box4667, box4676) := by decide +kernel
theorem good4677 : RootGood Board11Data.table 11 box4677 := RootGood.of_split cut4677 good4667 good4676

noncomputable def box4678 : Box := ⟨28688384,28696576,28606464,28614656,770048,794624⟩
noncomputable def cert4678 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4678 : PieceCert.flat 11 hs vs cert4678 box4678 = true := by decide +kernel
theorem good4678 : RootGood Board11Data.table 11 box4678 := PieceCert.flat_good hsPart vsPart cert4678 box4678 ok4678

noncomputable def box4679 : Box := ⟨28688384,28696576,28614656,28622848,770048,794624⟩
noncomputable def cert4679 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4679 : PieceCert.flat 11 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board11Data.table 11 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨28688384,28696576,28606464,28622848,770048,794624⟩
theorem cut4680 : split 'Y' box4680 = some (box4678, box4679) := by decide +kernel
theorem good4680 : RootGood Board11Data.table 11 box4680 := RootGood.of_split cut4680 good4678 good4679

noncomputable def box4681 : Box := ⟨28696576,28704768,28606464,28614656,770048,782336⟩
noncomputable def cert4681 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4681 : PieceCert.flat 11 hs vs cert4681 box4681 = true := by decide +kernel
theorem good4681 : RootGood Board11Data.table 11 box4681 := PieceCert.flat_good hsPart vsPart cert4681 box4681 ok4681

noncomputable def box4682 : Box := ⟨28696576,28704768,28606464,28614656,782336,794624⟩
noncomputable def cert4682 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4682 : PieceCert.flat 11 hs vs cert4682 box4682 = true := by decide +kernel
theorem good4682 : RootGood Board11Data.table 11 box4682 := PieceCert.flat_good hsPart vsPart cert4682 box4682 ok4682

noncomputable def box4683 : Box := ⟨28696576,28704768,28606464,28614656,770048,794624⟩
theorem cut4683 : split 'T' box4683 = some (box4681, box4682) := by decide +kernel
theorem good4683 : RootGood Board11Data.table 11 box4683 := RootGood.of_split cut4683 good4681 good4682

noncomputable def box4684 : Box := ⟨28696576,28704768,28614656,28622848,770048,782336⟩
noncomputable def cert4684 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4684 : PieceCert.flat 11 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board11Data.table 11 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨28696576,28704768,28614656,28622848,782336,794624⟩
noncomputable def cert4685 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok4685 : PieceCert.flat 11 hs vs cert4685 box4685 = true := by decide +kernel
theorem good4685 : RootGood Board11Data.table 11 box4685 := PieceCert.flat_good hsPart vsPart cert4685 box4685 ok4685

noncomputable def box4686 : Box := ⟨28696576,28704768,28614656,28622848,770048,794624⟩
theorem cut4686 : split 'T' box4686 = some (box4684, box4685) := by decide +kernel
theorem good4686 : RootGood Board11Data.table 11 box4686 := RootGood.of_split cut4686 good4684 good4685

noncomputable def box4687 : Box := ⟨28696576,28704768,28606464,28622848,770048,794624⟩
theorem cut4687 : split 'Y' box4687 = some (box4683, box4686) := by decide +kernel
theorem good4687 : RootGood Board11Data.table 11 box4687 := RootGood.of_split cut4687 good4683 good4686

noncomputable def box4688 : Box := ⟨28688384,28704768,28606464,28622848,770048,794624⟩
theorem cut4688 : split 'X' box4688 = some (box4680, box4687) := by decide +kernel
theorem good4688 : RootGood Board11Data.table 11 box4688 := RootGood.of_split cut4688 good4680 good4687

noncomputable def box4689 : Box := ⟨28688384,28696576,28606464,28614656,794624,806912⟩
noncomputable def cert4689 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok4689 : PieceCert.flat 11 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board11Data.table 11 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨28688384,28696576,28606464,28614656,806912,819200⟩
noncomputable def cert4690 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok4690 : PieceCert.flat 11 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board11Data.table 11 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨28688384,28696576,28606464,28614656,794624,819200⟩
theorem cut4691 : split 'T' box4691 = some (box4689, box4690) := by decide +kernel
theorem good4691 : RootGood Board11Data.table 11 box4691 := RootGood.of_split cut4691 good4689 good4690

noncomputable def box4692 : Box := ⟨28688384,28696576,28614656,28622848,794624,806912⟩
noncomputable def cert4692 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok4692 : PieceCert.flat 11 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board11Data.table 11 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨28688384,28696576,28614656,28622848,806912,819200⟩
noncomputable def cert4693 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4693 : PieceCert.flat 11 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board11Data.table 11 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨28688384,28696576,28614656,28622848,794624,819200⟩
theorem cut4694 : split 'T' box4694 = some (box4692, box4693) := by decide +kernel
theorem good4694 : RootGood Board11Data.table 11 box4694 := RootGood.of_split cut4694 good4692 good4693

noncomputable def box4695 : Box := ⟨28688384,28696576,28606464,28622848,794624,819200⟩
theorem cut4695 : split 'Y' box4695 = some (box4691, box4694) := by decide +kernel
theorem good4695 : RootGood Board11Data.table 11 box4695 := RootGood.of_split cut4695 good4691 good4694

noncomputable def box4696 : Box := ⟨28696576,28704768,28606464,28614656,794624,819200⟩
noncomputable def cert4696 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4696 : PieceCert.flat 11 hs vs cert4696 box4696 = true := by decide +kernel
theorem good4696 : RootGood Board11Data.table 11 box4696 := PieceCert.flat_good hsPart vsPart cert4696 box4696 ok4696

noncomputable def box4697 : Box := ⟨28696576,28704768,28614656,28622848,794624,819200⟩
noncomputable def cert4697 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok4697 : PieceCert.flat 11 hs vs cert4697 box4697 = true := by decide +kernel
theorem good4697 : RootGood Board11Data.table 11 box4697 := PieceCert.flat_good hsPart vsPart cert4697 box4697 ok4697

noncomputable def box4698 : Box := ⟨28696576,28704768,28606464,28622848,794624,819200⟩
theorem cut4698 : split 'Y' box4698 = some (box4696, box4697) := by decide +kernel
theorem good4698 : RootGood Board11Data.table 11 box4698 := RootGood.of_split cut4698 good4696 good4697

noncomputable def box4699 : Box := ⟨28688384,28704768,28606464,28622848,794624,819200⟩
theorem cut4699 : split 'X' box4699 = some (box4695, box4698) := by decide +kernel
theorem good4699 : RootGood Board11Data.table 11 box4699 := RootGood.of_split cut4699 good4695 good4698

noncomputable def box4700 : Box := ⟨28688384,28704768,28606464,28622848,770048,819200⟩
theorem cut4700 : split 'T' box4700 = some (box4688, box4699) := by decide +kernel
theorem good4700 : RootGood Board11Data.table 11 box4700 := RootGood.of_split cut4700 good4688 good4699

noncomputable def box4701 : Box := ⟨28688384,28696576,28622848,28631040,770048,794624⟩
noncomputable def cert4701 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4701 : PieceCert.flat 11 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board11Data.table 11 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨28688384,28696576,28631040,28639232,770048,794624⟩
noncomputable def cert4702 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok4702 : PieceCert.flat 11 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board11Data.table 11 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨28688384,28696576,28622848,28639232,770048,794624⟩
theorem cut4703 : split 'Y' box4703 = some (box4701, box4702) := by decide +kernel
theorem good4703 : RootGood Board11Data.table 11 box4703 := RootGood.of_split cut4703 good4701 good4702

noncomputable def box4704 : Box := ⟨28696576,28704768,28622848,28631040,770048,794624⟩
noncomputable def cert4704 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok4704 : PieceCert.flat 11 hs vs cert4704 box4704 = true := by decide +kernel
theorem good4704 : RootGood Board11Data.table 11 box4704 := PieceCert.flat_good hsPart vsPart cert4704 box4704 ok4704

noncomputable def box4705 : Box := ⟨28696576,28704768,28631040,28639232,770048,794624⟩
noncomputable def cert4705 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok4705 : PieceCert.flat 11 hs vs cert4705 box4705 = true := by decide +kernel
theorem good4705 : RootGood Board11Data.table 11 box4705 := PieceCert.flat_good hsPart vsPart cert4705 box4705 ok4705

noncomputable def box4706 : Box := ⟨28696576,28704768,28622848,28639232,770048,794624⟩
theorem cut4706 : split 'Y' box4706 = some (box4704, box4705) := by decide +kernel
theorem good4706 : RootGood Board11Data.table 11 box4706 := RootGood.of_split cut4706 good4704 good4705

noncomputable def box4707 : Box := ⟨28688384,28704768,28622848,28639232,770048,794624⟩
theorem cut4707 : split 'X' box4707 = some (box4703, box4706) := by decide +kernel
theorem good4707 : RootGood Board11Data.table 11 box4707 := RootGood.of_split cut4707 good4703 good4706

noncomputable def box4708 : Box := ⟨28688384,28696576,28622848,28631040,794624,819200⟩
noncomputable def cert4708 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4708 : PieceCert.flat 11 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board11Data.table 11 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨28688384,28696576,28631040,28639232,794624,819200⟩
noncomputable def cert4709 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLL"⟩
theorem ok4709 : PieceCert.flat 11 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board11Data.table 11 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨28688384,28696576,28622848,28639232,794624,819200⟩
theorem cut4710 : split 'Y' box4710 = some (box4708, box4709) := by decide +kernel
theorem good4710 : RootGood Board11Data.table 11 box4710 := RootGood.of_split cut4710 good4708 good4709

noncomputable def box4711 : Box := ⟨28696576,28704768,28622848,28639232,794624,819200⟩
noncomputable def cert4711 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok4711 : PieceCert.flat 11 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board11Data.table 11 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨28688384,28704768,28622848,28639232,794624,819200⟩
theorem cut4712 : split 'X' box4712 = some (box4710, box4711) := by decide +kernel
theorem good4712 : RootGood Board11Data.table 11 box4712 := RootGood.of_split cut4712 good4710 good4711

noncomputable def box4713 : Box := ⟨28688384,28704768,28622848,28639232,770048,819200⟩
theorem cut4713 : split 'T' box4713 = some (box4707, box4712) := by decide +kernel
theorem good4713 : RootGood Board11Data.table 11 box4713 := RootGood.of_split cut4713 good4707 good4712

noncomputable def box4714 : Box := ⟨28688384,28704768,28606464,28639232,770048,819200⟩
theorem cut4714 : split 'Y' box4714 = some (box4700, box4713) := by decide +kernel
theorem good4714 : RootGood Board11Data.table 11 box4714 := RootGood.of_split cut4714 good4700 good4713

noncomputable def box4715 : Box := ⟨28672000,28704768,28606464,28639232,770048,819200⟩
theorem cut4715 : split 'X' box4715 = some (box4677, box4714) := by decide +kernel
theorem good4715 : RootGood Board11Data.table 11 box4715 := RootGood.of_split cut4715 good4677 good4714

noncomputable def box4716 : Box := ⟨28672000,28704768,28606464,28639232,720896,819200⟩
theorem cut4716 : split 'T' box4716 = some (box4652, box4715) := by decide +kernel
theorem good4716 : RootGood Board11Data.table 11 box4716 := RootGood.of_split cut4716 good4652 good4715

noncomputable def box4717 : Box := ⟨28672000,28704768,28573696,28639232,720896,819200⟩
theorem cut4717 : split 'Y' box4717 = some (box4579, box4716) := by decide +kernel
theorem good4717 : RootGood Board11Data.table 11 box4717 := RootGood.of_split cut4717 good4579 good4716

noncomputable def box4718 : Box := ⟨28639232,28704768,28573696,28639232,720896,819200⟩
theorem cut4718 : split 'X' box4718 = some (box4548, box4717) := by decide +kernel
theorem good4718 : RootGood Board11Data.table 11 box4718 := RootGood.of_split cut4718 good4548 good4717

end SqPack.T2.Roots11.R_54_54_2

namespace SqPack.T2.Roots11.R_44_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8778 : Box := ⟨23199744,23265280,23068672,23134208,1310720,1507328⟩
noncomputable def cert8778 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TLXLYLL"⟩
theorem ok8778 : PieceCert.flat 11 hs vs cert8778 box8778 = true := by decide +kernel
theorem good8778 : RootGood Board11Data.table 11 box8778 := PieceCert.flat_good hsPart vsPart cert8778 box8778 ok8778

noncomputable def box8779 : Box := ⟨23199744,23232512,23134208,23199744,1310720,1409024⟩
noncomputable def cert8779 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "YTLLTXLLXYLTLLYLTLXLYLTLL"⟩
theorem ok8779 : PieceCert.flat 11 hs vs cert8779 box8779 = true := by decide +kernel
theorem good8779 : RootGood Board11Data.table 11 box8779 := PieceCert.flat_good hsPart vsPart cert8779 box8779 ok8779

noncomputable def box8780 : Box := ⟨23232512,23265280,23134208,23166976,1310720,1409024⟩
noncomputable def cert8780 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13],
  "TLL"⟩
theorem ok8780 : PieceCert.flat 11 hs vs cert8780 box8780 = true := by decide +kernel
theorem good8780 : RootGood Board11Data.table 11 box8780 := PieceCert.flat_good hsPart vsPart cert8780 box8780 ok8780

noncomputable def box8781 : Box := ⟨23232512,23265280,23166976,23199744,1310720,1359872⟩
noncomputable def cert8781 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "XLYLTLL"⟩
theorem ok8781 : PieceCert.flat 11 hs vs cert8781 box8781 = true := by decide +kernel
theorem good8781 : RootGood Board11Data.table 11 box8781 := PieceCert.flat_good hsPart vsPart cert8781 box8781 ok8781

noncomputable def box8782 : Box := ⟨23232512,23248896,23166976,23199744,1359872,1409024⟩
noncomputable def cert8782 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok8782 : PieceCert.flat 11 hs vs cert8782 box8782 = true := by decide +kernel
theorem good8782 : RootGood Board11Data.table 11 box8782 := PieceCert.flat_good hsPart vsPart cert8782 box8782 ok8782

noncomputable def box8783 : Box := ⟨23248896,23265280,23166976,23183360,1359872,1409024⟩
noncomputable def cert8783 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13],
  "TLXLL"⟩
theorem ok8783 : PieceCert.flat 11 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board11Data.table 11 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨23248896,23265280,23183360,23199744,1359872,1384448⟩
noncomputable def cert8784 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "XYLTLLYLTLL"⟩
theorem ok8784 : PieceCert.flat 11 hs vs cert8784 box8784 = true := by decide +kernel
theorem good8784 : RootGood Board11Data.table 11 box8784 := PieceCert.flat_good hsPart vsPart cert8784 box8784 ok8784

noncomputable def box8785 : Box := ⟨23248896,23265280,23183360,23199744,1384448,1409024⟩
noncomputable def cert8785 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "XYTLLTXLYLTLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8785 : PieceCert.flat 11 hs vs cert8785 box8785 = true := by decide +kernel
theorem good8785 : RootGood Board11Data.table 11 box8785 := PieceCert.flat_good hsPart vsPart cert8785 box8785 ok8785

noncomputable def box8786 : Box := ⟨23248896,23265280,23183360,23199744,1359872,1409024⟩
theorem cut8786 : split 'T' box8786 = some (box8784, box8785) := by decide +kernel
theorem good8786 : RootGood Board11Data.table 11 box8786 := RootGood.of_split cut8786 good8784 good8785

noncomputable def box8787 : Box := ⟨23248896,23265280,23166976,23199744,1359872,1409024⟩
theorem cut8787 : split 'Y' box8787 = some (box8783, box8786) := by decide +kernel
theorem good8787 : RootGood Board11Data.table 11 box8787 := RootGood.of_split cut8787 good8783 good8786

noncomputable def box8788 : Box := ⟨23232512,23265280,23166976,23199744,1359872,1409024⟩
theorem cut8788 : split 'X' box8788 = some (box8782, box8787) := by decide +kernel
theorem good8788 : RootGood Board11Data.table 11 box8788 := RootGood.of_split cut8788 good8782 good8787

noncomputable def box8789 : Box := ⟨23232512,23265280,23166976,23199744,1310720,1409024⟩
theorem cut8789 : split 'T' box8789 = some (box8781, box8788) := by decide +kernel
theorem good8789 : RootGood Board11Data.table 11 box8789 := RootGood.of_split cut8789 good8781 good8788

noncomputable def box8790 : Box := ⟨23232512,23265280,23134208,23199744,1310720,1409024⟩
theorem cut8790 : split 'Y' box8790 = some (box8780, box8789) := by decide +kernel
theorem good8790 : RootGood Board11Data.table 11 box8790 := RootGood.of_split cut8790 good8780 good8789

noncomputable def box8791 : Box := ⟨23199744,23265280,23134208,23199744,1310720,1409024⟩
theorem cut8791 : split 'X' box8791 = some (box8779, box8790) := by decide +kernel
theorem good8791 : RootGood Board11Data.table 11 box8791 := RootGood.of_split cut8791 good8779 good8790

noncomputable def box8792 : Box := ⟨23199744,23232512,23134208,23166976,1409024,1507328⟩
noncomputable def cert8792 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TLXLYLTLL"⟩
theorem ok8792 : PieceCert.flat 11 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board11Data.table 11 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨23199744,23216128,23166976,23199744,1409024,1458176⟩
noncomputable def cert8793 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "YTLLTXYLLYLLL"⟩
theorem ok8793 : PieceCert.flat 11 hs vs cert8793 box8793 = true := by decide +kernel
theorem good8793 : RootGood Board11Data.table 11 box8793 := PieceCert.flat_good hsPart vsPart cert8793 box8793 ok8793

noncomputable def box8794 : Box := ⟨23216128,23232512,23166976,23199744,1409024,1458176⟩
noncomputable def cert8794 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "YTLLTXYLLYLTLLXLYTLLTLL"⟩
theorem ok8794 : PieceCert.flat 11 hs vs cert8794 box8794 = true := by decide +kernel
theorem good8794 : RootGood Board11Data.table 11 box8794 := PieceCert.flat_good hsPart vsPart cert8794 box8794 ok8794

noncomputable def box8795 : Box := ⟨23199744,23232512,23166976,23199744,1409024,1458176⟩
theorem cut8795 : split 'X' box8795 = some (box8793, box8794) := by decide +kernel
theorem good8795 : RootGood Board11Data.table 11 box8795 := RootGood.of_split cut8795 good8793 good8794

noncomputable def box8796 : Box := ⟨23199744,23216128,23166976,23199744,1458176,1507328⟩
noncomputable def cert8796 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "YTXLYLTLLLTXYLLYLLXLYTLLL"⟩
theorem ok8796 : PieceCert.flat 11 hs vs cert8796 box8796 = true := by decide +kernel
theorem good8796 : RootGood Board11Data.table 11 box8796 := PieceCert.flat_good hsPart vsPart cert8796 box8796 ok8796

noncomputable def box8797 : Box := ⟨23216128,23232512,23166976,23183360,1458176,1507328⟩
noncomputable def cert8797 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8797 : PieceCert.flat 11 hs vs cert8797 box8797 = true := by decide +kernel
theorem good8797 : RootGood Board11Data.table 11 box8797 := PieceCert.flat_good hsPart vsPart cert8797 box8797 ok8797

noncomputable def box8798 : Box := ⟨23216128,23232512,23183360,23199744,1458176,1507328⟩
noncomputable def cert8798 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8798 : PieceCert.flat 11 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board11Data.table 11 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨23216128,23232512,23166976,23199744,1458176,1507328⟩
theorem cut8799 : split 'Y' box8799 = some (box8797, box8798) := by decide +kernel
theorem good8799 : RootGood Board11Data.table 11 box8799 := RootGood.of_split cut8799 good8797 good8798

noncomputable def box8800 : Box := ⟨23199744,23232512,23166976,23199744,1458176,1507328⟩
theorem cut8800 : split 'X' box8800 = some (box8796, box8799) := by decide +kernel
theorem good8800 : RootGood Board11Data.table 11 box8800 := RootGood.of_split cut8800 good8796 good8799

noncomputable def box8801 : Box := ⟨23199744,23232512,23166976,23199744,1409024,1507328⟩
theorem cut8801 : split 'T' box8801 = some (box8795, box8800) := by decide +kernel
theorem good8801 : RootGood Board11Data.table 11 box8801 := RootGood.of_split cut8801 good8795 good8800

noncomputable def box8802 : Box := ⟨23199744,23232512,23134208,23199744,1409024,1507328⟩
theorem cut8802 : split 'Y' box8802 = some (box8792, box8801) := by decide +kernel
theorem good8802 : RootGood Board11Data.table 11 box8802 := RootGood.of_split cut8802 good8792 good8801

noncomputable def box8803 : Box := ⟨23232512,23265280,23134208,23166976,1409024,1507328⟩
noncomputable def cert8803 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TXLLXYLTLXLLYLTLXLL"⟩
theorem ok8803 : PieceCert.flat 11 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board11Data.table 11 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨23232512,23248896,23166976,23183360,1409024,1458176⟩
noncomputable def cert8804 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4],
  "TLXLYLTLXLL"⟩
theorem ok8804 : PieceCert.flat 11 hs vs cert8804 box8804 = true := by decide +kernel
theorem good8804 : RootGood Board11Data.table 11 box8804 := PieceCert.flat_good hsPart vsPart cert8804 box8804 ok8804

noncomputable def box8805 : Box := ⟨23232512,23248896,23183360,23199744,1409024,1433600⟩
noncomputable def cert8805 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8805 : PieceCert.flat 11 hs vs cert8805 box8805 = true := by decide +kernel
theorem good8805 : RootGood Board11Data.table 11 box8805 := PieceCert.flat_good hsPart vsPart cert8805 box8805 ok8805

noncomputable def box8806 : Box := ⟨23232512,23248896,23183360,23199744,1433600,1458176⟩
noncomputable def cert8806 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "XYTLLTLLYTXLYTLLTLLXLLTXLLL"⟩
theorem ok8806 : PieceCert.flat 11 hs vs cert8806 box8806 = true := by decide +kernel
theorem good8806 : RootGood Board11Data.table 11 box8806 := PieceCert.flat_good hsPart vsPart cert8806 box8806 ok8806

noncomputable def box8807 : Box := ⟨23232512,23248896,23183360,23199744,1409024,1458176⟩
theorem cut8807 : split 'T' box8807 = some (box8805, box8806) := by decide +kernel
theorem good8807 : RootGood Board11Data.table 11 box8807 := RootGood.of_split cut8807 good8805 good8806

noncomputable def box8808 : Box := ⟨23232512,23248896,23166976,23199744,1409024,1458176⟩
theorem cut8808 : split 'Y' box8808 = some (box8804, box8807) := by decide +kernel
theorem good8808 : RootGood Board11Data.table 11 box8808 := RootGood.of_split cut8808 good8804 good8807

noncomputable def box8809 : Box := ⟨23248896,23265280,23166976,23183360,1409024,1458176⟩
noncomputable def cert8809 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TLXYLTLLYLTLXLL"⟩
theorem ok8809 : PieceCert.flat 11 hs vs cert8809 box8809 = true := by decide +kernel
theorem good8809 : RootGood Board11Data.table 11 box8809 := PieceCert.flat_good hsPart vsPart cert8809 box8809 ok8809

noncomputable def box8810 : Box := ⟨23248896,23257088,23183360,23199744,1409024,1433600⟩
noncomputable def cert8810 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "YTLXYLTLLYLTLLTXYTLLTLLLL"⟩
theorem ok8810 : PieceCert.flat 11 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board11Data.table 11 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨23257088,23265280,23183360,23199744,1409024,1433600⟩
noncomputable def cert8811 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok8811 : PieceCert.flat 11 hs vs cert8811 box8811 = true := by decide +kernel
theorem good8811 : RootGood Board11Data.table 11 box8811 := PieceCert.flat_good hsPart vsPart cert8811 box8811 ok8811

noncomputable def box8812 : Box := ⟨23248896,23265280,23183360,23199744,1409024,1433600⟩
theorem cut8812 : split 'X' box8812 = some (box8810, box8811) := by decide +kernel
theorem good8812 : RootGood Board11Data.table 11 box8812 := RootGood.of_split cut8812 good8810 good8811

noncomputable def box8813 : Box := ⟨23248896,23265280,23183360,23199744,1433600,1458176⟩
noncomputable def cert8813 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "XYTLLTLLYTXLYTLLTLLXLLTXLLL"⟩
theorem ok8813 : PieceCert.flat 11 hs vs cert8813 box8813 = true := by decide +kernel
theorem good8813 : RootGood Board11Data.table 11 box8813 := PieceCert.flat_good hsPart vsPart cert8813 box8813 ok8813

noncomputable def box8814 : Box := ⟨23248896,23265280,23183360,23199744,1409024,1458176⟩
theorem cut8814 : split 'T' box8814 = some (box8812, box8813) := by decide +kernel
theorem good8814 : RootGood Board11Data.table 11 box8814 := RootGood.of_split cut8814 good8812 good8813

noncomputable def box8815 : Box := ⟨23248896,23265280,23166976,23199744,1409024,1458176⟩
theorem cut8815 : split 'Y' box8815 = some (box8809, box8814) := by decide +kernel
theorem good8815 : RootGood Board11Data.table 11 box8815 := RootGood.of_split cut8815 good8809 good8814

noncomputable def box8816 : Box := ⟨23232512,23265280,23166976,23199744,1409024,1458176⟩
theorem cut8816 : split 'X' box8816 = some (box8808, box8815) := by decide +kernel
theorem good8816 : RootGood Board11Data.table 11 box8816 := RootGood.of_split cut8816 good8808 good8815

noncomputable def box8817 : Box := ⟨23232512,23248896,23166976,23183360,1458176,1482752⟩
noncomputable def cert8817 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok8817 : PieceCert.flat 11 hs vs cert8817 box8817 = true := by decide +kernel
theorem good8817 : RootGood Board11Data.table 11 box8817 := PieceCert.flat_good hsPart vsPart cert8817 box8817 ok8817

noncomputable def box8818 : Box := ⟨23232512,23248896,23166976,23183360,1482752,1507328⟩
noncomputable def cert8818 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8818 : PieceCert.flat 11 hs vs cert8818 box8818 = true := by decide +kernel
theorem good8818 : RootGood Board11Data.table 11 box8818 := PieceCert.flat_good hsPart vsPart cert8818 box8818 ok8818

noncomputable def box8819 : Box := ⟨23232512,23248896,23166976,23183360,1458176,1507328⟩
theorem cut8819 : split 'T' box8819 = some (box8817, box8818) := by decide +kernel
theorem good8819 : RootGood Board11Data.table 11 box8819 := RootGood.of_split cut8819 good8817 good8818

noncomputable def box8820 : Box := ⟨23232512,23248896,23183360,23199744,1458176,1482752⟩
noncomputable def cert8820 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8820 : PieceCert.flat 11 hs vs cert8820 box8820 = true := by decide +kernel
theorem good8820 : RootGood Board11Data.table 11 box8820 := PieceCert.flat_good hsPart vsPart cert8820 box8820 ok8820

noncomputable def box8821 : Box := ⟨23232512,23248896,23183360,23199744,1482752,1507328⟩
noncomputable def cert8821 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4],
  "XYTXLLLTLLYTLLTXLLL"⟩
theorem ok8821 : PieceCert.flat 11 hs vs cert8821 box8821 = true := by decide +kernel
theorem good8821 : RootGood Board11Data.table 11 box8821 := PieceCert.flat_good hsPart vsPart cert8821 box8821 ok8821

noncomputable def box8822 : Box := ⟨23232512,23248896,23183360,23199744,1458176,1507328⟩
theorem cut8822 : split 'T' box8822 = some (box8820, box8821) := by decide +kernel
theorem good8822 : RootGood Board11Data.table 11 box8822 := RootGood.of_split cut8822 good8820 good8821

noncomputable def box8823 : Box := ⟨23232512,23248896,23166976,23199744,1458176,1507328⟩
theorem cut8823 : split 'Y' box8823 = some (box8819, box8822) := by decide +kernel
theorem good8823 : RootGood Board11Data.table 11 box8823 := RootGood.of_split cut8823 good8819 good8822

noncomputable def box8824 : Box := ⟨23248896,23265280,23166976,23183360,1458176,1482752⟩
noncomputable def cert8824 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8824 : PieceCert.flat 11 hs vs cert8824 box8824 = true := by decide +kernel
theorem good8824 : RootGood Board11Data.table 11 box8824 := PieceCert.flat_good hsPart vsPart cert8824 box8824 ok8824

noncomputable def box8825 : Box := ⟨23248896,23265280,23166976,23183360,1482752,1507328⟩
noncomputable def cert8825 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTXLLXYLLYLLTXLLLYTLXYLLYLLTLL"⟩
theorem ok8825 : PieceCert.flat 11 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board11Data.table 11 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨23248896,23265280,23166976,23183360,1458176,1507328⟩
theorem cut8826 : split 'T' box8826 = some (box8824, box8825) := by decide +kernel
theorem good8826 : RootGood Board11Data.table 11 box8826 := RootGood.of_split cut8826 good8824 good8825

noncomputable def box8827 : Box := ⟨23248896,23265280,23183360,23199744,1458176,1482752⟩
noncomputable def cert8827 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8827 : PieceCert.flat 11 hs vs cert8827 box8827 = true := by decide +kernel
theorem good8827 : RootGood Board11Data.table 11 box8827 := PieceCert.flat_good hsPart vsPart cert8827 box8827 ok8827

noncomputable def box8828 : Box := ⟨23248896,23265280,23183360,23199744,1482752,1507328⟩
noncomputable def cert8828 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8828 : PieceCert.flat 11 hs vs cert8828 box8828 = true := by decide +kernel
theorem good8828 : RootGood Board11Data.table 11 box8828 := PieceCert.flat_good hsPart vsPart cert8828 box8828 ok8828

noncomputable def box8829 : Box := ⟨23248896,23265280,23183360,23199744,1458176,1507328⟩
theorem cut8829 : split 'T' box8829 = some (box8827, box8828) := by decide +kernel
theorem good8829 : RootGood Board11Data.table 11 box8829 := RootGood.of_split cut8829 good8827 good8828

noncomputable def box8830 : Box := ⟨23248896,23265280,23166976,23199744,1458176,1507328⟩
theorem cut8830 : split 'Y' box8830 = some (box8826, box8829) := by decide +kernel
theorem good8830 : RootGood Board11Data.table 11 box8830 := RootGood.of_split cut8830 good8826 good8829

noncomputable def box8831 : Box := ⟨23232512,23265280,23166976,23199744,1458176,1507328⟩
theorem cut8831 : split 'X' box8831 = some (box8823, box8830) := by decide +kernel
theorem good8831 : RootGood Board11Data.table 11 box8831 := RootGood.of_split cut8831 good8823 good8830

noncomputable def box8832 : Box := ⟨23232512,23265280,23166976,23199744,1409024,1507328⟩
theorem cut8832 : split 'T' box8832 = some (box8816, box8831) := by decide +kernel
theorem good8832 : RootGood Board11Data.table 11 box8832 := RootGood.of_split cut8832 good8816 good8831

noncomputable def box8833 : Box := ⟨23232512,23265280,23134208,23199744,1409024,1507328⟩
theorem cut8833 : split 'Y' box8833 = some (box8803, box8832) := by decide +kernel
theorem good8833 : RootGood Board11Data.table 11 box8833 := RootGood.of_split cut8833 good8803 good8832

noncomputable def box8834 : Box := ⟨23199744,23265280,23134208,23199744,1409024,1507328⟩
theorem cut8834 : split 'X' box8834 = some (box8802, box8833) := by decide +kernel
theorem good8834 : RootGood Board11Data.table 11 box8834 := RootGood.of_split cut8834 good8802 good8833

noncomputable def box8835 : Box := ⟨23199744,23265280,23134208,23199744,1310720,1507328⟩
theorem cut8835 : split 'T' box8835 = some (box8791, box8834) := by decide +kernel
theorem good8835 : RootGood Board11Data.table 11 box8835 := RootGood.of_split cut8835 good8791 good8834

noncomputable def box8836 : Box := ⟨23199744,23265280,23068672,23199744,1310720,1507328⟩
theorem cut8836 : split 'Y' box8836 = some (box8778, box8835) := by decide +kernel
theorem good8836 : RootGood Board11Data.table 11 box8836 := RootGood.of_split cut8836 good8778 good8835

noncomputable def box8837 : Box := ⟨23265280,23330816,23068672,23134208,1310720,1507328⟩
noncomputable def cert8837 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "TLXYLTLLL"⟩
theorem ok8837 : PieceCert.flat 11 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board11Data.table 11 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨23265280,23298048,23134208,23166976,1310720,1409024⟩
noncomputable def cert8838 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "L"⟩
theorem ok8838 : PieceCert.flat 11 hs vs cert8838 box8838 = true := by decide +kernel
theorem good8838 : RootGood Board11Data.table 11 box8838 := PieceCert.flat_good hsPart vsPart cert8838 box8838 ok8838

noncomputable def box8839 : Box := ⟨23265280,23298048,23166976,23199744,1310720,1359872⟩
noncomputable def cert8839 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYLTLLYLTLL"⟩
theorem ok8839 : PieceCert.flat 11 hs vs cert8839 box8839 = true := by decide +kernel
theorem good8839 : RootGood Board11Data.table 11 box8839 := PieceCert.flat_good hsPart vsPart cert8839 box8839 ok8839

noncomputable def box8840 : Box := ⟨23265280,23281664,23166976,23183360,1359872,1409024⟩
noncomputable def cert8840 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "L"⟩
theorem ok8840 : PieceCert.flat 11 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board11Data.table 11 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨23265280,23281664,23183360,23199744,1359872,1384448⟩
noncomputable def cert8841 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok8841 : PieceCert.flat 11 hs vs cert8841 box8841 = true := by decide +kernel
theorem good8841 : RootGood Board11Data.table 11 box8841 := PieceCert.flat_good hsPart vsPart cert8841 box8841 ok8841

noncomputable def box8842 : Box := ⟨23265280,23273472,23183360,23199744,1384448,1409024⟩
noncomputable def cert8842 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YLTLXYLLYTLLTLL"⟩
theorem ok8842 : PieceCert.flat 11 hs vs cert8842 box8842 = true := by decide +kernel
theorem good8842 : RootGood Board11Data.table 11 box8842 := PieceCert.flat_good hsPart vsPart cert8842 box8842 ok8842

noncomputable def box8843 : Box := ⟨23273472,23281664,23183360,23199744,1384448,1409024⟩
noncomputable def cert8843 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok8843 : PieceCert.flat 11 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board11Data.table 11 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨23265280,23281664,23183360,23199744,1384448,1409024⟩
theorem cut8844 : split 'X' box8844 = some (box8842, box8843) := by decide +kernel
theorem good8844 : RootGood Board11Data.table 11 box8844 := RootGood.of_split cut8844 good8842 good8843

noncomputable def box8845 : Box := ⟨23265280,23281664,23183360,23199744,1359872,1409024⟩
theorem cut8845 : split 'T' box8845 = some (box8841, box8844) := by decide +kernel
theorem good8845 : RootGood Board11Data.table 11 box8845 := RootGood.of_split cut8845 good8841 good8844

noncomputable def box8846 : Box := ⟨23265280,23281664,23166976,23199744,1359872,1409024⟩
theorem cut8846 : split 'Y' box8846 = some (box8840, box8845) := by decide +kernel
theorem good8846 : RootGood Board11Data.table 11 box8846 := RootGood.of_split cut8846 good8840 good8845

noncomputable def box8847 : Box := ⟨23281664,23298048,23166976,23183360,1359872,1409024⟩
noncomputable def cert8847 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "L"⟩
theorem ok8847 : PieceCert.flat 11 hs vs cert8847 box8847 = true := by decide +kernel
theorem good8847 : RootGood Board11Data.table 11 box8847 := PieceCert.flat_good hsPart vsPart cert8847 box8847 ok8847

noncomputable def box8848 : Box := ⟨23281664,23298048,23183360,23199744,1359872,1409024⟩
noncomputable def cert8848 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYLTLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8848 : PieceCert.flat 11 hs vs cert8848 box8848 = true := by decide +kernel
theorem good8848 : RootGood Board11Data.table 11 box8848 := PieceCert.flat_good hsPart vsPart cert8848 box8848 ok8848

noncomputable def box8849 : Box := ⟨23281664,23298048,23166976,23199744,1359872,1409024⟩
theorem cut8849 : split 'Y' box8849 = some (box8847, box8848) := by decide +kernel
theorem good8849 : RootGood Board11Data.table 11 box8849 := RootGood.of_split cut8849 good8847 good8848

noncomputable def box8850 : Box := ⟨23265280,23298048,23166976,23199744,1359872,1409024⟩
theorem cut8850 : split 'X' box8850 = some (box8846, box8849) := by decide +kernel
theorem good8850 : RootGood Board11Data.table 11 box8850 := RootGood.of_split cut8850 good8846 good8849

noncomputable def box8851 : Box := ⟨23265280,23298048,23166976,23199744,1310720,1409024⟩
theorem cut8851 : split 'T' box8851 = some (box8839, box8850) := by decide +kernel
theorem good8851 : RootGood Board11Data.table 11 box8851 := RootGood.of_split cut8851 good8839 good8850

noncomputable def box8852 : Box := ⟨23265280,23298048,23134208,23199744,1310720,1409024⟩
theorem cut8852 : split 'Y' box8852 = some (box8838, box8851) := by decide +kernel
theorem good8852 : RootGood Board11Data.table 11 box8852 := RootGood.of_split cut8852 good8838 good8851

noncomputable def box8853 : Box := ⟨23298048,23330816,23134208,23166976,1310720,1409024⟩
noncomputable def cert8853 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 8, 0],
  "L"⟩
theorem ok8853 : PieceCert.flat 11 hs vs cert8853 box8853 = true := by decide +kernel
theorem good8853 : RootGood Board11Data.table 11 box8853 := PieceCert.flat_good hsPart vsPart cert8853 box8853 ok8853

noncomputable def box8854 : Box := ⟨23298048,23330816,23166976,23199744,1310720,1359872⟩
noncomputable def cert8854 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYLTLLL"⟩
theorem ok8854 : PieceCert.flat 11 hs vs cert8854 box8854 = true := by decide +kernel
theorem good8854 : RootGood Board11Data.table 11 box8854 := PieceCert.flat_good hsPart vsPart cert8854 box8854 ok8854

noncomputable def box8855 : Box := ⟨23298048,23330816,23166976,23199744,1359872,1409024⟩
noncomputable def cert8855 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok8855 : PieceCert.flat 11 hs vs cert8855 box8855 = true := by decide +kernel
theorem good8855 : RootGood Board11Data.table 11 box8855 := PieceCert.flat_good hsPart vsPart cert8855 box8855 ok8855

noncomputable def box8856 : Box := ⟨23298048,23330816,23166976,23199744,1310720,1409024⟩
theorem cut8856 : split 'T' box8856 = some (box8854, box8855) := by decide +kernel
theorem good8856 : RootGood Board11Data.table 11 box8856 := RootGood.of_split cut8856 good8854 good8855

noncomputable def box8857 : Box := ⟨23298048,23330816,23134208,23199744,1310720,1409024⟩
theorem cut8857 : split 'Y' box8857 = some (box8853, box8856) := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := RootGood.of_split cut8857 good8853 good8856

noncomputable def box8858 : Box := ⟨23265280,23330816,23134208,23199744,1310720,1409024⟩
theorem cut8858 : split 'X' box8858 = some (box8852, box8857) := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := RootGood.of_split cut8858 good8852 good8857

noncomputable def box8859 : Box := ⟨23265280,23298048,23134208,23166976,1409024,1507328⟩
noncomputable def cert8859 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok8859 : PieceCert.flat 11 hs vs cert8859 box8859 = true := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := PieceCert.flat_good hsPart vsPart cert8859 box8859 ok8859

noncomputable def box8860 : Box := ⟨23265280,23281664,23166976,23183360,1409024,1458176⟩
noncomputable def cert8860 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok8860 : PieceCert.flat 11 hs vs cert8860 box8860 = true := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := PieceCert.flat_good hsPart vsPart cert8860 box8860 ok8860

noncomputable def box8861 : Box := ⟨23265280,23273472,23183360,23199744,1409024,1433600⟩
noncomputable def cert8861 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YTXLLXYLTLLYLTLLTXYTLLTLLLL"⟩
theorem ok8861 : PieceCert.flat 11 hs vs cert8861 box8861 = true := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := PieceCert.flat_good hsPart vsPart cert8861 box8861 ok8861

noncomputable def box8862 : Box := ⟨23273472,23281664,23183360,23199744,1409024,1433600⟩
noncomputable def cert8862 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YTLLTLL"⟩
theorem ok8862 : PieceCert.flat 11 hs vs cert8862 box8862 = true := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := PieceCert.flat_good hsPart vsPart cert8862 box8862 ok8862

noncomputable def box8863 : Box := ⟨23265280,23281664,23183360,23199744,1409024,1433600⟩
theorem cut8863 : split 'X' box8863 = some (box8861, box8862) := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := RootGood.of_split cut8863 good8861 good8862

noncomputable def box8864 : Box := ⟨23265280,23281664,23183360,23199744,1433600,1458176⟩
noncomputable def cert8864 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8864 : PieceCert.flat 11 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨23265280,23281664,23183360,23199744,1409024,1458176⟩
theorem cut8865 : split 'T' box8865 = some (box8863, box8864) := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := RootGood.of_split cut8865 good8863 good8864

noncomputable def box8866 : Box := ⟨23265280,23281664,23166976,23199744,1409024,1458176⟩
theorem cut8866 : split 'Y' box8866 = some (box8860, box8865) := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := RootGood.of_split cut8866 good8860 good8865

noncomputable def box8867 : Box := ⟨23281664,23298048,23166976,23183360,1409024,1458176⟩
noncomputable def cert8867 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TLXYLTLLL"⟩
theorem ok8867 : PieceCert.flat 11 hs vs cert8867 box8867 = true := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := PieceCert.flat_good hsPart vsPart cert8867 box8867 ok8867

noncomputable def box8868 : Box := ⟨23281664,23298048,23183360,23199744,1409024,1458176⟩
noncomputable def cert8868 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8868 : PieceCert.flat 11 hs vs cert8868 box8868 = true := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := PieceCert.flat_good hsPart vsPart cert8868 box8868 ok8868

noncomputable def box8869 : Box := ⟨23281664,23298048,23166976,23199744,1409024,1458176⟩
theorem cut8869 : split 'Y' box8869 = some (box8867, box8868) := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := RootGood.of_split cut8869 good8867 good8868

noncomputable def box8870 : Box := ⟨23265280,23298048,23166976,23199744,1409024,1458176⟩
theorem cut8870 : split 'X' box8870 = some (box8866, box8869) := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := RootGood.of_split cut8870 good8866 good8869

noncomputable def box8871 : Box := ⟨23265280,23281664,23166976,23183360,1458176,1482752⟩
noncomputable def cert8871 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok8871 : PieceCert.flat 11 hs vs cert8871 box8871 = true := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := PieceCert.flat_good hsPart vsPart cert8871 box8871 ok8871

noncomputable def box8872 : Box := ⟨23265280,23281664,23166976,23183360,1482752,1507328⟩
noncomputable def cert8872 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok8872 : PieceCert.flat 11 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨23265280,23281664,23166976,23183360,1458176,1507328⟩
theorem cut8873 : split 'T' box8873 = some (box8871, box8872) := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := RootGood.of_split cut8873 good8871 good8872

noncomputable def box8874 : Box := ⟨23265280,23281664,23183360,23199744,1458176,1507328⟩
noncomputable def cert8874 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 10],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8874 : PieceCert.flat 11 hs vs cert8874 box8874 = true := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := PieceCert.flat_good hsPart vsPart cert8874 box8874 ok8874

noncomputable def box8875 : Box := ⟨23265280,23281664,23166976,23199744,1458176,1507328⟩
theorem cut8875 : split 'Y' box8875 = some (box8873, box8874) := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := RootGood.of_split cut8875 good8873 good8874

noncomputable def box8876 : Box := ⟨23281664,23298048,23166976,23183360,1458176,1507328⟩
noncomputable def cert8876 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8876 : PieceCert.flat 11 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨23281664,23298048,23183360,23199744,1458176,1507328⟩
noncomputable def cert8877 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8877 : PieceCert.flat 11 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨23281664,23298048,23166976,23199744,1458176,1507328⟩
theorem cut8878 : split 'Y' box8878 = some (box8876, box8877) := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := RootGood.of_split cut8878 good8876 good8877

noncomputable def box8879 : Box := ⟨23265280,23298048,23166976,23199744,1458176,1507328⟩
theorem cut8879 : split 'X' box8879 = some (box8875, box8878) := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := RootGood.of_split cut8879 good8875 good8878

noncomputable def box8880 : Box := ⟨23265280,23298048,23166976,23199744,1409024,1507328⟩
theorem cut8880 : split 'T' box8880 = some (box8870, box8879) := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := RootGood.of_split cut8880 good8870 good8879

noncomputable def box8881 : Box := ⟨23265280,23298048,23134208,23199744,1409024,1507328⟩
theorem cut8881 : split 'Y' box8881 = some (box8859, box8880) := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := RootGood.of_split cut8881 good8859 good8880

noncomputable def box8882 : Box := ⟨23298048,23330816,23134208,23166976,1409024,1507328⟩
noncomputable def cert8882 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TLXYLTLLYLL"⟩
theorem ok8882 : PieceCert.flat 11 hs vs cert8882 box8882 = true := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := PieceCert.flat_good hsPart vsPart cert8882 box8882 ok8882

noncomputable def box8883 : Box := ⟨23298048,23314432,23166976,23183360,1409024,1458176⟩
noncomputable def cert8883 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TLL"⟩
theorem ok8883 : PieceCert.flat 11 hs vs cert8883 box8883 = true := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := PieceCert.flat_good hsPart vsPart cert8883 box8883 ok8883

noncomputable def box8884 : Box := ⟨23298048,23314432,23183360,23199744,1409024,1458176⟩
noncomputable def cert8884 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 16],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8884 : PieceCert.flat 11 hs vs cert8884 box8884 = true := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := PieceCert.flat_good hsPart vsPart cert8884 box8884 ok8884

noncomputable def box8885 : Box := ⟨23298048,23314432,23166976,23199744,1409024,1458176⟩
theorem cut8885 : split 'Y' box8885 = some (box8883, box8884) := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := RootGood.of_split cut8885 good8883 good8884

noncomputable def box8886 : Box := ⟨23314432,23330816,23166976,23199744,1409024,1458176⟩
noncomputable def cert8886 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok8886 : PieceCert.flat 11 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨23298048,23330816,23166976,23199744,1409024,1458176⟩
theorem cut8887 : split 'X' box8887 = some (box8885, box8886) := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := RootGood.of_split cut8887 good8885 good8886

noncomputable def box8888 : Box := ⟨23298048,23314432,23166976,23183360,1458176,1507328⟩
noncomputable def cert8888 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 16],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8888 : PieceCert.flat 11 hs vs cert8888 box8888 = true := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := PieceCert.flat_good hsPart vsPart cert8888 box8888 ok8888

noncomputable def box8889 : Box := ⟨23298048,23314432,23183360,23199744,1458176,1507328⟩
noncomputable def cert8889 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok8889 : PieceCert.flat 11 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨23298048,23314432,23166976,23199744,1458176,1507328⟩
theorem cut8890 : split 'Y' box8890 = some (box8888, box8889) := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := RootGood.of_split cut8890 good8888 good8889

noncomputable def box8891 : Box := ⟨23314432,23330816,23166976,23199744,1458176,1507328⟩
noncomputable def cert8891 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YTXYLTLLYLTLLXYLLLTLL"⟩
theorem ok8891 : PieceCert.flat 11 hs vs cert8891 box8891 = true := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := PieceCert.flat_good hsPart vsPart cert8891 box8891 ok8891

noncomputable def box8892 : Box := ⟨23298048,23330816,23166976,23199744,1458176,1507328⟩
theorem cut8892 : split 'X' box8892 = some (box8890, box8891) := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := RootGood.of_split cut8892 good8890 good8891

noncomputable def box8893 : Box := ⟨23298048,23330816,23166976,23199744,1409024,1507328⟩
theorem cut8893 : split 'T' box8893 = some (box8887, box8892) := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := RootGood.of_split cut8893 good8887 good8892

noncomputable def box8894 : Box := ⟨23298048,23330816,23134208,23199744,1409024,1507328⟩
theorem cut8894 : split 'Y' box8894 = some (box8882, box8893) := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := RootGood.of_split cut8894 good8882 good8893

noncomputable def box8895 : Box := ⟨23265280,23330816,23134208,23199744,1409024,1507328⟩
theorem cut8895 : split 'X' box8895 = some (box8881, box8894) := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := RootGood.of_split cut8895 good8881 good8894

noncomputable def box8896 : Box := ⟨23265280,23330816,23134208,23199744,1310720,1507328⟩
theorem cut8896 : split 'T' box8896 = some (box8858, box8895) := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := RootGood.of_split cut8896 good8858 good8895

noncomputable def box8897 : Box := ⟨23265280,23330816,23068672,23199744,1310720,1507328⟩
theorem cut8897 : split 'Y' box8897 = some (box8837, box8896) := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := RootGood.of_split cut8897 good8837 good8896

noncomputable def box8898 : Box := ⟨23199744,23330816,23068672,23199744,1310720,1507328⟩
theorem cut8898 : split 'X' box8898 = some (box8836, box8897) := by decide +kernel
theorem good8898 : RootGood Board11Data.table 11 box8898 := RootGood.of_split cut8898 good8836 good8897

noncomputable def box8899 : Box := ⟨23199744,23265280,23068672,23134208,1507328,1605632⟩
noncomputable def cert8899 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "XYLTLXLYLTLLYLTLL"⟩
theorem ok8899 : PieceCert.flat 11 hs vs cert8899 box8899 = true := by decide +kernel
theorem good8899 : RootGood Board11Data.table 11 box8899 := PieceCert.flat_good hsPart vsPart cert8899 box8899 ok8899

noncomputable def box8900 : Box := ⟨23199744,23232512,23068672,23101440,1605632,1703936⟩
noncomputable def cert8900 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13],
  "TLL"⟩
theorem ok8900 : PieceCert.flat 11 hs vs cert8900 box8900 = true := by decide +kernel
theorem good8900 : RootGood Board11Data.table 11 box8900 := PieceCert.flat_good hsPart vsPart cert8900 box8900 ok8900

noncomputable def box8901 : Box := ⟨23199744,23232512,23101440,23134208,1605632,1654784⟩
noncomputable def cert8901 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYLTLLYLTLL"⟩
theorem ok8901 : PieceCert.flat 11 hs vs cert8901 box8901 = true := by decide +kernel
theorem good8901 : RootGood Board11Data.table 11 box8901 := PieceCert.flat_good hsPart vsPart cert8901 box8901 ok8901

noncomputable def box8902 : Box := ⟨23199744,23232512,23101440,23134208,1654784,1703936⟩
noncomputable def cert8902 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "XYTLLTXLYLTLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8902 : PieceCert.flat 11 hs vs cert8902 box8902 = true := by decide +kernel
theorem good8902 : RootGood Board11Data.table 11 box8902 := PieceCert.flat_good hsPart vsPart cert8902 box8902 ok8902

noncomputable def box8903 : Box := ⟨23199744,23232512,23101440,23134208,1605632,1703936⟩
theorem cut8903 : split 'T' box8903 = some (box8901, box8902) := by decide +kernel
theorem good8903 : RootGood Board11Data.table 11 box8903 := RootGood.of_split cut8903 good8901 good8902

noncomputable def box8904 : Box := ⟨23199744,23232512,23068672,23134208,1605632,1703936⟩
theorem cut8904 : split 'Y' box8904 = some (box8900, box8903) := by decide +kernel
theorem good8904 : RootGood Board11Data.table 11 box8904 := RootGood.of_split cut8904 good8900 good8903

noncomputable def box8905 : Box := ⟨23232512,23265280,23068672,23134208,1605632,1703936⟩
noncomputable def cert8905 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YLTXYLTLLYLTLLXYLTLXYLLLYLTLL"⟩
theorem ok8905 : PieceCert.flat 11 hs vs cert8905 box8905 = true := by decide +kernel
theorem good8905 : RootGood Board11Data.table 11 box8905 := PieceCert.flat_good hsPart vsPart cert8905 box8905 ok8905

noncomputable def box8906 : Box := ⟨23199744,23265280,23068672,23134208,1605632,1703936⟩
theorem cut8906 : split 'X' box8906 = some (box8904, box8905) := by decide +kernel
theorem good8906 : RootGood Board11Data.table 11 box8906 := RootGood.of_split cut8906 good8904 good8905

noncomputable def box8907 : Box := ⟨23199744,23265280,23068672,23134208,1507328,1703936⟩
theorem cut8907 : split 'T' box8907 = some (box8899, box8906) := by decide +kernel
theorem good8907 : RootGood Board11Data.table 11 box8907 := RootGood.of_split cut8907 good8899 good8906

noncomputable def box8908 : Box := ⟨23199744,23216128,23134208,23166976,1507328,1556480⟩
noncomputable def cert8908 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "YLTLXYLTLLYLTLL"⟩
theorem ok8908 : PieceCert.flat 11 hs vs cert8908 box8908 = true := by decide +kernel
theorem good8908 : RootGood Board11Data.table 11 box8908 := PieceCert.flat_good hsPart vsPart cert8908 box8908 ok8908

noncomputable def box8909 : Box := ⟨23216128,23232512,23134208,23166976,1507328,1556480⟩
noncomputable def cert8909 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "YTLLTXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok8909 : PieceCert.flat 11 hs vs cert8909 box8909 = true := by decide +kernel
theorem good8909 : RootGood Board11Data.table 11 box8909 := PieceCert.flat_good hsPart vsPart cert8909 box8909 ok8909

noncomputable def box8910 : Box := ⟨23199744,23232512,23134208,23166976,1507328,1556480⟩
theorem cut8910 : split 'X' box8910 = some (box8908, box8909) := by decide +kernel
theorem good8910 : RootGood Board11Data.table 11 box8910 := RootGood.of_split cut8910 good8908 good8909

noncomputable def box8911 : Box := ⟨23199744,23216128,23134208,23150592,1556480,1605632⟩
noncomputable def cert8911 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TLXLYLTLL"⟩
theorem ok8911 : PieceCert.flat 11 hs vs cert8911 box8911 = true := by decide +kernel
theorem good8911 : RootGood Board11Data.table 11 box8911 := PieceCert.flat_good hsPart vsPart cert8911 box8911 ok8911

noncomputable def box8912 : Box := ⟨23199744,23216128,23150592,23166976,1556480,1605632⟩
noncomputable def cert8912 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8912 : PieceCert.flat 11 hs vs cert8912 box8912 = true := by decide +kernel
theorem good8912 : RootGood Board11Data.table 11 box8912 := PieceCert.flat_good hsPart vsPart cert8912 box8912 ok8912

noncomputable def box8913 : Box := ⟨23199744,23216128,23134208,23166976,1556480,1605632⟩
theorem cut8913 : split 'Y' box8913 = some (box8911, box8912) := by decide +kernel
theorem good8913 : RootGood Board11Data.table 11 box8913 := RootGood.of_split cut8913 good8911 good8912

noncomputable def box8914 : Box := ⟨23216128,23232512,23134208,23150592,1556480,1605632⟩
noncomputable def cert8914 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXLLXYLTLXLLYLTLXLL"⟩
theorem ok8914 : PieceCert.flat 11 hs vs cert8914 box8914 = true := by decide +kernel
theorem good8914 : RootGood Board11Data.table 11 box8914 := PieceCert.flat_good hsPart vsPart cert8914 box8914 ok8914

noncomputable def box8915 : Box := ⟨23216128,23232512,23150592,23166976,1556480,1605632⟩
noncomputable def cert8915 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8915 : PieceCert.flat 11 hs vs cert8915 box8915 = true := by decide +kernel
theorem good8915 : RootGood Board11Data.table 11 box8915 := PieceCert.flat_good hsPart vsPart cert8915 box8915 ok8915

noncomputable def box8916 : Box := ⟨23216128,23232512,23134208,23166976,1556480,1605632⟩
theorem cut8916 : split 'Y' box8916 = some (box8914, box8915) := by decide +kernel
theorem good8916 : RootGood Board11Data.table 11 box8916 := RootGood.of_split cut8916 good8914 good8915

noncomputable def box8917 : Box := ⟨23199744,23232512,23134208,23166976,1556480,1605632⟩
theorem cut8917 : split 'X' box8917 = some (box8913, box8916) := by decide +kernel
theorem good8917 : RootGood Board11Data.table 11 box8917 := RootGood.of_split cut8917 good8913 good8916

noncomputable def box8918 : Box := ⟨23199744,23232512,23134208,23166976,1507328,1605632⟩
theorem cut8918 : split 'T' box8918 = some (box8910, box8917) := by decide +kernel
theorem good8918 : RootGood Board11Data.table 11 box8918 := RootGood.of_split cut8918 good8910 good8917

noncomputable def box8919 : Box := ⟨23199744,23216128,23166976,23183360,1507328,1556480⟩
noncomputable def cert8919 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXLYLTLLXYLLYLL"⟩
theorem ok8919 : PieceCert.flat 11 hs vs cert8919 box8919 = true := by decide +kernel
theorem good8919 : RootGood Board11Data.table 11 box8919 := PieceCert.flat_good hsPart vsPart cert8919 box8919 ok8919

noncomputable def box8920 : Box := ⟨23199744,23216128,23183360,23199744,1507328,1556480⟩
noncomputable def cert8920 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 5, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8920 : PieceCert.flat 11 hs vs cert8920 box8920 = true := by decide +kernel
theorem good8920 : RootGood Board11Data.table 11 box8920 := PieceCert.flat_good hsPart vsPart cert8920 box8920 ok8920

noncomputable def box8921 : Box := ⟨23199744,23216128,23166976,23199744,1507328,1556480⟩
theorem cut8921 : split 'Y' box8921 = some (box8919, box8920) := by decide +kernel
theorem good8921 : RootGood Board11Data.table 11 box8921 := RootGood.of_split cut8921 good8919 good8920

noncomputable def box8922 : Box := ⟨23216128,23232512,23166976,23183360,1507328,1556480⟩
noncomputable def cert8922 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8922 : PieceCert.flat 11 hs vs cert8922 box8922 = true := by decide +kernel
theorem good8922 : RootGood Board11Data.table 11 box8922 := PieceCert.flat_good hsPart vsPart cert8922 box8922 ok8922

noncomputable def box8923 : Box := ⟨23216128,23232512,23183360,23199744,1507328,1531904⟩
noncomputable def cert8923 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok8923 : PieceCert.flat 11 hs vs cert8923 box8923 = true := by decide +kernel
theorem good8923 : RootGood Board11Data.table 11 box8923 := PieceCert.flat_good hsPart vsPart cert8923 box8923 ok8923

noncomputable def box8924 : Box := ⟨23216128,23232512,23183360,23199744,1531904,1556480⟩
noncomputable def cert8924 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok8924 : PieceCert.flat 11 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board11Data.table 11 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨23216128,23232512,23183360,23199744,1507328,1556480⟩
theorem cut8925 : split 'T' box8925 = some (box8923, box8924) := by decide +kernel
theorem good8925 : RootGood Board11Data.table 11 box8925 := RootGood.of_split cut8925 good8923 good8924

noncomputable def box8926 : Box := ⟨23216128,23232512,23166976,23199744,1507328,1556480⟩
theorem cut8926 : split 'Y' box8926 = some (box8922, box8925) := by decide +kernel
theorem good8926 : RootGood Board11Data.table 11 box8926 := RootGood.of_split cut8926 good8922 good8925

noncomputable def box8927 : Box := ⟨23199744,23232512,23166976,23199744,1507328,1556480⟩
theorem cut8927 : split 'X' box8927 = some (box8921, box8926) := by decide +kernel
theorem good8927 : RootGood Board11Data.table 11 box8927 := RootGood.of_split cut8927 good8921 good8926

noncomputable def box8928 : Box := ⟨23199744,23216128,23166976,23183360,1556480,1605632⟩
noncomputable def cert8928 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8928 : PieceCert.flat 11 hs vs cert8928 box8928 = true := by decide +kernel
theorem good8928 : RootGood Board11Data.table 11 box8928 := PieceCert.flat_good hsPart vsPart cert8928 box8928 ok8928

noncomputable def box8929 : Box := ⟨23199744,23216128,23183360,23199744,1556480,1605632⟩
noncomputable def cert8929 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXLYTLLLXLYTLLL"⟩
theorem ok8929 : PieceCert.flat 11 hs vs cert8929 box8929 = true := by decide +kernel
theorem good8929 : RootGood Board11Data.table 11 box8929 := PieceCert.flat_good hsPart vsPart cert8929 box8929 ok8929

noncomputable def box8930 : Box := ⟨23199744,23216128,23166976,23199744,1556480,1605632⟩
theorem cut8930 : split 'Y' box8930 = some (box8928, box8929) := by decide +kernel
theorem good8930 : RootGood Board11Data.table 11 box8930 := RootGood.of_split cut8930 good8928 good8929

noncomputable def box8931 : Box := ⟨23216128,23232512,23166976,23183360,1556480,1581056⟩
noncomputable def cert8931 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8931 : PieceCert.flat 11 hs vs cert8931 box8931 = true := by decide +kernel
theorem good8931 : RootGood Board11Data.table 11 box8931 := PieceCert.flat_good hsPart vsPart cert8931 box8931 ok8931

noncomputable def box8932 : Box := ⟨23216128,23232512,23166976,23183360,1581056,1605632⟩
noncomputable def cert8932 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8932 : PieceCert.flat 11 hs vs cert8932 box8932 = true := by decide +kernel
theorem good8932 : RootGood Board11Data.table 11 box8932 := PieceCert.flat_good hsPart vsPart cert8932 box8932 ok8932

noncomputable def box8933 : Box := ⟨23216128,23232512,23166976,23183360,1556480,1605632⟩
theorem cut8933 : split 'T' box8933 = some (box8931, box8932) := by decide +kernel
theorem good8933 : RootGood Board11Data.table 11 box8933 := RootGood.of_split cut8933 good8931 good8932

noncomputable def box8934 : Box := ⟨23216128,23232512,23183360,23199744,1556480,1605632⟩
noncomputable def cert8934 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok8934 : PieceCert.flat 11 hs vs cert8934 box8934 = true := by decide +kernel
theorem good8934 : RootGood Board11Data.table 11 box8934 := PieceCert.flat_good hsPart vsPart cert8934 box8934 ok8934

noncomputable def box8935 : Box := ⟨23216128,23232512,23166976,23199744,1556480,1605632⟩
theorem cut8935 : split 'Y' box8935 = some (box8933, box8934) := by decide +kernel
theorem good8935 : RootGood Board11Data.table 11 box8935 := RootGood.of_split cut8935 good8933 good8934

noncomputable def box8936 : Box := ⟨23199744,23232512,23166976,23199744,1556480,1605632⟩
theorem cut8936 : split 'X' box8936 = some (box8930, box8935) := by decide +kernel
theorem good8936 : RootGood Board11Data.table 11 box8936 := RootGood.of_split cut8936 good8930 good8935

noncomputable def box8937 : Box := ⟨23199744,23232512,23166976,23199744,1507328,1605632⟩
theorem cut8937 : split 'T' box8937 = some (box8927, box8936) := by decide +kernel
theorem good8937 : RootGood Board11Data.table 11 box8937 := RootGood.of_split cut8937 good8927 good8936

noncomputable def box8938 : Box := ⟨23199744,23232512,23134208,23199744,1507328,1605632⟩
theorem cut8938 : split 'Y' box8938 = some (box8918, box8937) := by decide +kernel
theorem good8938 : RootGood Board11Data.table 11 box8938 := RootGood.of_split cut8938 good8918 good8937

noncomputable def box8939 : Box := ⟨23232512,23248896,23134208,23166976,1507328,1556480⟩
noncomputable def cert8939 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YTLLTXYLTLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok8939 : PieceCert.flat 11 hs vs cert8939 box8939 = true := by decide +kernel
theorem good8939 : RootGood Board11Data.table 11 box8939 := PieceCert.flat_good hsPart vsPart cert8939 box8939 ok8939

noncomputable def box8940 : Box := ⟨23248896,23265280,23134208,23166976,1507328,1556480⟩
noncomputable def cert8940 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok8940 : PieceCert.flat 11 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board11Data.table 11 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨23232512,23265280,23134208,23166976,1507328,1556480⟩
theorem cut8941 : split 'X' box8941 = some (box8939, box8940) := by decide +kernel
theorem good8941 : RootGood Board11Data.table 11 box8941 := RootGood.of_split cut8941 good8939 good8940

noncomputable def box8942 : Box := ⟨23232512,23248896,23134208,23150592,1556480,1605632⟩
noncomputable def cert8942 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYLLLXYLTLLYLTLL"⟩
theorem ok8942 : PieceCert.flat 11 hs vs cert8942 box8942 = true := by decide +kernel
theorem good8942 : RootGood Board11Data.table 11 box8942 := PieceCert.flat_good hsPart vsPart cert8942 box8942 ok8942

noncomputable def box8943 : Box := ⟨23232512,23248896,23150592,23166976,1556480,1581056⟩
noncomputable def cert8943 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok8943 : PieceCert.flat 11 hs vs cert8943 box8943 = true := by decide +kernel
theorem good8943 : RootGood Board11Data.table 11 box8943 := PieceCert.flat_good hsPart vsPart cert8943 box8943 ok8943

noncomputable def box8944 : Box := ⟨23232512,23248896,23150592,23166976,1581056,1605632⟩
noncomputable def cert8944 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8944 : PieceCert.flat 11 hs vs cert8944 box8944 = true := by decide +kernel
theorem good8944 : RootGood Board11Data.table 11 box8944 := PieceCert.flat_good hsPart vsPart cert8944 box8944 ok8944

noncomputable def box8945 : Box := ⟨23232512,23248896,23150592,23166976,1556480,1605632⟩
theorem cut8945 : split 'T' box8945 = some (box8943, box8944) := by decide +kernel
theorem good8945 : RootGood Board11Data.table 11 box8945 := RootGood.of_split cut8945 good8943 good8944

noncomputable def box8946 : Box := ⟨23232512,23248896,23134208,23166976,1556480,1605632⟩
theorem cut8946 : split 'Y' box8946 = some (box8942, box8945) := by decide +kernel
theorem good8946 : RootGood Board11Data.table 11 box8946 := RootGood.of_split cut8946 good8942 good8945

noncomputable def box8947 : Box := ⟨23248896,23265280,23134208,23150592,1556480,1605632⟩
noncomputable def cert8947 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok8947 : PieceCert.flat 11 hs vs cert8947 box8947 = true := by decide +kernel
theorem good8947 : RootGood Board11Data.table 11 box8947 := PieceCert.flat_good hsPart vsPart cert8947 box8947 ok8947

noncomputable def box8948 : Box := ⟨23248896,23265280,23150592,23166976,1556480,1605632⟩
noncomputable def cert8948 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8948 : PieceCert.flat 11 hs vs cert8948 box8948 = true := by decide +kernel
theorem good8948 : RootGood Board11Data.table 11 box8948 := PieceCert.flat_good hsPart vsPart cert8948 box8948 ok8948

noncomputable def box8949 : Box := ⟨23248896,23265280,23134208,23166976,1556480,1605632⟩
theorem cut8949 : split 'Y' box8949 = some (box8947, box8948) := by decide +kernel
theorem good8949 : RootGood Board11Data.table 11 box8949 := RootGood.of_split cut8949 good8947 good8948

noncomputable def box8950 : Box := ⟨23232512,23265280,23134208,23166976,1556480,1605632⟩
theorem cut8950 : split 'X' box8950 = some (box8946, box8949) := by decide +kernel
theorem good8950 : RootGood Board11Data.table 11 box8950 := RootGood.of_split cut8950 good8946 good8949

noncomputable def box8951 : Box := ⟨23232512,23265280,23134208,23166976,1507328,1605632⟩
theorem cut8951 : split 'T' box8951 = some (box8941, box8950) := by decide +kernel
theorem good8951 : RootGood Board11Data.table 11 box8951 := RootGood.of_split cut8951 good8941 good8950

noncomputable def box8952 : Box := ⟨23232512,23248896,23166976,23183360,1507328,1531904⟩
noncomputable def cert8952 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8952 : PieceCert.flat 11 hs vs cert8952 box8952 = true := by decide +kernel
theorem good8952 : RootGood Board11Data.table 11 box8952 := PieceCert.flat_good hsPart vsPart cert8952 box8952 ok8952

noncomputable def box8953 : Box := ⟨23232512,23248896,23166976,23183360,1531904,1556480⟩
noncomputable def cert8953 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8953 : PieceCert.flat 11 hs vs cert8953 box8953 = true := by decide +kernel
theorem good8953 : RootGood Board11Data.table 11 box8953 := PieceCert.flat_good hsPart vsPart cert8953 box8953 ok8953

noncomputable def box8954 : Box := ⟨23232512,23248896,23166976,23183360,1507328,1556480⟩
theorem cut8954 : split 'T' box8954 = some (box8952, box8953) := by decide +kernel
theorem good8954 : RootGood Board11Data.table 11 box8954 := RootGood.of_split cut8954 good8952 good8953

noncomputable def box8955 : Box := ⟨23232512,23248896,23183360,23199744,1507328,1531904⟩
noncomputable def cert8955 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8955 : PieceCert.flat 11 hs vs cert8955 box8955 = true := by decide +kernel
theorem good8955 : RootGood Board11Data.table 11 box8955 := PieceCert.flat_good hsPart vsPart cert8955 box8955 ok8955

noncomputable def box8956 : Box := ⟨23232512,23248896,23183360,23199744,1531904,1556480⟩
noncomputable def cert8956 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok8956 : PieceCert.flat 11 hs vs cert8956 box8956 = true := by decide +kernel
theorem good8956 : RootGood Board11Data.table 11 box8956 := PieceCert.flat_good hsPart vsPart cert8956 box8956 ok8956

noncomputable def box8957 : Box := ⟨23232512,23248896,23183360,23199744,1507328,1556480⟩
theorem cut8957 : split 'T' box8957 = some (box8955, box8956) := by decide +kernel
theorem good8957 : RootGood Board11Data.table 11 box8957 := RootGood.of_split cut8957 good8955 good8956

noncomputable def box8958 : Box := ⟨23232512,23248896,23166976,23199744,1507328,1556480⟩
theorem cut8958 : split 'Y' box8958 = some (box8954, box8957) := by decide +kernel
theorem good8958 : RootGood Board11Data.table 11 box8958 := RootGood.of_split cut8958 good8954 good8957

noncomputable def box8959 : Box := ⟨23248896,23265280,23166976,23183360,1507328,1556480⟩
noncomputable def cert8959 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8959 : PieceCert.flat 11 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board11Data.table 11 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨23248896,23265280,23183360,23199744,1507328,1556480⟩
noncomputable def cert8960 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8960 : PieceCert.flat 11 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board11Data.table 11 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨23248896,23265280,23166976,23199744,1507328,1556480⟩
theorem cut8961 : split 'Y' box8961 = some (box8959, box8960) := by decide +kernel
theorem good8961 : RootGood Board11Data.table 11 box8961 := RootGood.of_split cut8961 good8959 good8960

noncomputable def box8962 : Box := ⟨23232512,23265280,23166976,23199744,1507328,1556480⟩
theorem cut8962 : split 'X' box8962 = some (box8958, box8961) := by decide +kernel
theorem good8962 : RootGood Board11Data.table 11 box8962 := RootGood.of_split cut8962 good8958 good8961

noncomputable def box8963 : Box := ⟨23232512,23248896,23166976,23183360,1556480,1605632⟩
noncomputable def cert8963 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8963 : PieceCert.flat 11 hs vs cert8963 box8963 = true := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := PieceCert.flat_good hsPart vsPart cert8963 box8963 ok8963

noncomputable def box8964 : Box := ⟨23232512,23248896,23183360,23199744,1556480,1605632⟩
noncomputable def cert8964 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 5, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok8964 : PieceCert.flat 11 hs vs cert8964 box8964 = true := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := PieceCert.flat_good hsPart vsPart cert8964 box8964 ok8964

noncomputable def box8965 : Box := ⟨23232512,23248896,23166976,23199744,1556480,1605632⟩
theorem cut8965 : split 'Y' box8965 = some (box8963, box8964) := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := RootGood.of_split cut8965 good8963 good8964

noncomputable def box8966 : Box := ⟨23248896,23265280,23166976,23183360,1556480,1605632⟩
noncomputable def cert8966 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8966 : PieceCert.flat 11 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨23248896,23265280,23183360,23199744,1556480,1605632⟩
noncomputable def cert8967 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok8967 : PieceCert.flat 11 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨23248896,23265280,23166976,23199744,1556480,1605632⟩
theorem cut8968 : split 'Y' box8968 = some (box8966, box8967) := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := RootGood.of_split cut8968 good8966 good8967

noncomputable def box8969 : Box := ⟨23232512,23265280,23166976,23199744,1556480,1605632⟩
theorem cut8969 : split 'X' box8969 = some (box8965, box8968) := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := RootGood.of_split cut8969 good8965 good8968

noncomputable def box8970 : Box := ⟨23232512,23265280,23166976,23199744,1507328,1605632⟩
theorem cut8970 : split 'T' box8970 = some (box8962, box8969) := by decide +kernel
theorem good8970 : RootGood Board11Data.table 11 box8970 := RootGood.of_split cut8970 good8962 good8969

noncomputable def box8971 : Box := ⟨23232512,23265280,23134208,23199744,1507328,1605632⟩
theorem cut8971 : split 'Y' box8971 = some (box8951, box8970) := by decide +kernel
theorem good8971 : RootGood Board11Data.table 11 box8971 := RootGood.of_split cut8971 good8951 good8970

noncomputable def box8972 : Box := ⟨23199744,23265280,23134208,23199744,1507328,1605632⟩
theorem cut8972 : split 'X' box8972 = some (box8938, box8971) := by decide +kernel
theorem good8972 : RootGood Board11Data.table 11 box8972 := RootGood.of_split cut8972 good8938 good8971

noncomputable def box8973 : Box := ⟨23199744,23216128,23134208,23150592,1605632,1654784⟩
noncomputable def cert8973 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXYLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok8973 : PieceCert.flat 11 hs vs cert8973 box8973 = true := by decide +kernel
theorem good8973 : RootGood Board11Data.table 11 box8973 := PieceCert.flat_good hsPart vsPart cert8973 box8973 ok8973

noncomputable def box8974 : Box := ⟨23199744,23216128,23150592,23166976,1605632,1654784⟩
noncomputable def cert8974 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 5, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok8974 : PieceCert.flat 11 hs vs cert8974 box8974 = true := by decide +kernel
theorem good8974 : RootGood Board11Data.table 11 box8974 := PieceCert.flat_good hsPart vsPart cert8974 box8974 ok8974

noncomputable def box8975 : Box := ⟨23199744,23216128,23134208,23166976,1605632,1654784⟩
theorem cut8975 : split 'Y' box8975 = some (box8973, box8974) := by decide +kernel
theorem good8975 : RootGood Board11Data.table 11 box8975 := RootGood.of_split cut8975 good8973 good8974

noncomputable def box8976 : Box := ⟨23216128,23232512,23134208,23150592,1605632,1654784⟩
noncomputable def cert8976 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok8976 : PieceCert.flat 11 hs vs cert8976 box8976 = true := by decide +kernel
theorem good8976 : RootGood Board11Data.table 11 box8976 := PieceCert.flat_good hsPart vsPart cert8976 box8976 ok8976

noncomputable def box8977 : Box := ⟨23216128,23232512,23150592,23166976,1605632,1654784⟩
noncomputable def cert8977 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8977 : PieceCert.flat 11 hs vs cert8977 box8977 = true := by decide +kernel
theorem good8977 : RootGood Board11Data.table 11 box8977 := PieceCert.flat_good hsPart vsPart cert8977 box8977 ok8977

noncomputable def box8978 : Box := ⟨23216128,23232512,23134208,23166976,1605632,1654784⟩
theorem cut8978 : split 'Y' box8978 = some (box8976, box8977) := by decide +kernel
theorem good8978 : RootGood Board11Data.table 11 box8978 := RootGood.of_split cut8978 good8976 good8977

noncomputable def box8979 : Box := ⟨23199744,23232512,23134208,23166976,1605632,1654784⟩
theorem cut8979 : split 'X' box8979 = some (box8975, box8978) := by decide +kernel
theorem good8979 : RootGood Board11Data.table 11 box8979 := RootGood.of_split cut8979 good8975 good8978

noncomputable def box8980 : Box := ⟨23199744,23216128,23134208,23150592,1654784,1703936⟩
noncomputable def cert8980 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 5, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok8980 : PieceCert.flat 11 hs vs cert8980 box8980 = true := by decide +kernel
theorem good8980 : RootGood Board11Data.table 11 box8980 := PieceCert.flat_good hsPart vsPart cert8980 box8980 ok8980

noncomputable def box8981 : Box := ⟨23199744,23216128,23150592,23166976,1654784,1703936⟩
noncomputable def cert8981 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok8981 : PieceCert.flat 11 hs vs cert8981 box8981 = true := by decide +kernel
theorem good8981 : RootGood Board11Data.table 11 box8981 := PieceCert.flat_good hsPart vsPart cert8981 box8981 ok8981

noncomputable def box8982 : Box := ⟨23199744,23216128,23134208,23166976,1654784,1703936⟩
theorem cut8982 : split 'Y' box8982 = some (box8980, box8981) := by decide +kernel
theorem good8982 : RootGood Board11Data.table 11 box8982 := RootGood.of_split cut8982 good8980 good8981

noncomputable def box8983 : Box := ⟨23216128,23232512,23134208,23150592,1654784,1703936⟩
noncomputable def cert8983 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok8983 : PieceCert.flat 11 hs vs cert8983 box8983 = true := by decide +kernel
theorem good8983 : RootGood Board11Data.table 11 box8983 := PieceCert.flat_good hsPart vsPart cert8983 box8983 ok8983

noncomputable def box8984 : Box := ⟨23216128,23232512,23150592,23166976,1654784,1703936⟩
noncomputable def cert8984 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok8984 : PieceCert.flat 11 hs vs cert8984 box8984 = true := by decide +kernel
theorem good8984 : RootGood Board11Data.table 11 box8984 := PieceCert.flat_good hsPart vsPart cert8984 box8984 ok8984

noncomputable def box8985 : Box := ⟨23216128,23232512,23134208,23166976,1654784,1703936⟩
theorem cut8985 : split 'Y' box8985 = some (box8983, box8984) := by decide +kernel
theorem good8985 : RootGood Board11Data.table 11 box8985 := RootGood.of_split cut8985 good8983 good8984

noncomputable def box8986 : Box := ⟨23199744,23232512,23134208,23166976,1654784,1703936⟩
theorem cut8986 : split 'X' box8986 = some (box8982, box8985) := by decide +kernel
theorem good8986 : RootGood Board11Data.table 11 box8986 := RootGood.of_split cut8986 good8982 good8985

noncomputable def box8987 : Box := ⟨23199744,23232512,23134208,23166976,1605632,1703936⟩
theorem cut8987 : split 'T' box8987 = some (box8979, box8986) := by decide +kernel
theorem good8987 : RootGood Board11Data.table 11 box8987 := RootGood.of_split cut8987 good8979 good8986

noncomputable def box8988 : Box := ⟨23199744,23216128,23166976,23199744,1605632,1654784⟩
noncomputable def cert8988 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7],
  "YTXLYTLLLXLLTXLLL"⟩
theorem ok8988 : PieceCert.flat 11 hs vs cert8988 box8988 = true := by decide +kernel
theorem good8988 : RootGood Board11Data.table 11 box8988 := PieceCert.flat_good hsPart vsPart cert8988 box8988 ok8988

noncomputable def box8989 : Box := ⟨23216128,23232512,23166976,23199744,1605632,1654784⟩
noncomputable def cert8989 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYTLLTLLYTLLLLTLL"⟩
theorem ok8989 : PieceCert.flat 11 hs vs cert8989 box8989 = true := by decide +kernel
theorem good8989 : RootGood Board11Data.table 11 box8989 := PieceCert.flat_good hsPart vsPart cert8989 box8989 ok8989

noncomputable def box8990 : Box := ⟨23199744,23232512,23166976,23199744,1605632,1654784⟩
theorem cut8990 : split 'X' box8990 = some (box8988, box8989) := by decide +kernel
theorem good8990 : RootGood Board11Data.table 11 box8990 := RootGood.of_split cut8990 good8988 good8989

noncomputable def box8991 : Box := ⟨23199744,23232512,23166976,23199744,1654784,1703936⟩
noncomputable def cert8991 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok8991 : PieceCert.flat 11 hs vs cert8991 box8991 = true := by decide +kernel
theorem good8991 : RootGood Board11Data.table 11 box8991 := PieceCert.flat_good hsPart vsPart cert8991 box8991 ok8991

noncomputable def box8992 : Box := ⟨23199744,23232512,23166976,23199744,1605632,1703936⟩
theorem cut8992 : split 'T' box8992 = some (box8990, box8991) := by decide +kernel
theorem good8992 : RootGood Board11Data.table 11 box8992 := RootGood.of_split cut8992 good8990 good8991

noncomputable def box8993 : Box := ⟨23199744,23232512,23134208,23199744,1605632,1703936⟩
theorem cut8993 : split 'Y' box8993 = some (box8987, box8992) := by decide +kernel
theorem good8993 : RootGood Board11Data.table 11 box8993 := RootGood.of_split cut8993 good8987 good8992

noncomputable def box8994 : Box := ⟨23232512,23248896,23134208,23150592,1605632,1654784⟩
noncomputable def cert8994 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYLTLLYLLL"⟩
theorem ok8994 : PieceCert.flat 11 hs vs cert8994 box8994 = true := by decide +kernel
theorem good8994 : RootGood Board11Data.table 11 box8994 := PieceCert.flat_good hsPart vsPart cert8994 box8994 ok8994

noncomputable def box8995 : Box := ⟨23232512,23248896,23150592,23166976,1605632,1654784⟩
noncomputable def cert8995 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok8995 : PieceCert.flat 11 hs vs cert8995 box8995 = true := by decide +kernel
theorem good8995 : RootGood Board11Data.table 11 box8995 := PieceCert.flat_good hsPart vsPart cert8995 box8995 ok8995

noncomputable def box8996 : Box := ⟨23232512,23248896,23134208,23166976,1605632,1654784⟩
theorem cut8996 : split 'Y' box8996 = some (box8994, box8995) := by decide +kernel
theorem good8996 : RootGood Board11Data.table 11 box8996 := RootGood.of_split cut8996 good8994 good8995

noncomputable def box8997 : Box := ⟨23248896,23265280,23134208,23166976,1605632,1654784⟩
noncomputable def cert8997 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYLLYLLLTXYLTLLLXYLLYLL"⟩
theorem ok8997 : PieceCert.flat 11 hs vs cert8997 box8997 = true := by decide +kernel
theorem good8997 : RootGood Board11Data.table 11 box8997 := PieceCert.flat_good hsPart vsPart cert8997 box8997 ok8997

noncomputable def box8998 : Box := ⟨23232512,23265280,23134208,23166976,1605632,1654784⟩
theorem cut8998 : split 'X' box8998 = some (box8996, box8997) := by decide +kernel
theorem good8998 : RootGood Board11Data.table 11 box8998 := RootGood.of_split cut8998 good8996 good8997

noncomputable def box8999 : Box := ⟨23232512,23265280,23134208,23166976,1654784,1703936⟩
noncomputable def cert8999 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 5, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "XYTLXYLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8999 : PieceCert.flat 11 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board11Data.table 11 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨23232512,23265280,23134208,23166976,1605632,1703936⟩
theorem cut9000 : split 'T' box9000 = some (box8998, box8999) := by decide +kernel
theorem good9000 : RootGood Board11Data.table 11 box9000 := RootGood.of_split cut9000 good8998 good8999

noncomputable def box9001 : Box := ⟨23232512,23265280,23166976,23199744,1605632,1654784⟩
noncomputable def cert9001 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 5, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9001 : PieceCert.flat 11 hs vs cert9001 box9001 = true := by decide +kernel
theorem good9001 : RootGood Board11Data.table 11 box9001 := PieceCert.flat_good hsPart vsPart cert9001 box9001 ok9001

noncomputable def box9002 : Box := ⟨23232512,23265280,23166976,23199744,1654784,1703936⟩
noncomputable def cert9002 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9002 : PieceCert.flat 11 hs vs cert9002 box9002 = true := by decide +kernel
theorem good9002 : RootGood Board11Data.table 11 box9002 := PieceCert.flat_good hsPart vsPart cert9002 box9002 ok9002

noncomputable def box9003 : Box := ⟨23232512,23265280,23166976,23199744,1605632,1703936⟩
theorem cut9003 : split 'T' box9003 = some (box9001, box9002) := by decide +kernel
theorem good9003 : RootGood Board11Data.table 11 box9003 := RootGood.of_split cut9003 good9001 good9002

noncomputable def box9004 : Box := ⟨23232512,23265280,23134208,23199744,1605632,1703936⟩
theorem cut9004 : split 'Y' box9004 = some (box9000, box9003) := by decide +kernel
theorem good9004 : RootGood Board11Data.table 11 box9004 := RootGood.of_split cut9004 good9000 good9003

noncomputable def box9005 : Box := ⟨23199744,23265280,23134208,23199744,1605632,1703936⟩
theorem cut9005 : split 'X' box9005 = some (box8993, box9004) := by decide +kernel
theorem good9005 : RootGood Board11Data.table 11 box9005 := RootGood.of_split cut9005 good8993 good9004

noncomputable def box9006 : Box := ⟨23199744,23265280,23134208,23199744,1507328,1703936⟩
theorem cut9006 : split 'T' box9006 = some (box8972, box9005) := by decide +kernel
theorem good9006 : RootGood Board11Data.table 11 box9006 := RootGood.of_split cut9006 good8972 good9005

noncomputable def box9007 : Box := ⟨23199744,23265280,23068672,23199744,1507328,1703936⟩
theorem cut9007 : split 'Y' box9007 = some (box8907, box9006) := by decide +kernel
theorem good9007 : RootGood Board11Data.table 11 box9007 := RootGood.of_split cut9007 good8907 good9006

noncomputable def box9008 : Box := ⟨23265280,23330816,23068672,23134208,1507328,1605632⟩
noncomputable def cert9008 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "XYLTLLYLTLL"⟩
theorem ok9008 : PieceCert.flat 11 hs vs cert9008 box9008 = true := by decide +kernel
theorem good9008 : RootGood Board11Data.table 11 box9008 := PieceCert.flat_good hsPart vsPart cert9008 box9008 ok9008

noncomputable def box9009 : Box := ⟨23265280,23298048,23068672,23134208,1605632,1703936⟩
noncomputable def cert9009 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok9009 : PieceCert.flat 11 hs vs cert9009 box9009 = true := by decide +kernel
theorem good9009 : RootGood Board11Data.table 11 box9009 := PieceCert.flat_good hsPart vsPart cert9009 box9009 ok9009

noncomputable def box9010 : Box := ⟨23298048,23330816,23068672,23134208,1605632,1703936⟩
noncomputable def cert9010 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "YLTXLLXYLTLLYLTLL"⟩
theorem ok9010 : PieceCert.flat 11 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board11Data.table 11 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨23265280,23330816,23068672,23134208,1605632,1703936⟩
theorem cut9011 : split 'X' box9011 = some (box9009, box9010) := by decide +kernel
theorem good9011 : RootGood Board11Data.table 11 box9011 := RootGood.of_split cut9011 good9009 good9010

noncomputable def box9012 : Box := ⟨23265280,23330816,23068672,23134208,1507328,1703936⟩
theorem cut9012 : split 'T' box9012 = some (box9008, box9011) := by decide +kernel
theorem good9012 : RootGood Board11Data.table 11 box9012 := RootGood.of_split cut9012 good9008 good9011

noncomputable def box9013 : Box := ⟨23265280,23281664,23134208,23166976,1507328,1556480⟩
noncomputable def cert9013 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9013 : PieceCert.flat 11 hs vs cert9013 box9013 = true := by decide +kernel
theorem good9013 : RootGood Board11Data.table 11 box9013 := PieceCert.flat_good hsPart vsPart cert9013 box9013 ok9013

noncomputable def box9014 : Box := ⟨23281664,23298048,23134208,23166976,1507328,1556480⟩
noncomputable def cert9014 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok9014 : PieceCert.flat 11 hs vs cert9014 box9014 = true := by decide +kernel
theorem good9014 : RootGood Board11Data.table 11 box9014 := PieceCert.flat_good hsPart vsPart cert9014 box9014 ok9014

noncomputable def box9015 : Box := ⟨23265280,23298048,23134208,23166976,1507328,1556480⟩
theorem cut9015 : split 'X' box9015 = some (box9013, box9014) := by decide +kernel
theorem good9015 : RootGood Board11Data.table 11 box9015 := RootGood.of_split cut9015 good9013 good9014

noncomputable def box9016 : Box := ⟨23265280,23281664,23134208,23166976,1556480,1605632⟩
noncomputable def cert9016 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YTLLTXYTLLTLLYTLLTLLL"⟩
theorem ok9016 : PieceCert.flat 11 hs vs cert9016 box9016 = true := by decide +kernel
theorem good9016 : RootGood Board11Data.table 11 box9016 := PieceCert.flat_good hsPart vsPart cert9016 box9016 ok9016

noncomputable def box9017 : Box := ⟨23281664,23298048,23134208,23166976,1556480,1605632⟩
noncomputable def cert9017 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok9017 : PieceCert.flat 11 hs vs cert9017 box9017 = true := by decide +kernel
theorem good9017 : RootGood Board11Data.table 11 box9017 := PieceCert.flat_good hsPart vsPart cert9017 box9017 ok9017

noncomputable def box9018 : Box := ⟨23265280,23298048,23134208,23166976,1556480,1605632⟩
theorem cut9018 : split 'X' box9018 = some (box9016, box9017) := by decide +kernel
theorem good9018 : RootGood Board11Data.table 11 box9018 := RootGood.of_split cut9018 good9016 good9017

noncomputable def box9019 : Box := ⟨23265280,23298048,23134208,23166976,1507328,1605632⟩
theorem cut9019 : split 'T' box9019 = some (box9015, box9018) := by decide +kernel
theorem good9019 : RootGood Board11Data.table 11 box9019 := RootGood.of_split cut9019 good9015 good9018

noncomputable def box9020 : Box := ⟨23265280,23281664,23166976,23183360,1507328,1556480⟩
noncomputable def cert9020 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9020 : PieceCert.flat 11 hs vs cert9020 box9020 = true := by decide +kernel
theorem good9020 : RootGood Board11Data.table 11 box9020 := PieceCert.flat_good hsPart vsPart cert9020 box9020 ok9020

noncomputable def box9021 : Box := ⟨23265280,23281664,23183360,23199744,1507328,1556480⟩
noncomputable def cert9021 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok9021 : PieceCert.flat 11 hs vs cert9021 box9021 = true := by decide +kernel
theorem good9021 : RootGood Board11Data.table 11 box9021 := PieceCert.flat_good hsPart vsPart cert9021 box9021 ok9021

noncomputable def box9022 : Box := ⟨23265280,23281664,23166976,23199744,1507328,1556480⟩
theorem cut9022 : split 'Y' box9022 = some (box9020, box9021) := by decide +kernel
theorem good9022 : RootGood Board11Data.table 11 box9022 := RootGood.of_split cut9022 good9020 good9021

noncomputable def box9023 : Box := ⟨23281664,23298048,23166976,23183360,1507328,1556480⟩
noncomputable def cert9023 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok9023 : PieceCert.flat 11 hs vs cert9023 box9023 = true := by decide +kernel
theorem good9023 : RootGood Board11Data.table 11 box9023 := PieceCert.flat_good hsPart vsPart cert9023 box9023 ok9023

noncomputable def box9024 : Box := ⟨23281664,23298048,23183360,23199744,1507328,1556480⟩
noncomputable def cert9024 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
theorem ok9024 : PieceCert.flat 11 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board11Data.table 11 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨23281664,23298048,23166976,23199744,1507328,1556480⟩
theorem cut9025 : split 'Y' box9025 = some (box9023, box9024) := by decide +kernel
theorem good9025 : RootGood Board11Data.table 11 box9025 := RootGood.of_split cut9025 good9023 good9024

noncomputable def box9026 : Box := ⟨23265280,23298048,23166976,23199744,1507328,1556480⟩
theorem cut9026 : split 'X' box9026 = some (box9022, box9025) := by decide +kernel
theorem good9026 : RootGood Board11Data.table 11 box9026 := RootGood.of_split cut9026 good9022 good9025

noncomputable def box9027 : Box := ⟨23265280,23281664,23166976,23183360,1556480,1605632⟩
noncomputable def cert9027 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok9027 : PieceCert.flat 11 hs vs cert9027 box9027 = true := by decide +kernel
theorem good9027 : RootGood Board11Data.table 11 box9027 := PieceCert.flat_good hsPart vsPart cert9027 box9027 ok9027

noncomputable def box9028 : Box := ⟨23265280,23281664,23183360,23199744,1556480,1605632⟩
noncomputable def cert9028 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9028 : PieceCert.flat 11 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board11Data.table 11 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨23265280,23281664,23166976,23199744,1556480,1605632⟩
theorem cut9029 : split 'Y' box9029 = some (box9027, box9028) := by decide +kernel
theorem good9029 : RootGood Board11Data.table 11 box9029 := RootGood.of_split cut9029 good9027 good9028

noncomputable def box9030 : Box := ⟨23281664,23298048,23166976,23199744,1556480,1605632⟩
noncomputable def cert9030 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok9030 : PieceCert.flat 11 hs vs cert9030 box9030 = true := by decide +kernel
theorem good9030 : RootGood Board11Data.table 11 box9030 := PieceCert.flat_good hsPart vsPart cert9030 box9030 ok9030

noncomputable def box9031 : Box := ⟨23265280,23298048,23166976,23199744,1556480,1605632⟩
theorem cut9031 : split 'X' box9031 = some (box9029, box9030) := by decide +kernel
theorem good9031 : RootGood Board11Data.table 11 box9031 := RootGood.of_split cut9031 good9029 good9030

noncomputable def box9032 : Box := ⟨23265280,23298048,23166976,23199744,1507328,1605632⟩
theorem cut9032 : split 'T' box9032 = some (box9026, box9031) := by decide +kernel
theorem good9032 : RootGood Board11Data.table 11 box9032 := RootGood.of_split cut9032 good9026 good9031

noncomputable def box9033 : Box := ⟨23265280,23298048,23134208,23199744,1507328,1605632⟩
theorem cut9033 : split 'Y' box9033 = some (box9019, box9032) := by decide +kernel
theorem good9033 : RootGood Board11Data.table 11 box9033 := RootGood.of_split cut9033 good9019 good9032

noncomputable def box9034 : Box := ⟨23298048,23330816,23134208,23166976,1507328,1556480⟩
noncomputable def cert9034 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok9034 : PieceCert.flat 11 hs vs cert9034 box9034 = true := by decide +kernel
theorem good9034 : RootGood Board11Data.table 11 box9034 := PieceCert.flat_good hsPart vsPart cert9034 box9034 ok9034

noncomputable def box9035 : Box := ⟨23298048,23330816,23134208,23166976,1556480,1605632⟩
noncomputable def cert9035 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok9035 : PieceCert.flat 11 hs vs cert9035 box9035 = true := by decide +kernel
theorem good9035 : RootGood Board11Data.table 11 box9035 := PieceCert.flat_good hsPart vsPart cert9035 box9035 ok9035

noncomputable def box9036 : Box := ⟨23298048,23330816,23134208,23166976,1507328,1605632⟩
theorem cut9036 : split 'T' box9036 = some (box9034, box9035) := by decide +kernel
theorem good9036 : RootGood Board11Data.table 11 box9036 := RootGood.of_split cut9036 good9034 good9035

noncomputable def box9037 : Box := ⟨23298048,23314432,23166976,23199744,1507328,1556480⟩
noncomputable def cert9037 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YTXYTLLLLLTXYLTLLLXYLLYLL"⟩
theorem ok9037 : PieceCert.flat 11 hs vs cert9037 box9037 = true := by decide +kernel
theorem good9037 : RootGood Board11Data.table 11 box9037 := PieceCert.flat_good hsPart vsPart cert9037 box9037 ok9037

noncomputable def box9038 : Box := ⟨23314432,23330816,23166976,23199744,1507328,1556480⟩
noncomputable def cert9038 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "YTLXLLTLXLL"⟩
theorem ok9038 : PieceCert.flat 11 hs vs cert9038 box9038 = true := by decide +kernel
theorem good9038 : RootGood Board11Data.table 11 box9038 := PieceCert.flat_good hsPart vsPart cert9038 box9038 ok9038

noncomputable def box9039 : Box := ⟨23298048,23330816,23166976,23199744,1507328,1556480⟩
theorem cut9039 : split 'X' box9039 = some (box9037, box9038) := by decide +kernel
theorem good9039 : RootGood Board11Data.table 11 box9039 := RootGood.of_split cut9039 good9037 good9038

noncomputable def box9040 : Box := ⟨23298048,23330816,23166976,23199744,1556480,1605632⟩
noncomputable def cert9040 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "XYTLLTLXYLLYLLYTXLLLTXYLLYLLXLL"⟩
theorem ok9040 : PieceCert.flat 11 hs vs cert9040 box9040 = true := by decide +kernel
theorem good9040 : RootGood Board11Data.table 11 box9040 := PieceCert.flat_good hsPart vsPart cert9040 box9040 ok9040

noncomputable def box9041 : Box := ⟨23298048,23330816,23166976,23199744,1507328,1605632⟩
theorem cut9041 : split 'T' box9041 = some (box9039, box9040) := by decide +kernel
theorem good9041 : RootGood Board11Data.table 11 box9041 := RootGood.of_split cut9041 good9039 good9040

noncomputable def box9042 : Box := ⟨23298048,23330816,23134208,23199744,1507328,1605632⟩
theorem cut9042 : split 'Y' box9042 = some (box9036, box9041) := by decide +kernel
theorem good9042 : RootGood Board11Data.table 11 box9042 := RootGood.of_split cut9042 good9036 good9041

noncomputable def box9043 : Box := ⟨23265280,23330816,23134208,23199744,1507328,1605632⟩
theorem cut9043 : split 'X' box9043 = some (box9033, box9042) := by decide +kernel
theorem good9043 : RootGood Board11Data.table 11 box9043 := RootGood.of_split cut9043 good9033 good9042

noncomputable def box9044 : Box := ⟨23265280,23298048,23134208,23166976,1605632,1654784⟩
noncomputable def cert9044 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "XYTXYLLYLLLTLXYLLLYTXYLLYLLLTLL"⟩
theorem ok9044 : PieceCert.flat 11 hs vs cert9044 box9044 = true := by decide +kernel
theorem good9044 : RootGood Board11Data.table 11 box9044 := PieceCert.flat_good hsPart vsPart cert9044 box9044 ok9044

noncomputable def box9045 : Box := ⟨23265280,23281664,23134208,23166976,1654784,1703936⟩
noncomputable def cert9045 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok9045 : PieceCert.flat 11 hs vs cert9045 box9045 = true := by decide +kernel
theorem good9045 : RootGood Board11Data.table 11 box9045 := PieceCert.flat_good hsPart vsPart cert9045 box9045 ok9045

noncomputable def box9046 : Box := ⟨23281664,23298048,23134208,23166976,1654784,1703936⟩
noncomputable def cert9046 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok9046 : PieceCert.flat 11 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board11Data.table 11 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨23265280,23298048,23134208,23166976,1654784,1703936⟩
theorem cut9047 : split 'X' box9047 = some (box9045, box9046) := by decide +kernel
theorem good9047 : RootGood Board11Data.table 11 box9047 := RootGood.of_split cut9047 good9045 good9046

noncomputable def box9048 : Box := ⟨23265280,23298048,23134208,23166976,1605632,1703936⟩
theorem cut9048 : split 'T' box9048 = some (box9044, box9047) := by decide +kernel
theorem good9048 : RootGood Board11Data.table 11 box9048 := RootGood.of_split cut9048 good9044 good9047

noncomputable def box9049 : Box := ⟨23265280,23281664,23166976,23199744,1605632,1654784⟩
noncomputable def cert9049 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok9049 : PieceCert.flat 11 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board11Data.table 11 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨23281664,23298048,23166976,23199744,1605632,1654784⟩
noncomputable def cert9050 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok9050 : PieceCert.flat 11 hs vs cert9050 box9050 = true := by decide +kernel
theorem good9050 : RootGood Board11Data.table 11 box9050 := PieceCert.flat_good hsPart vsPart cert9050 box9050 ok9050

noncomputable def box9051 : Box := ⟨23265280,23298048,23166976,23199744,1605632,1654784⟩
theorem cut9051 : split 'X' box9051 = some (box9049, box9050) := by decide +kernel
theorem good9051 : RootGood Board11Data.table 11 box9051 := RootGood.of_split cut9051 good9049 good9050

noncomputable def box9052 : Box := ⟨23265280,23298048,23166976,23199744,1654784,1703936⟩
noncomputable def cert9052 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 5, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok9052 : PieceCert.flat 11 hs vs cert9052 box9052 = true := by decide +kernel
theorem good9052 : RootGood Board11Data.table 11 box9052 := PieceCert.flat_good hsPart vsPart cert9052 box9052 ok9052

noncomputable def box9053 : Box := ⟨23265280,23298048,23166976,23199744,1605632,1703936⟩
theorem cut9053 : split 'T' box9053 = some (box9051, box9052) := by decide +kernel
theorem good9053 : RootGood Board11Data.table 11 box9053 := RootGood.of_split cut9053 good9051 good9052

noncomputable def box9054 : Box := ⟨23265280,23298048,23134208,23199744,1605632,1703936⟩
theorem cut9054 : split 'Y' box9054 = some (box9048, box9053) := by decide +kernel
theorem good9054 : RootGood Board11Data.table 11 box9054 := RootGood.of_split cut9054 good9048 good9053

noncomputable def box9055 : Box := ⟨23298048,23330816,23134208,23166976,1605632,1654784⟩
noncomputable def cert9055 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0],
  "XYTXYLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9055 : PieceCert.flat 11 hs vs cert9055 box9055 = true := by decide +kernel
theorem good9055 : RootGood Board11Data.table 11 box9055 := PieceCert.flat_good hsPart vsPart cert9055 box9055 ok9055

noncomputable def box9056 : Box := ⟨23298048,23330816,23134208,23166976,1654784,1703936⟩
noncomputable def cert9056 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok9056 : PieceCert.flat 11 hs vs cert9056 box9056 = true := by decide +kernel
theorem good9056 : RootGood Board11Data.table 11 box9056 := PieceCert.flat_good hsPart vsPart cert9056 box9056 ok9056

noncomputable def box9057 : Box := ⟨23298048,23330816,23134208,23166976,1605632,1703936⟩
theorem cut9057 : split 'T' box9057 = some (box9055, box9056) := by decide +kernel
theorem good9057 : RootGood Board11Data.table 11 box9057 := RootGood.of_split cut9057 good9055 good9056

noncomputable def box9058 : Box := ⟨23298048,23330816,23166976,23199744,1605632,1654784⟩
noncomputable def cert9058 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 5, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0],
  "XYTXYLLLXLLTLLYTXLLLTXYLLLL"⟩
theorem ok9058 : PieceCert.flat 11 hs vs cert9058 box9058 = true := by decide +kernel
theorem good9058 : RootGood Board11Data.table 11 box9058 := PieceCert.flat_good hsPart vsPart cert9058 box9058 ok9058

noncomputable def box9059 : Box := ⟨23298048,23330816,23166976,23199744,1654784,1703936⟩
noncomputable def cert9059 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 2, 5, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok9059 : PieceCert.flat 11 hs vs cert9059 box9059 = true := by decide +kernel
theorem good9059 : RootGood Board11Data.table 11 box9059 := PieceCert.flat_good hsPart vsPart cert9059 box9059 ok9059

noncomputable def box9060 : Box := ⟨23298048,23330816,23166976,23199744,1605632,1703936⟩
theorem cut9060 : split 'T' box9060 = some (box9058, box9059) := by decide +kernel
theorem good9060 : RootGood Board11Data.table 11 box9060 := RootGood.of_split cut9060 good9058 good9059

noncomputable def box9061 : Box := ⟨23298048,23330816,23134208,23199744,1605632,1703936⟩
theorem cut9061 : split 'Y' box9061 = some (box9057, box9060) := by decide +kernel
theorem good9061 : RootGood Board11Data.table 11 box9061 := RootGood.of_split cut9061 good9057 good9060

noncomputable def box9062 : Box := ⟨23265280,23330816,23134208,23199744,1605632,1703936⟩
theorem cut9062 : split 'X' box9062 = some (box9054, box9061) := by decide +kernel
theorem good9062 : RootGood Board11Data.table 11 box9062 := RootGood.of_split cut9062 good9054 good9061

noncomputable def box9063 : Box := ⟨23265280,23330816,23134208,23199744,1507328,1703936⟩
theorem cut9063 : split 'T' box9063 = some (box9043, box9062) := by decide +kernel
theorem good9063 : RootGood Board11Data.table 11 box9063 := RootGood.of_split cut9063 good9043 good9062

noncomputable def box9064 : Box := ⟨23265280,23330816,23068672,23199744,1507328,1703936⟩
theorem cut9064 : split 'Y' box9064 = some (box9012, box9063) := by decide +kernel
theorem good9064 : RootGood Board11Data.table 11 box9064 := RootGood.of_split cut9064 good9012 good9063

noncomputable def box9065 : Box := ⟨23199744,23330816,23068672,23199744,1507328,1703936⟩
theorem cut9065 : split 'X' box9065 = some (box9007, box9064) := by decide +kernel
theorem good9065 : RootGood Board11Data.table 11 box9065 := RootGood.of_split cut9065 good9007 good9064

noncomputable def box9066 : Box := ⟨23199744,23330816,23068672,23199744,1310720,1703936⟩
theorem cut9066 : split 'T' box9066 = some (box8898, box9065) := by decide +kernel
theorem good9066 : RootGood Board11Data.table 11 box9066 := RootGood.of_split cut9066 good8898 good9065

end SqPack.T2.Roots11.R_44_44_2

namespace SqPack.T2.Roots11.R_45_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box433 : Box := ⟨23855104,24117248,12582912,12845056,524288,917504⟩
noncomputable def cert433 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨23855104,23986176,12582912,12713984,917504,1310720⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨23855104,23920640,12713984,12779520,917504,1114112⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0],
  [5, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨23855104,23887872,12779520,12845056,917504,1015808⟩
noncomputable def cert436 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨23887872,23920640,12779520,12845056,917504,1015808⟩
noncomputable def cert437 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨23855104,23920640,12779520,12845056,917504,1015808⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨23855104,23920640,12779520,12845056,1015808,1114112⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXYLLLXLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨23855104,23920640,12779520,12845056,917504,1114112⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨23855104,23920640,12713984,12845056,917504,1114112⟩
theorem cut441 : split 'Y' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨23920640,23986176,12713984,12845056,917504,1114112⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨23855104,23986176,12713984,12845056,917504,1114112⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨23855104,23920640,12713984,12779520,1114112,1310720⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨23855104,23920640,12779520,12845056,1114112,1310720⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYLLYLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨23855104,23920640,12713984,12845056,1114112,1310720⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨23920640,23986176,12713984,12845056,1114112,1310720⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨23855104,23986176,12713984,12845056,1114112,1310720⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨23855104,23986176,12713984,12845056,917504,1310720⟩
theorem cut449 : split 'T' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨23855104,23986176,12582912,12845056,917504,1310720⟩
theorem cut450 : split 'Y' box450 = some (box434, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good434 good449

noncomputable def box451 : Box := ⟨23986176,24117248,12582912,12845056,917504,1310720⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨23855104,24117248,12582912,12845056,917504,1310720⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨23855104,24117248,12582912,12845056,524288,1310720⟩
theorem cut453 : split 'T' box453 = some (box433, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good433 good452

noncomputable def box454 : Box := ⟨23855104,23920640,12845056,12976128,524288,720896⟩
noncomputable def cert454 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨23920640,23986176,12845056,12976128,524288,720896⟩
noncomputable def cert455 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLYLLXYLLYLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨23855104,23986176,12845056,12976128,524288,720896⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨23855104,23920640,12845056,12910592,720896,917504⟩
noncomputable def cert457 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨23855104,23920640,12910592,12976128,720896,917504⟩
noncomputable def cert458 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLXYLLLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨23855104,23920640,12845056,12976128,720896,917504⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨23920640,23986176,12845056,12976128,720896,917504⟩
noncomputable def cert460 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨23855104,23986176,12845056,12976128,720896,917504⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨23855104,23986176,12845056,12976128,524288,917504⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨23855104,23920640,12976128,13041664,524288,622592⟩
noncomputable def cert463 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTXYLLYLLLTLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨23855104,23920640,12976128,13041664,622592,720896⟩
noncomputable def cert464 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨23855104,23920640,12976128,13041664,524288,720896⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨23855104,23887872,13041664,13107200,524288,622592⟩
noncomputable def cert466 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨23887872,23920640,13041664,13107200,524288,622592⟩
noncomputable def cert467 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨23855104,23920640,13041664,13107200,524288,622592⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨23855104,23920640,13041664,13107200,622592,720896⟩
noncomputable def cert469 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨23855104,23920640,13041664,13107200,524288,720896⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨23855104,23920640,12976128,13107200,524288,720896⟩
theorem cut471 : split 'Y' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨23920640,23953408,12976128,13041664,524288,622592⟩
noncomputable def cert472 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨23953408,23986176,12976128,13041664,524288,622592⟩
noncomputable def cert473 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨23920640,23986176,12976128,13041664,524288,622592⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨23920640,23986176,12976128,13041664,622592,720896⟩
noncomputable def cert475 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨23920640,23986176,12976128,13041664,524288,720896⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨23920640,23953408,13041664,13107200,524288,622592⟩
noncomputable def cert477 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨23953408,23986176,13041664,13107200,524288,622592⟩
noncomputable def cert478 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨23920640,23986176,13041664,13107200,524288,622592⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨23920640,23986176,13041664,13107200,622592,720896⟩
noncomputable def cert480 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨23920640,23986176,13041664,13107200,524288,720896⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨23920640,23986176,12976128,13107200,524288,720896⟩
theorem cut482 : split 'Y' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨23855104,23986176,12976128,13107200,524288,720896⟩
theorem cut483 : split 'X' box483 = some (box471, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good471 good482

noncomputable def box484 : Box := ⟨23855104,23920640,12976128,13041664,720896,917504⟩
noncomputable def cert484 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨23855104,23920640,13041664,13107200,720896,917504⟩
noncomputable def cert485 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨23855104,23920640,12976128,13107200,720896,917504⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨23920640,23986176,12976128,13107200,720896,917504⟩
noncomputable def cert487 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨23855104,23986176,12976128,13107200,720896,917504⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨23855104,23986176,12976128,13107200,524288,917504⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨23855104,23986176,12845056,13107200,524288,917504⟩
theorem cut490 : split 'Y' box490 = some (box462, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good462 good489

noncomputable def box491 : Box := ⟨23986176,24051712,12845056,12976128,524288,720896⟩
noncomputable def cert491 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨24051712,24117248,12845056,12976128,524288,720896⟩
noncomputable def cert492 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [10, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨23986176,24117248,12845056,12976128,524288,720896⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨23986176,24051712,12845056,12976128,720896,917504⟩
noncomputable def cert494 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨24051712,24117248,12845056,12976128,720896,917504⟩
noncomputable def cert495 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨23986176,24117248,12845056,12976128,720896,917504⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨23986176,24117248,12845056,12976128,524288,917504⟩
theorem cut497 : split 'T' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨23986176,24051712,12976128,13041664,524288,720896⟩
noncomputable def cert498 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLTLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨23986176,24018944,13041664,13107200,524288,622592⟩
noncomputable def cert499 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨24018944,24051712,13041664,13107200,524288,622592⟩
noncomputable def cert500 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨23986176,24051712,13041664,13107200,524288,622592⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨23986176,24051712,13041664,13107200,622592,720896⟩
noncomputable def cert502 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLYLLYTLLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨23986176,24051712,13041664,13107200,524288,720896⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨23986176,24051712,12976128,13107200,524288,720896⟩
theorem cut504 : split 'Y' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨24051712,24117248,12976128,13041664,524288,622592⟩
noncomputable def cert505 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨24051712,24117248,12976128,13041664,622592,720896⟩
noncomputable def cert506 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [11, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨24051712,24117248,12976128,13041664,524288,720896⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨24051712,24117248,13041664,13107200,524288,622592⟩
noncomputable def cert508 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨24051712,24117248,13041664,13107200,622592,720896⟩
noncomputable def cert509 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨24051712,24117248,13041664,13107200,524288,720896⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨24051712,24117248,12976128,13107200,524288,720896⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨23986176,24117248,12976128,13107200,524288,720896⟩
theorem cut512 : split 'X' box512 = some (box504, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good504 good511

noncomputable def box513 : Box := ⟨23986176,24051712,12976128,13107200,720896,917504⟩
noncomputable def cert513 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLTLLXLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨24051712,24117248,12976128,13107200,720896,917504⟩
noncomputable def cert514 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨23986176,24117248,12976128,13107200,720896,917504⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨23986176,24117248,12976128,13107200,524288,917504⟩
theorem cut516 : split 'T' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨23986176,24117248,12845056,13107200,524288,917504⟩
theorem cut517 : split 'Y' box517 = some (box497, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good497 good516

noncomputable def box518 : Box := ⟨23855104,24117248,12845056,13107200,524288,917504⟩
theorem cut518 : split 'X' box518 = some (box490, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good490 good517

noncomputable def box519 : Box := ⟨23855104,23887872,12845056,12877824,917504,1015808⟩
noncomputable def cert519 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨23855104,23887872,12877824,12910592,917504,1015808⟩
noncomputable def cert520 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨23855104,23887872,12845056,12910592,917504,1015808⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨23887872,23920640,12845056,12910592,917504,1015808⟩
noncomputable def cert522 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨23855104,23920640,12845056,12910592,917504,1015808⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨23855104,23887872,12845056,12877824,1015808,1114112⟩
noncomputable def cert524 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨23855104,23887872,12877824,12910592,1015808,1114112⟩
noncomputable def cert525 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨23855104,23887872,12845056,12910592,1015808,1114112⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨23887872,23920640,12845056,12877824,1015808,1114112⟩
noncomputable def cert527 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨23887872,23920640,12877824,12910592,1015808,1114112⟩
noncomputable def cert528 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨23887872,23920640,12845056,12910592,1015808,1114112⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨23855104,23920640,12845056,12910592,1015808,1114112⟩
theorem cut530 : split 'X' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨23855104,23920640,12845056,12910592,917504,1114112⟩
theorem cut531 : split 'T' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨23855104,23920640,12910592,12976128,917504,1015808⟩
noncomputable def cert532 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨23855104,23887872,12910592,12976128,1015808,1114112⟩
noncomputable def cert533 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨23887872,23920640,12910592,12976128,1015808,1114112⟩
noncomputable def cert534 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨23855104,23920640,12910592,12976128,1015808,1114112⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨23855104,23920640,12910592,12976128,917504,1114112⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨23855104,23920640,12845056,12976128,917504,1114112⟩
theorem cut537 : split 'Y' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨23920640,23986176,12845056,12976128,917504,1114112⟩
noncomputable def cert538 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYLLTLXYLLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨23855104,23986176,12845056,12976128,917504,1114112⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨23855104,23887872,12845056,12910592,1114112,1212416⟩
noncomputable def cert540 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTLLYLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨23887872,23920640,12845056,12910592,1114112,1212416⟩
noncomputable def cert541 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLTLLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨23855104,23920640,12845056,12910592,1114112,1212416⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨23855104,23920640,12845056,12910592,1212416,1310720⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨23855104,23920640,12845056,12910592,1114112,1310720⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨23855104,23887872,12910592,12976128,1114112,1212416⟩
noncomputable def cert545 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨23887872,23920640,12910592,12976128,1114112,1212416⟩
noncomputable def cert546 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨23855104,23920640,12910592,12976128,1114112,1212416⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨23855104,23920640,12910592,12976128,1212416,1310720⟩
noncomputable def cert548 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨23855104,23920640,12910592,12976128,1114112,1310720⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨23855104,23920640,12845056,12976128,1114112,1310720⟩
theorem cut550 : split 'Y' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨23920640,23986176,12845056,12910592,1114112,1310720⟩
noncomputable def cert551 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLXYLTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨23920640,23986176,12910592,12976128,1114112,1310720⟩
noncomputable def cert552 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYTLLLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨23920640,23986176,12845056,12976128,1114112,1310720⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨23855104,23986176,12845056,12976128,1114112,1310720⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨23855104,23986176,12845056,12976128,917504,1310720⟩
theorem cut555 : split 'T' box555 = some (box539, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good539 good554

noncomputable def box556 : Box := ⟨23855104,23920640,12976128,13041664,917504,1015808⟩
noncomputable def cert556 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLYLTLLTLXLLYLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨23855104,23887872,12976128,13041664,1015808,1114112⟩
noncomputable def cert557 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨23887872,23920640,12976128,13041664,1015808,1114112⟩
noncomputable def cert558 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨23855104,23920640,12976128,13041664,1015808,1114112⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨23855104,23920640,12976128,13041664,917504,1114112⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨23855104,23920640,13041664,13107200,917504,1114112⟩
noncomputable def cert561 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXYLLLLLYTLXYLLLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨23855104,23920640,12976128,13107200,917504,1114112⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨23920640,23986176,12976128,13107200,917504,1114112⟩
noncomputable def cert563 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨23855104,23986176,12976128,13107200,917504,1114112⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨23855104,23920640,12976128,13041664,1114112,1310720⟩
noncomputable def cert565 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨23855104,23920640,13041664,13107200,1114112,1310720⟩
noncomputable def cert566 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTXLLLLXLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨23855104,23920640,12976128,13107200,1114112,1310720⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨23920640,23986176,12976128,13107200,1114112,1310720⟩
noncomputable def cert568 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTXYLLLXYTLLLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨23855104,23986176,12976128,13107200,1114112,1310720⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨23855104,23986176,12976128,13107200,917504,1310720⟩
theorem cut570 : split 'T' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨23855104,23986176,12845056,13107200,917504,1310720⟩
theorem cut571 : split 'Y' box571 = some (box555, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good555 good570

noncomputable def box572 : Box := ⟨23986176,24117248,12845056,12976128,917504,1310720⟩
noncomputable def cert572 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨23986176,24117248,12976128,13107200,917504,1310720⟩
noncomputable def cert573 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTXLYLLLYTLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨23986176,24117248,12845056,13107200,917504,1310720⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨23855104,24117248,12845056,13107200,917504,1310720⟩
theorem cut575 : split 'X' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨23855104,24117248,12845056,13107200,524288,1310720⟩
theorem cut576 : split 'T' box576 = some (box518, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good518 good575

noncomputable def box577 : Box := ⟨23855104,24117248,12582912,13107200,524288,1310720⟩
theorem cut577 : split 'Y' box577 = some (box453, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good453 good576

end SqPack.T2.Roots11.R_45_24_2

namespace SqPack.T2.Roots11.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18449 : Box := ⟨2883584,2949120,23461888,23527424,131072,229376⟩
noncomputable def cert18449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18449 : PieceCert.flat 11 hs vs cert18449 box18449 = true := by decide +kernel
theorem good18449 : RootGood Board11Data.table 11 box18449 := PieceCert.flat_good hsPart vsPart cert18449 box18449 ok18449

noncomputable def box18450 : Box := ⟨2883584,2916352,23461888,23494656,229376,327680⟩
noncomputable def cert18450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18450 : PieceCert.flat 11 hs vs cert18450 box18450 = true := by decide +kernel
theorem good18450 : RootGood Board11Data.table 11 box18450 := PieceCert.flat_good hsPart vsPart cert18450 box18450 ok18450

noncomputable def box18451 : Box := ⟨2883584,2899968,23494656,23511040,229376,278528⟩
noncomputable def cert18451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18451 : PieceCert.flat 11 hs vs cert18451 box18451 = true := by decide +kernel
theorem good18451 : RootGood Board11Data.table 11 box18451 := PieceCert.flat_good hsPart vsPart cert18451 box18451 ok18451

noncomputable def box18452 : Box := ⟨2883584,2891776,23511040,23519232,229376,253952⟩
noncomputable def cert18452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18452 : PieceCert.flat 11 hs vs cert18452 box18452 = true := by decide +kernel
theorem good18452 : RootGood Board11Data.table 11 box18452 := PieceCert.flat_good hsPart vsPart cert18452 box18452 ok18452

noncomputable def box18453 : Box := ⟨2883584,2887680,23519232,23527424,229376,241664⟩
noncomputable def cert18453 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok18453 : PieceCert.flat 11 hs vs cert18453 box18453 = true := by decide +kernel
theorem good18453 : RootGood Board11Data.table 11 box18453 := PieceCert.flat_good hsPart vsPart cert18453 box18453 ok18453

noncomputable def box18454 : Box := ⟨2887680,2891776,23519232,23527424,229376,241664⟩
noncomputable def cert18454 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYTXLYLLLLYLLL"⟩
theorem ok18454 : PieceCert.flat 11 hs vs cert18454 box18454 = true := by decide +kernel
theorem good18454 : RootGood Board11Data.table 11 box18454 := PieceCert.flat_good hsPart vsPart cert18454 box18454 ok18454

noncomputable def box18455 : Box := ⟨2883584,2891776,23519232,23527424,229376,241664⟩
theorem cut18455 : split 'X' box18455 = some (box18453, box18454) := by decide +kernel
theorem good18455 : RootGood Board11Data.table 11 box18455 := RootGood.of_split cut18455 good18453 good18454

noncomputable def box18456 : Box := ⟨2883584,2887680,23519232,23523328,241664,253952⟩
noncomputable def cert18456 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18456 : PieceCert.flat 11 hs vs cert18456 box18456 = true := by decide +kernel
theorem good18456 : RootGood Board11Data.table 11 box18456 := PieceCert.flat_good hsPart vsPart cert18456 box18456 ok18456

noncomputable def box18457 : Box := ⟨2883584,2887680,23523328,23527424,241664,253952⟩
noncomputable def cert18457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18457 : PieceCert.flat 11 hs vs cert18457 box18457 = true := by decide +kernel
theorem good18457 : RootGood Board11Data.table 11 box18457 := PieceCert.flat_good hsPart vsPart cert18457 box18457 ok18457

noncomputable def box18458 : Box := ⟨2883584,2887680,23519232,23527424,241664,253952⟩
theorem cut18458 : split 'Y' box18458 = some (box18456, box18457) := by decide +kernel
theorem good18458 : RootGood Board11Data.table 11 box18458 := RootGood.of_split cut18458 good18456 good18457

noncomputable def box18459 : Box := ⟨2887680,2891776,23519232,23523328,241664,253952⟩
noncomputable def cert18459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLL"⟩
theorem ok18459 : PieceCert.flat 11 hs vs cert18459 box18459 = true := by decide +kernel
theorem good18459 : RootGood Board11Data.table 11 box18459 := PieceCert.flat_good hsPart vsPart cert18459 box18459 ok18459

noncomputable def box18460 : Box := ⟨2887680,2891776,23523328,23527424,241664,253952⟩
noncomputable def cert18460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18460 : PieceCert.flat 11 hs vs cert18460 box18460 = true := by decide +kernel
theorem good18460 : RootGood Board11Data.table 11 box18460 := PieceCert.flat_good hsPart vsPart cert18460 box18460 ok18460

noncomputable def box18461 : Box := ⟨2887680,2891776,23519232,23527424,241664,253952⟩
theorem cut18461 : split 'Y' box18461 = some (box18459, box18460) := by decide +kernel
theorem good18461 : RootGood Board11Data.table 11 box18461 := RootGood.of_split cut18461 good18459 good18460

noncomputable def box18462 : Box := ⟨2883584,2891776,23519232,23527424,241664,253952⟩
theorem cut18462 : split 'X' box18462 = some (box18458, box18461) := by decide +kernel
theorem good18462 : RootGood Board11Data.table 11 box18462 := RootGood.of_split cut18462 good18458 good18461

noncomputable def box18463 : Box := ⟨2883584,2891776,23519232,23527424,229376,253952⟩
theorem cut18463 : split 'T' box18463 = some (box18455, box18462) := by decide +kernel
theorem good18463 : RootGood Board11Data.table 11 box18463 := RootGood.of_split cut18463 good18455 good18462

noncomputable def box18464 : Box := ⟨2883584,2891776,23511040,23527424,229376,253952⟩
theorem cut18464 : split 'Y' box18464 = some (box18452, box18463) := by decide +kernel
theorem good18464 : RootGood Board11Data.table 11 box18464 := RootGood.of_split cut18464 good18452 good18463

noncomputable def box18465 : Box := ⟨2891776,2899968,23511040,23519232,229376,253952⟩
noncomputable def cert18465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18465 : PieceCert.flat 11 hs vs cert18465 box18465 = true := by decide +kernel
theorem good18465 : RootGood Board11Data.table 11 box18465 := PieceCert.flat_good hsPart vsPart cert18465 box18465 ok18465

noncomputable def box18466 : Box := ⟨2891776,2895872,23519232,23527424,229376,241664⟩
noncomputable def cert18466 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18466 : PieceCert.flat 11 hs vs cert18466 box18466 = true := by decide +kernel
theorem good18466 : RootGood Board11Data.table 11 box18466 := PieceCert.flat_good hsPart vsPart cert18466 box18466 ok18466

noncomputable def box18467 : Box := ⟨2895872,2899968,23519232,23527424,229376,241664⟩
noncomputable def cert18467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18467 : PieceCert.flat 11 hs vs cert18467 box18467 = true := by decide +kernel
theorem good18467 : RootGood Board11Data.table 11 box18467 := PieceCert.flat_good hsPart vsPart cert18467 box18467 ok18467

noncomputable def box18468 : Box := ⟨2891776,2899968,23519232,23527424,229376,241664⟩
theorem cut18468 : split 'X' box18468 = some (box18466, box18467) := by decide +kernel
theorem good18468 : RootGood Board11Data.table 11 box18468 := RootGood.of_split cut18468 good18466 good18467

noncomputable def box18469 : Box := ⟨2891776,2895872,23519232,23527424,241664,253952⟩
noncomputable def cert18469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18469 : PieceCert.flat 11 hs vs cert18469 box18469 = true := by decide +kernel
theorem good18469 : RootGood Board11Data.table 11 box18469 := PieceCert.flat_good hsPart vsPart cert18469 box18469 ok18469

noncomputable def box18470 : Box := ⟨2895872,2899968,23519232,23527424,241664,253952⟩
noncomputable def cert18470 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18470 : PieceCert.flat 11 hs vs cert18470 box18470 = true := by decide +kernel
theorem good18470 : RootGood Board11Data.table 11 box18470 := PieceCert.flat_good hsPart vsPart cert18470 box18470 ok18470

noncomputable def box18471 : Box := ⟨2891776,2899968,23519232,23527424,241664,253952⟩
theorem cut18471 : split 'X' box18471 = some (box18469, box18470) := by decide +kernel
theorem good18471 : RootGood Board11Data.table 11 box18471 := RootGood.of_split cut18471 good18469 good18470

noncomputable def box18472 : Box := ⟨2891776,2899968,23519232,23527424,229376,253952⟩
theorem cut18472 : split 'T' box18472 = some (box18468, box18471) := by decide +kernel
theorem good18472 : RootGood Board11Data.table 11 box18472 := RootGood.of_split cut18472 good18468 good18471

noncomputable def box18473 : Box := ⟨2891776,2899968,23511040,23527424,229376,253952⟩
theorem cut18473 : split 'Y' box18473 = some (box18465, box18472) := by decide +kernel
theorem good18473 : RootGood Board11Data.table 11 box18473 := RootGood.of_split cut18473 good18465 good18472

noncomputable def box18474 : Box := ⟨2883584,2899968,23511040,23527424,229376,253952⟩
theorem cut18474 : split 'X' box18474 = some (box18464, box18473) := by decide +kernel
theorem good18474 : RootGood Board11Data.table 11 box18474 := RootGood.of_split cut18474 good18464 good18473

noncomputable def box18475 : Box := ⟨2883584,2891776,23511040,23519232,253952,278528⟩
noncomputable def cert18475 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18475 : PieceCert.flat 11 hs vs cert18475 box18475 = true := by decide +kernel
theorem good18475 : RootGood Board11Data.table 11 box18475 := PieceCert.flat_good hsPart vsPart cert18475 box18475 ok18475

noncomputable def box18476 : Box := ⟨2883584,2891776,23519232,23527424,253952,266240⟩
noncomputable def cert18476 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18476 : PieceCert.flat 11 hs vs cert18476 box18476 = true := by decide +kernel
theorem good18476 : RootGood Board11Data.table 11 box18476 := PieceCert.flat_good hsPart vsPart cert18476 box18476 ok18476

noncomputable def box18477 : Box := ⟨2883584,2891776,23519232,23527424,266240,278528⟩
noncomputable def cert18477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18477 : PieceCert.flat 11 hs vs cert18477 box18477 = true := by decide +kernel
theorem good18477 : RootGood Board11Data.table 11 box18477 := PieceCert.flat_good hsPart vsPart cert18477 box18477 ok18477

noncomputable def box18478 : Box := ⟨2883584,2891776,23519232,23527424,253952,278528⟩
theorem cut18478 : split 'T' box18478 = some (box18476, box18477) := by decide +kernel
theorem good18478 : RootGood Board11Data.table 11 box18478 := RootGood.of_split cut18478 good18476 good18477

noncomputable def box18479 : Box := ⟨2883584,2891776,23511040,23527424,253952,278528⟩
theorem cut18479 : split 'Y' box18479 = some (box18475, box18478) := by decide +kernel
theorem good18479 : RootGood Board11Data.table 11 box18479 := RootGood.of_split cut18479 good18475 good18478

noncomputable def box18480 : Box := ⟨2891776,2899968,23511040,23519232,253952,278528⟩
noncomputable def cert18480 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18480 : PieceCert.flat 11 hs vs cert18480 box18480 = true := by decide +kernel
theorem good18480 : RootGood Board11Data.table 11 box18480 := PieceCert.flat_good hsPart vsPart cert18480 box18480 ok18480

noncomputable def box18481 : Box := ⟨2891776,2899968,23519232,23527424,253952,266240⟩
noncomputable def cert18481 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18481 : PieceCert.flat 11 hs vs cert18481 box18481 = true := by decide +kernel
theorem good18481 : RootGood Board11Data.table 11 box18481 := PieceCert.flat_good hsPart vsPart cert18481 box18481 ok18481

noncomputable def box18482 : Box := ⟨2891776,2899968,23519232,23527424,266240,278528⟩
noncomputable def cert18482 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18482 : PieceCert.flat 11 hs vs cert18482 box18482 = true := by decide +kernel
theorem good18482 : RootGood Board11Data.table 11 box18482 := PieceCert.flat_good hsPart vsPart cert18482 box18482 ok18482

noncomputable def box18483 : Box := ⟨2891776,2899968,23519232,23527424,253952,278528⟩
theorem cut18483 : split 'T' box18483 = some (box18481, box18482) := by decide +kernel
theorem good18483 : RootGood Board11Data.table 11 box18483 := RootGood.of_split cut18483 good18481 good18482

noncomputable def box18484 : Box := ⟨2891776,2899968,23511040,23527424,253952,278528⟩
theorem cut18484 : split 'Y' box18484 = some (box18480, box18483) := by decide +kernel
theorem good18484 : RootGood Board11Data.table 11 box18484 := RootGood.of_split cut18484 good18480 good18483

noncomputable def box18485 : Box := ⟨2883584,2899968,23511040,23527424,253952,278528⟩
theorem cut18485 : split 'X' box18485 = some (box18479, box18484) := by decide +kernel
theorem good18485 : RootGood Board11Data.table 11 box18485 := RootGood.of_split cut18485 good18479 good18484

noncomputable def box18486 : Box := ⟨2883584,2899968,23511040,23527424,229376,278528⟩
theorem cut18486 : split 'T' box18486 = some (box18474, box18485) := by decide +kernel
theorem good18486 : RootGood Board11Data.table 11 box18486 := RootGood.of_split cut18486 good18474 good18485

noncomputable def box18487 : Box := ⟨2883584,2899968,23494656,23527424,229376,278528⟩
theorem cut18487 : split 'Y' box18487 = some (box18451, box18486) := by decide +kernel
theorem good18487 : RootGood Board11Data.table 11 box18487 := RootGood.of_split cut18487 good18451 good18486

noncomputable def box18488 : Box := ⟨2899968,2916352,23494656,23511040,229376,278528⟩
noncomputable def cert18488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18488 : PieceCert.flat 11 hs vs cert18488 box18488 = true := by decide +kernel
theorem good18488 : RootGood Board11Data.table 11 box18488 := PieceCert.flat_good hsPart vsPart cert18488 box18488 ok18488

noncomputable def box18489 : Box := ⟨2899968,2908160,23511040,23519232,229376,253952⟩
noncomputable def cert18489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18489 : PieceCert.flat 11 hs vs cert18489 box18489 = true := by decide +kernel
theorem good18489 : RootGood Board11Data.table 11 box18489 := PieceCert.flat_good hsPart vsPart cert18489 box18489 ok18489

noncomputable def box18490 : Box := ⟨2899968,2904064,23519232,23527424,229376,241664⟩
noncomputable def cert18490 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18490 : PieceCert.flat 11 hs vs cert18490 box18490 = true := by decide +kernel
theorem good18490 : RootGood Board11Data.table 11 box18490 := PieceCert.flat_good hsPart vsPart cert18490 box18490 ok18490

noncomputable def box18491 : Box := ⟨2904064,2908160,23519232,23527424,229376,241664⟩
noncomputable def cert18491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18491 : PieceCert.flat 11 hs vs cert18491 box18491 = true := by decide +kernel
theorem good18491 : RootGood Board11Data.table 11 box18491 := PieceCert.flat_good hsPart vsPart cert18491 box18491 ok18491

noncomputable def box18492 : Box := ⟨2899968,2908160,23519232,23527424,229376,241664⟩
theorem cut18492 : split 'X' box18492 = some (box18490, box18491) := by decide +kernel
theorem good18492 : RootGood Board11Data.table 11 box18492 := RootGood.of_split cut18492 good18490 good18491

noncomputable def box18493 : Box := ⟨2899968,2908160,23519232,23527424,241664,253952⟩
noncomputable def cert18493 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok18493 : PieceCert.flat 11 hs vs cert18493 box18493 = true := by decide +kernel
theorem good18493 : RootGood Board11Data.table 11 box18493 := PieceCert.flat_good hsPart vsPart cert18493 box18493 ok18493

noncomputable def box18494 : Box := ⟨2899968,2908160,23519232,23527424,229376,253952⟩
theorem cut18494 : split 'T' box18494 = some (box18492, box18493) := by decide +kernel
theorem good18494 : RootGood Board11Data.table 11 box18494 := RootGood.of_split cut18494 good18492 good18493

noncomputable def box18495 : Box := ⟨2899968,2908160,23511040,23527424,229376,253952⟩
theorem cut18495 : split 'Y' box18495 = some (box18489, box18494) := by decide +kernel
theorem good18495 : RootGood Board11Data.table 11 box18495 := RootGood.of_split cut18495 good18489 good18494

noncomputable def box18496 : Box := ⟨2908160,2916352,23511040,23519232,229376,253952⟩
noncomputable def cert18496 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18496 : PieceCert.flat 11 hs vs cert18496 box18496 = true := by decide +kernel
theorem good18496 : RootGood Board11Data.table 11 box18496 := PieceCert.flat_good hsPart vsPart cert18496 box18496 ok18496

noncomputable def box18497 : Box := ⟨2908160,2916352,23519232,23527424,229376,241664⟩
noncomputable def cert18497 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXYLLLLYLTLLYLTLXYLTLLL"⟩
theorem ok18497 : PieceCert.flat 11 hs vs cert18497 box18497 = true := by decide +kernel
theorem good18497 : RootGood Board11Data.table 11 box18497 := PieceCert.flat_good hsPart vsPart cert18497 box18497 ok18497

noncomputable def box18498 : Box := ⟨2908160,2916352,23519232,23527424,241664,253952⟩
noncomputable def cert18498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18498 : PieceCert.flat 11 hs vs cert18498 box18498 = true := by decide +kernel
theorem good18498 : RootGood Board11Data.table 11 box18498 := PieceCert.flat_good hsPart vsPart cert18498 box18498 ok18498

noncomputable def box18499 : Box := ⟨2908160,2916352,23519232,23527424,229376,253952⟩
theorem cut18499 : split 'T' box18499 = some (box18497, box18498) := by decide +kernel
theorem good18499 : RootGood Board11Data.table 11 box18499 := RootGood.of_split cut18499 good18497 good18498

noncomputable def box18500 : Box := ⟨2908160,2916352,23511040,23527424,229376,253952⟩
theorem cut18500 : split 'Y' box18500 = some (box18496, box18499) := by decide +kernel
theorem good18500 : RootGood Board11Data.table 11 box18500 := RootGood.of_split cut18500 good18496 good18499

noncomputable def box18501 : Box := ⟨2899968,2916352,23511040,23527424,229376,253952⟩
theorem cut18501 : split 'X' box18501 = some (box18495, box18500) := by decide +kernel
theorem good18501 : RootGood Board11Data.table 11 box18501 := RootGood.of_split cut18501 good18495 good18500

noncomputable def box18502 : Box := ⟨2899968,2908160,23511040,23519232,253952,266240⟩
noncomputable def cert18502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18502 : PieceCert.flat 11 hs vs cert18502 box18502 = true := by decide +kernel
theorem good18502 : RootGood Board11Data.table 11 box18502 := PieceCert.flat_good hsPart vsPart cert18502 box18502 ok18502

noncomputable def box18503 : Box := ⟨2899968,2904064,23511040,23519232,266240,278528⟩
noncomputable def cert18503 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok18503 : PieceCert.flat 11 hs vs cert18503 box18503 = true := by decide +kernel
theorem good18503 : RootGood Board11Data.table 11 box18503 := PieceCert.flat_good hsPart vsPart cert18503 box18503 ok18503

noncomputable def box18504 : Box := ⟨2904064,2908160,23511040,23519232,266240,278528⟩
noncomputable def cert18504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTXLYLLLL"⟩
theorem ok18504 : PieceCert.flat 11 hs vs cert18504 box18504 = true := by decide +kernel
theorem good18504 : RootGood Board11Data.table 11 box18504 := PieceCert.flat_good hsPart vsPart cert18504 box18504 ok18504

noncomputable def box18505 : Box := ⟨2899968,2908160,23511040,23519232,266240,278528⟩
theorem cut18505 : split 'X' box18505 = some (box18503, box18504) := by decide +kernel
theorem good18505 : RootGood Board11Data.table 11 box18505 := RootGood.of_split cut18505 good18503 good18504

noncomputable def box18506 : Box := ⟨2899968,2908160,23511040,23519232,253952,278528⟩
theorem cut18506 : split 'T' box18506 = some (box18502, box18505) := by decide +kernel
theorem good18506 : RootGood Board11Data.table 11 box18506 := RootGood.of_split cut18506 good18502 good18505

noncomputable def box18507 : Box := ⟨2899968,2908160,23519232,23527424,253952,266240⟩
noncomputable def cert18507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18507 : PieceCert.flat 11 hs vs cert18507 box18507 = true := by decide +kernel
theorem good18507 : RootGood Board11Data.table 11 box18507 := PieceCert.flat_good hsPart vsPart cert18507 box18507 ok18507

noncomputable def box18508 : Box := ⟨2899968,2908160,23519232,23527424,266240,278528⟩
noncomputable def cert18508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18508 : PieceCert.flat 11 hs vs cert18508 box18508 = true := by decide +kernel
theorem good18508 : RootGood Board11Data.table 11 box18508 := PieceCert.flat_good hsPart vsPart cert18508 box18508 ok18508

noncomputable def box18509 : Box := ⟨2899968,2908160,23519232,23527424,253952,278528⟩
theorem cut18509 : split 'T' box18509 = some (box18507, box18508) := by decide +kernel
theorem good18509 : RootGood Board11Data.table 11 box18509 := RootGood.of_split cut18509 good18507 good18508

noncomputable def box18510 : Box := ⟨2899968,2908160,23511040,23527424,253952,278528⟩
theorem cut18510 : split 'Y' box18510 = some (box18506, box18509) := by decide +kernel
theorem good18510 : RootGood Board11Data.table 11 box18510 := RootGood.of_split cut18510 good18506 good18509

noncomputable def box18511 : Box := ⟨2908160,2916352,23511040,23519232,253952,266240⟩
noncomputable def cert18511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18511 : PieceCert.flat 11 hs vs cert18511 box18511 = true := by decide +kernel
theorem good18511 : RootGood Board11Data.table 11 box18511 := PieceCert.flat_good hsPart vsPart cert18511 box18511 ok18511

noncomputable def box18512 : Box := ⟨2908160,2912256,23511040,23515136,266240,278528⟩
noncomputable def cert18512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18512 : PieceCert.flat 11 hs vs cert18512 box18512 = true := by decide +kernel
theorem good18512 : RootGood Board11Data.table 11 box18512 := PieceCert.flat_good hsPart vsPart cert18512 box18512 ok18512

noncomputable def box18513 : Box := ⟨2908160,2912256,23515136,23519232,266240,278528⟩
noncomputable def cert18513 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18513 : PieceCert.flat 11 hs vs cert18513 box18513 = true := by decide +kernel
theorem good18513 : RootGood Board11Data.table 11 box18513 := PieceCert.flat_good hsPart vsPart cert18513 box18513 ok18513

noncomputable def box18514 : Box := ⟨2908160,2912256,23511040,23519232,266240,278528⟩
theorem cut18514 : split 'Y' box18514 = some (box18512, box18513) := by decide +kernel
theorem good18514 : RootGood Board11Data.table 11 box18514 := RootGood.of_split cut18514 good18512 good18513

noncomputable def box18515 : Box := ⟨2912256,2916352,23511040,23519232,266240,278528⟩
noncomputable def cert18515 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18515 : PieceCert.flat 11 hs vs cert18515 box18515 = true := by decide +kernel
theorem good18515 : RootGood Board11Data.table 11 box18515 := PieceCert.flat_good hsPart vsPart cert18515 box18515 ok18515

noncomputable def box18516 : Box := ⟨2908160,2916352,23511040,23519232,266240,278528⟩
theorem cut18516 : split 'X' box18516 = some (box18514, box18515) := by decide +kernel
theorem good18516 : RootGood Board11Data.table 11 box18516 := RootGood.of_split cut18516 good18514 good18515

noncomputable def box18517 : Box := ⟨2908160,2916352,23511040,23519232,253952,278528⟩
theorem cut18517 : split 'T' box18517 = some (box18511, box18516) := by decide +kernel
theorem good18517 : RootGood Board11Data.table 11 box18517 := RootGood.of_split cut18517 good18511 good18516

noncomputable def box18518 : Box := ⟨2908160,2916352,23519232,23527424,253952,266240⟩
noncomputable def cert18518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18518 : PieceCert.flat 11 hs vs cert18518 box18518 = true := by decide +kernel
theorem good18518 : RootGood Board11Data.table 11 box18518 := PieceCert.flat_good hsPart vsPart cert18518 box18518 ok18518

noncomputable def box18519 : Box := ⟨2908160,2916352,23519232,23527424,266240,278528⟩
noncomputable def cert18519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18519 : PieceCert.flat 11 hs vs cert18519 box18519 = true := by decide +kernel
theorem good18519 : RootGood Board11Data.table 11 box18519 := PieceCert.flat_good hsPart vsPart cert18519 box18519 ok18519

noncomputable def box18520 : Box := ⟨2908160,2916352,23519232,23527424,253952,278528⟩
theorem cut18520 : split 'T' box18520 = some (box18518, box18519) := by decide +kernel
theorem good18520 : RootGood Board11Data.table 11 box18520 := RootGood.of_split cut18520 good18518 good18519

noncomputable def box18521 : Box := ⟨2908160,2916352,23511040,23527424,253952,278528⟩
theorem cut18521 : split 'Y' box18521 = some (box18517, box18520) := by decide +kernel
theorem good18521 : RootGood Board11Data.table 11 box18521 := RootGood.of_split cut18521 good18517 good18520

noncomputable def box18522 : Box := ⟨2899968,2916352,23511040,23527424,253952,278528⟩
theorem cut18522 : split 'X' box18522 = some (box18510, box18521) := by decide +kernel
theorem good18522 : RootGood Board11Data.table 11 box18522 := RootGood.of_split cut18522 good18510 good18521

noncomputable def box18523 : Box := ⟨2899968,2916352,23511040,23527424,229376,278528⟩
theorem cut18523 : split 'T' box18523 = some (box18501, box18522) := by decide +kernel
theorem good18523 : RootGood Board11Data.table 11 box18523 := RootGood.of_split cut18523 good18501 good18522

noncomputable def box18524 : Box := ⟨2899968,2916352,23494656,23527424,229376,278528⟩
theorem cut18524 : split 'Y' box18524 = some (box18488, box18523) := by decide +kernel
theorem good18524 : RootGood Board11Data.table 11 box18524 := RootGood.of_split cut18524 good18488 good18523

noncomputable def box18525 : Box := ⟨2883584,2916352,23494656,23527424,229376,278528⟩
theorem cut18525 : split 'X' box18525 = some (box18487, box18524) := by decide +kernel
theorem good18525 : RootGood Board11Data.table 11 box18525 := RootGood.of_split cut18525 good18487 good18524

noncomputable def box18526 : Box := ⟨2883584,2891776,23494656,23502848,278528,303104⟩
noncomputable def cert18526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18526 : PieceCert.flat 11 hs vs cert18526 box18526 = true := by decide +kernel
theorem good18526 : RootGood Board11Data.table 11 box18526 := PieceCert.flat_good hsPart vsPart cert18526 box18526 ok18526

noncomputable def box18527 : Box := ⟨2883584,2891776,23502848,23511040,278528,290816⟩
noncomputable def cert18527 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18527 : PieceCert.flat 11 hs vs cert18527 box18527 = true := by decide +kernel
theorem good18527 : RootGood Board11Data.table 11 box18527 := PieceCert.flat_good hsPart vsPart cert18527 box18527 ok18527

noncomputable def box18528 : Box := ⟨2883584,2887680,23502848,23511040,290816,303104⟩
noncomputable def cert18528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18528 : PieceCert.flat 11 hs vs cert18528 box18528 = true := by decide +kernel
theorem good18528 : RootGood Board11Data.table 11 box18528 := PieceCert.flat_good hsPart vsPart cert18528 box18528 ok18528

noncomputable def box18529 : Box := ⟨2887680,2891776,23502848,23511040,290816,303104⟩
noncomputable def cert18529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLYLL"⟩
theorem ok18529 : PieceCert.flat 11 hs vs cert18529 box18529 = true := by decide +kernel
theorem good18529 : RootGood Board11Data.table 11 box18529 := PieceCert.flat_good hsPart vsPart cert18529 box18529 ok18529

noncomputable def box18530 : Box := ⟨2883584,2891776,23502848,23511040,290816,303104⟩
theorem cut18530 : split 'X' box18530 = some (box18528, box18529) := by decide +kernel
theorem good18530 : RootGood Board11Data.table 11 box18530 := RootGood.of_split cut18530 good18528 good18529

noncomputable def box18531 : Box := ⟨2883584,2891776,23502848,23511040,278528,303104⟩
theorem cut18531 : split 'T' box18531 = some (box18527, box18530) := by decide +kernel
theorem good18531 : RootGood Board11Data.table 11 box18531 := RootGood.of_split cut18531 good18527 good18530

noncomputable def box18532 : Box := ⟨2883584,2891776,23494656,23511040,278528,303104⟩
theorem cut18532 : split 'Y' box18532 = some (box18526, box18531) := by decide +kernel
theorem good18532 : RootGood Board11Data.table 11 box18532 := RootGood.of_split cut18532 good18526 good18531

noncomputable def box18533 : Box := ⟨2891776,2899968,23494656,23511040,278528,303104⟩
noncomputable def cert18533 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18533 : PieceCert.flat 11 hs vs cert18533 box18533 = true := by decide +kernel
theorem good18533 : RootGood Board11Data.table 11 box18533 := PieceCert.flat_good hsPart vsPart cert18533 box18533 ok18533

noncomputable def box18534 : Box := ⟨2883584,2899968,23494656,23511040,278528,303104⟩
theorem cut18534 : split 'X' box18534 = some (box18532, box18533) := by decide +kernel
theorem good18534 : RootGood Board11Data.table 11 box18534 := RootGood.of_split cut18534 good18532 good18533

noncomputable def box18535 : Box := ⟨2883584,2891776,23494656,23511040,303104,327680⟩
noncomputable def cert18535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok18535 : PieceCert.flat 11 hs vs cert18535 box18535 = true := by decide +kernel
theorem good18535 : RootGood Board11Data.table 11 box18535 := PieceCert.flat_good hsPart vsPart cert18535 box18535 ok18535

noncomputable def box18536 : Box := ⟨2891776,2899968,23494656,23511040,303104,327680⟩
noncomputable def cert18536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok18536 : PieceCert.flat 11 hs vs cert18536 box18536 = true := by decide +kernel
theorem good18536 : RootGood Board11Data.table 11 box18536 := PieceCert.flat_good hsPart vsPart cert18536 box18536 ok18536

noncomputable def box18537 : Box := ⟨2883584,2899968,23494656,23511040,303104,327680⟩
theorem cut18537 : split 'X' box18537 = some (box18535, box18536) := by decide +kernel
theorem good18537 : RootGood Board11Data.table 11 box18537 := RootGood.of_split cut18537 good18535 good18536

noncomputable def box18538 : Box := ⟨2883584,2899968,23494656,23511040,278528,327680⟩
theorem cut18538 : split 'T' box18538 = some (box18534, box18537) := by decide +kernel
theorem good18538 : RootGood Board11Data.table 11 box18538 := RootGood.of_split cut18538 good18534 good18537

noncomputable def box18539 : Box := ⟨2883584,2887680,23511040,23519232,278528,290816⟩
noncomputable def cert18539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok18539 : PieceCert.flat 11 hs vs cert18539 box18539 = true := by decide +kernel
theorem good18539 : RootGood Board11Data.table 11 box18539 := PieceCert.flat_good hsPart vsPart cert18539 box18539 ok18539

noncomputable def box18540 : Box := ⟨2887680,2891776,23511040,23519232,278528,290816⟩
noncomputable def cert18540 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLL"⟩
theorem ok18540 : PieceCert.flat 11 hs vs cert18540 box18540 = true := by decide +kernel
theorem good18540 : RootGood Board11Data.table 11 box18540 := PieceCert.flat_good hsPart vsPart cert18540 box18540 ok18540

noncomputable def box18541 : Box := ⟨2883584,2891776,23511040,23519232,278528,290816⟩
theorem cut18541 : split 'X' box18541 = some (box18539, box18540) := by decide +kernel
theorem good18541 : RootGood Board11Data.table 11 box18541 := RootGood.of_split cut18541 good18539 good18540

noncomputable def box18542 : Box := ⟨2883584,2891776,23511040,23519232,290816,303104⟩
noncomputable def cert18542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18542 : PieceCert.flat 11 hs vs cert18542 box18542 = true := by decide +kernel
theorem good18542 : RootGood Board11Data.table 11 box18542 := PieceCert.flat_good hsPart vsPart cert18542 box18542 ok18542

noncomputable def box18543 : Box := ⟨2883584,2891776,23511040,23519232,278528,303104⟩
theorem cut18543 : split 'T' box18543 = some (box18541, box18542) := by decide +kernel
theorem good18543 : RootGood Board11Data.table 11 box18543 := RootGood.of_split cut18543 good18541 good18542

noncomputable def box18544 : Box := ⟨2883584,2891776,23519232,23527424,278528,303104⟩
noncomputable def cert18544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18544 : PieceCert.flat 11 hs vs cert18544 box18544 = true := by decide +kernel
theorem good18544 : RootGood Board11Data.table 11 box18544 := PieceCert.flat_good hsPart vsPart cert18544 box18544 ok18544

noncomputable def box18545 : Box := ⟨2883584,2891776,23511040,23527424,278528,303104⟩
theorem cut18545 : split 'Y' box18545 = some (box18543, box18544) := by decide +kernel
theorem good18545 : RootGood Board11Data.table 11 box18545 := RootGood.of_split cut18545 good18543 good18544

noncomputable def box18546 : Box := ⟨2891776,2895872,23511040,23519232,278528,290816⟩
noncomputable def cert18546 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18546 : PieceCert.flat 11 hs vs cert18546 box18546 = true := by decide +kernel
theorem good18546 : RootGood Board11Data.table 11 box18546 := PieceCert.flat_good hsPart vsPart cert18546 box18546 ok18546

noncomputable def box18547 : Box := ⟨2895872,2899968,23511040,23519232,278528,290816⟩
noncomputable def cert18547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18547 : PieceCert.flat 11 hs vs cert18547 box18547 = true := by decide +kernel
theorem good18547 : RootGood Board11Data.table 11 box18547 := PieceCert.flat_good hsPart vsPart cert18547 box18547 ok18547

noncomputable def box18548 : Box := ⟨2891776,2899968,23511040,23519232,278528,290816⟩
theorem cut18548 : split 'X' box18548 = some (box18546, box18547) := by decide +kernel
theorem good18548 : RootGood Board11Data.table 11 box18548 := RootGood.of_split cut18548 good18546 good18547

noncomputable def box18549 : Box := ⟨2891776,2899968,23511040,23519232,290816,303104⟩
noncomputable def cert18549 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18549 : PieceCert.flat 11 hs vs cert18549 box18549 = true := by decide +kernel
theorem good18549 : RootGood Board11Data.table 11 box18549 := PieceCert.flat_good hsPart vsPart cert18549 box18549 ok18549

noncomputable def box18550 : Box := ⟨2891776,2899968,23511040,23519232,278528,303104⟩
theorem cut18550 : split 'T' box18550 = some (box18548, box18549) := by decide +kernel
theorem good18550 : RootGood Board11Data.table 11 box18550 := RootGood.of_split cut18550 good18548 good18549

noncomputable def box18551 : Box := ⟨2891776,2899968,23519232,23527424,278528,303104⟩
noncomputable def cert18551 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18551 : PieceCert.flat 11 hs vs cert18551 box18551 = true := by decide +kernel
theorem good18551 : RootGood Board11Data.table 11 box18551 := PieceCert.flat_good hsPart vsPart cert18551 box18551 ok18551

noncomputable def box18552 : Box := ⟨2891776,2899968,23511040,23527424,278528,303104⟩
theorem cut18552 : split 'Y' box18552 = some (box18550, box18551) := by decide +kernel
theorem good18552 : RootGood Board11Data.table 11 box18552 := RootGood.of_split cut18552 good18550 good18551

noncomputable def box18553 : Box := ⟨2883584,2899968,23511040,23527424,278528,303104⟩
theorem cut18553 : split 'X' box18553 = some (box18545, box18552) := by decide +kernel
theorem good18553 : RootGood Board11Data.table 11 box18553 := RootGood.of_split cut18553 good18545 good18552

noncomputable def box18554 : Box := ⟨2883584,2891776,23511040,23527424,303104,327680⟩
noncomputable def cert18554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok18554 : PieceCert.flat 11 hs vs cert18554 box18554 = true := by decide +kernel
theorem good18554 : RootGood Board11Data.table 11 box18554 := PieceCert.flat_good hsPart vsPart cert18554 box18554 ok18554

noncomputable def box18555 : Box := ⟨2891776,2899968,23511040,23527424,303104,327680⟩
noncomputable def cert18555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18555 : PieceCert.flat 11 hs vs cert18555 box18555 = true := by decide +kernel
theorem good18555 : RootGood Board11Data.table 11 box18555 := PieceCert.flat_good hsPart vsPart cert18555 box18555 ok18555

noncomputable def box18556 : Box := ⟨2883584,2899968,23511040,23527424,303104,327680⟩
theorem cut18556 : split 'X' box18556 = some (box18554, box18555) := by decide +kernel
theorem good18556 : RootGood Board11Data.table 11 box18556 := RootGood.of_split cut18556 good18554 good18555

noncomputable def box18557 : Box := ⟨2883584,2899968,23511040,23527424,278528,327680⟩
theorem cut18557 : split 'T' box18557 = some (box18553, box18556) := by decide +kernel
theorem good18557 : RootGood Board11Data.table 11 box18557 := RootGood.of_split cut18557 good18553 good18556

noncomputable def box18558 : Box := ⟨2883584,2899968,23494656,23527424,278528,327680⟩
theorem cut18558 : split 'Y' box18558 = some (box18538, box18557) := by decide +kernel
theorem good18558 : RootGood Board11Data.table 11 box18558 := RootGood.of_split cut18558 good18538 good18557

noncomputable def box18559 : Box := ⟨2899968,2908160,23494656,23511040,278528,303104⟩
noncomputable def cert18559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18559 : PieceCert.flat 11 hs vs cert18559 box18559 = true := by decide +kernel
theorem good18559 : RootGood Board11Data.table 11 box18559 := PieceCert.flat_good hsPart vsPart cert18559 box18559 ok18559

noncomputable def box18560 : Box := ⟨2908160,2916352,23494656,23511040,278528,303104⟩
noncomputable def cert18560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18560 : PieceCert.flat 11 hs vs cert18560 box18560 = true := by decide +kernel
theorem good18560 : RootGood Board11Data.table 11 box18560 := PieceCert.flat_good hsPart vsPart cert18560 box18560 ok18560

noncomputable def box18561 : Box := ⟨2899968,2916352,23494656,23511040,278528,303104⟩
theorem cut18561 : split 'X' box18561 = some (box18559, box18560) := by decide +kernel
theorem good18561 : RootGood Board11Data.table 11 box18561 := RootGood.of_split cut18561 good18559 good18560

noncomputable def box18562 : Box := ⟨2899968,2908160,23494656,23511040,303104,327680⟩
noncomputable def cert18562 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok18562 : PieceCert.flat 11 hs vs cert18562 box18562 = true := by decide +kernel
theorem good18562 : RootGood Board11Data.table 11 box18562 := PieceCert.flat_good hsPart vsPart cert18562 box18562 ok18562

noncomputable def box18563 : Box := ⟨2908160,2916352,23494656,23511040,303104,327680⟩
noncomputable def cert18563 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYTXYLLYLLLLLL"⟩
theorem ok18563 : PieceCert.flat 11 hs vs cert18563 box18563 = true := by decide +kernel
theorem good18563 : RootGood Board11Data.table 11 box18563 := PieceCert.flat_good hsPart vsPart cert18563 box18563 ok18563

noncomputable def box18564 : Box := ⟨2899968,2916352,23494656,23511040,303104,327680⟩
theorem cut18564 : split 'X' box18564 = some (box18562, box18563) := by decide +kernel
theorem good18564 : RootGood Board11Data.table 11 box18564 := RootGood.of_split cut18564 good18562 good18563

noncomputable def box18565 : Box := ⟨2899968,2916352,23494656,23511040,278528,327680⟩
theorem cut18565 : split 'T' box18565 = some (box18561, box18564) := by decide +kernel
theorem good18565 : RootGood Board11Data.table 11 box18565 := RootGood.of_split cut18565 good18561 good18564

noncomputable def box18566 : Box := ⟨2899968,2904064,23511040,23519232,278528,290816⟩
noncomputable def cert18566 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18566 : PieceCert.flat 11 hs vs cert18566 box18566 = true := by decide +kernel
theorem good18566 : RootGood Board11Data.table 11 box18566 := PieceCert.flat_good hsPart vsPart cert18566 box18566 ok18566

noncomputable def box18567 : Box := ⟨2904064,2908160,23511040,23519232,278528,290816⟩
noncomputable def cert18567 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok18567 : PieceCert.flat 11 hs vs cert18567 box18567 = true := by decide +kernel
theorem good18567 : RootGood Board11Data.table 11 box18567 := PieceCert.flat_good hsPart vsPart cert18567 box18567 ok18567

noncomputable def box18568 : Box := ⟨2899968,2908160,23511040,23519232,278528,290816⟩
theorem cut18568 : split 'X' box18568 = some (box18566, box18567) := by decide +kernel
theorem good18568 : RootGood Board11Data.table 11 box18568 := RootGood.of_split cut18568 good18566 good18567

noncomputable def box18569 : Box := ⟨2899968,2908160,23511040,23519232,290816,303104⟩
noncomputable def cert18569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18569 : PieceCert.flat 11 hs vs cert18569 box18569 = true := by decide +kernel
theorem good18569 : RootGood Board11Data.table 11 box18569 := PieceCert.flat_good hsPart vsPart cert18569 box18569 ok18569

noncomputable def box18570 : Box := ⟨2899968,2908160,23511040,23519232,278528,303104⟩
theorem cut18570 : split 'T' box18570 = some (box18568, box18569) := by decide +kernel
theorem good18570 : RootGood Board11Data.table 11 box18570 := RootGood.of_split cut18570 good18568 good18569

noncomputable def box18571 : Box := ⟨2899968,2908160,23519232,23527424,278528,303104⟩
noncomputable def cert18571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18571 : PieceCert.flat 11 hs vs cert18571 box18571 = true := by decide +kernel
theorem good18571 : RootGood Board11Data.table 11 box18571 := PieceCert.flat_good hsPart vsPart cert18571 box18571 ok18571

noncomputable def box18572 : Box := ⟨2899968,2908160,23511040,23527424,278528,303104⟩
theorem cut18572 : split 'Y' box18572 = some (box18570, box18571) := by decide +kernel
theorem good18572 : RootGood Board11Data.table 11 box18572 := RootGood.of_split cut18572 good18570 good18571

noncomputable def box18573 : Box := ⟨2908160,2916352,23511040,23527424,278528,303104⟩
noncomputable def cert18573 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18573 : PieceCert.flat 11 hs vs cert18573 box18573 = true := by decide +kernel
theorem good18573 : RootGood Board11Data.table 11 box18573 := PieceCert.flat_good hsPart vsPart cert18573 box18573 ok18573

noncomputable def box18574 : Box := ⟨2899968,2916352,23511040,23527424,278528,303104⟩
theorem cut18574 : split 'X' box18574 = some (box18572, box18573) := by decide +kernel
theorem good18574 : RootGood Board11Data.table 11 box18574 := RootGood.of_split cut18574 good18572 good18573

noncomputable def box18575 : Box := ⟨2899968,2908160,23511040,23527424,303104,327680⟩
noncomputable def cert18575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18575 : PieceCert.flat 11 hs vs cert18575 box18575 = true := by decide +kernel
theorem good18575 : RootGood Board11Data.table 11 box18575 := PieceCert.flat_good hsPart vsPart cert18575 box18575 ok18575

noncomputable def box18576 : Box := ⟨2908160,2916352,23511040,23527424,303104,327680⟩
noncomputable def cert18576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18576 : PieceCert.flat 11 hs vs cert18576 box18576 = true := by decide +kernel
theorem good18576 : RootGood Board11Data.table 11 box18576 := PieceCert.flat_good hsPart vsPart cert18576 box18576 ok18576

noncomputable def box18577 : Box := ⟨2899968,2916352,23511040,23527424,303104,327680⟩
theorem cut18577 : split 'X' box18577 = some (box18575, box18576) := by decide +kernel
theorem good18577 : RootGood Board11Data.table 11 box18577 := RootGood.of_split cut18577 good18575 good18576

noncomputable def box18578 : Box := ⟨2899968,2916352,23511040,23527424,278528,327680⟩
theorem cut18578 : split 'T' box18578 = some (box18574, box18577) := by decide +kernel
theorem good18578 : RootGood Board11Data.table 11 box18578 := RootGood.of_split cut18578 good18574 good18577

noncomputable def box18579 : Box := ⟨2899968,2916352,23494656,23527424,278528,327680⟩
theorem cut18579 : split 'Y' box18579 = some (box18565, box18578) := by decide +kernel
theorem good18579 : RootGood Board11Data.table 11 box18579 := RootGood.of_split cut18579 good18565 good18578

noncomputable def box18580 : Box := ⟨2883584,2916352,23494656,23527424,278528,327680⟩
theorem cut18580 : split 'X' box18580 = some (box18558, box18579) := by decide +kernel
theorem good18580 : RootGood Board11Data.table 11 box18580 := RootGood.of_split cut18580 good18558 good18579

noncomputable def box18581 : Box := ⟨2883584,2916352,23494656,23527424,229376,327680⟩
theorem cut18581 : split 'T' box18581 = some (box18525, box18580) := by decide +kernel
theorem good18581 : RootGood Board11Data.table 11 box18581 := RootGood.of_split cut18581 good18525 good18580

noncomputable def box18582 : Box := ⟨2883584,2916352,23461888,23527424,229376,327680⟩
theorem cut18582 : split 'Y' box18582 = some (box18450, box18581) := by decide +kernel
theorem good18582 : RootGood Board11Data.table 11 box18582 := RootGood.of_split cut18582 good18450 good18581

noncomputable def box18583 : Box := ⟨2916352,2949120,23461888,23494656,229376,327680⟩
noncomputable def cert18583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18583 : PieceCert.flat 11 hs vs cert18583 box18583 = true := by decide +kernel
theorem good18583 : RootGood Board11Data.table 11 box18583 := PieceCert.flat_good hsPart vsPart cert18583 box18583 ok18583

noncomputable def box18584 : Box := ⟨2916352,2932736,23494656,23511040,229376,278528⟩
noncomputable def cert18584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18584 : PieceCert.flat 11 hs vs cert18584 box18584 = true := by decide +kernel
theorem good18584 : RootGood Board11Data.table 11 box18584 := PieceCert.flat_good hsPart vsPart cert18584 box18584 ok18584

noncomputable def box18585 : Box := ⟨2916352,2924544,23511040,23527424,229376,253952⟩
noncomputable def cert18585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18585 : PieceCert.flat 11 hs vs cert18585 box18585 = true := by decide +kernel
theorem good18585 : RootGood Board11Data.table 11 box18585 := PieceCert.flat_good hsPart vsPart cert18585 box18585 ok18585

noncomputable def box18586 : Box := ⟨2924544,2932736,23511040,23527424,229376,253952⟩
noncomputable def cert18586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18586 : PieceCert.flat 11 hs vs cert18586 box18586 = true := by decide +kernel
theorem good18586 : RootGood Board11Data.table 11 box18586 := PieceCert.flat_good hsPart vsPart cert18586 box18586 ok18586

noncomputable def box18587 : Box := ⟨2916352,2932736,23511040,23527424,229376,253952⟩
theorem cut18587 : split 'X' box18587 = some (box18585, box18586) := by decide +kernel
theorem good18587 : RootGood Board11Data.table 11 box18587 := RootGood.of_split cut18587 good18585 good18586

noncomputable def box18588 : Box := ⟨2916352,2924544,23511040,23519232,253952,266240⟩
noncomputable def cert18588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18588 : PieceCert.flat 11 hs vs cert18588 box18588 = true := by decide +kernel
theorem good18588 : RootGood Board11Data.table 11 box18588 := PieceCert.flat_good hsPart vsPart cert18588 box18588 ok18588

noncomputable def box18589 : Box := ⟨2916352,2920448,23511040,23519232,266240,278528⟩
noncomputable def cert18589 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18589 : PieceCert.flat 11 hs vs cert18589 box18589 = true := by decide +kernel
theorem good18589 : RootGood Board11Data.table 11 box18589 := PieceCert.flat_good hsPart vsPart cert18589 box18589 ok18589

noncomputable def box18590 : Box := ⟨2920448,2924544,23511040,23519232,266240,278528⟩
noncomputable def cert18590 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok18590 : PieceCert.flat 11 hs vs cert18590 box18590 = true := by decide +kernel
theorem good18590 : RootGood Board11Data.table 11 box18590 := PieceCert.flat_good hsPart vsPart cert18590 box18590 ok18590

noncomputable def box18591 : Box := ⟨2916352,2924544,23511040,23519232,266240,278528⟩
theorem cut18591 : split 'X' box18591 = some (box18589, box18590) := by decide +kernel
theorem good18591 : RootGood Board11Data.table 11 box18591 := RootGood.of_split cut18591 good18589 good18590

noncomputable def box18592 : Box := ⟨2916352,2924544,23511040,23519232,253952,278528⟩
theorem cut18592 : split 'T' box18592 = some (box18588, box18591) := by decide +kernel
theorem good18592 : RootGood Board11Data.table 11 box18592 := RootGood.of_split cut18592 good18588 good18591

noncomputable def box18593 : Box := ⟨2916352,2920448,23519232,23527424,253952,266240⟩
noncomputable def cert18593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18593 : PieceCert.flat 11 hs vs cert18593 box18593 = true := by decide +kernel
theorem good18593 : RootGood Board11Data.table 11 box18593 := PieceCert.flat_good hsPart vsPart cert18593 box18593 ok18593

noncomputable def box18594 : Box := ⟨2920448,2924544,23519232,23527424,253952,266240⟩
noncomputable def cert18594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok18594 : PieceCert.flat 11 hs vs cert18594 box18594 = true := by decide +kernel
theorem good18594 : RootGood Board11Data.table 11 box18594 := PieceCert.flat_good hsPart vsPart cert18594 box18594 ok18594

noncomputable def box18595 : Box := ⟨2916352,2924544,23519232,23527424,253952,266240⟩
theorem cut18595 : split 'X' box18595 = some (box18593, box18594) := by decide +kernel
theorem good18595 : RootGood Board11Data.table 11 box18595 := RootGood.of_split cut18595 good18593 good18594

noncomputable def box18596 : Box := ⟨2916352,2924544,23519232,23527424,266240,278528⟩
noncomputable def cert18596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18596 : PieceCert.flat 11 hs vs cert18596 box18596 = true := by decide +kernel
theorem good18596 : RootGood Board11Data.table 11 box18596 := PieceCert.flat_good hsPart vsPart cert18596 box18596 ok18596

noncomputable def box18597 : Box := ⟨2916352,2924544,23519232,23527424,253952,278528⟩
theorem cut18597 : split 'T' box18597 = some (box18595, box18596) := by decide +kernel
theorem good18597 : RootGood Board11Data.table 11 box18597 := RootGood.of_split cut18597 good18595 good18596

noncomputable def box18598 : Box := ⟨2916352,2924544,23511040,23527424,253952,278528⟩
theorem cut18598 : split 'Y' box18598 = some (box18592, box18597) := by decide +kernel
theorem good18598 : RootGood Board11Data.table 11 box18598 := RootGood.of_split cut18598 good18592 good18597

noncomputable def box18599 : Box := ⟨2924544,2932736,23511040,23519232,253952,278528⟩
noncomputable def cert18599 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18599 : PieceCert.flat 11 hs vs cert18599 box18599 = true := by decide +kernel
theorem good18599 : RootGood Board11Data.table 11 box18599 := PieceCert.flat_good hsPart vsPart cert18599 box18599 ok18599

noncomputable def box18600 : Box := ⟨2924544,2928640,23519232,23523328,253952,266240⟩
noncomputable def cert18600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18600 : PieceCert.flat 11 hs vs cert18600 box18600 = true := by decide +kernel
theorem good18600 : RootGood Board11Data.table 11 box18600 := PieceCert.flat_good hsPart vsPart cert18600 box18600 ok18600

noncomputable def box18601 : Box := ⟨2924544,2928640,23523328,23527424,253952,266240⟩
noncomputable def cert18601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18601 : PieceCert.flat 11 hs vs cert18601 box18601 = true := by decide +kernel
theorem good18601 : RootGood Board11Data.table 11 box18601 := PieceCert.flat_good hsPart vsPart cert18601 box18601 ok18601

noncomputable def box18602 : Box := ⟨2924544,2928640,23519232,23527424,253952,266240⟩
theorem cut18602 : split 'Y' box18602 = some (box18600, box18601) := by decide +kernel
theorem good18602 : RootGood Board11Data.table 11 box18602 := RootGood.of_split cut18602 good18600 good18601

noncomputable def box18603 : Box := ⟨2928640,2932736,23519232,23523328,253952,266240⟩
noncomputable def cert18603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18603 : PieceCert.flat 11 hs vs cert18603 box18603 = true := by decide +kernel
theorem good18603 : RootGood Board11Data.table 11 box18603 := PieceCert.flat_good hsPart vsPart cert18603 box18603 ok18603

noncomputable def box18604 : Box := ⟨2928640,2932736,23523328,23527424,253952,266240⟩
noncomputable def cert18604 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18604 : PieceCert.flat 11 hs vs cert18604 box18604 = true := by decide +kernel
theorem good18604 : RootGood Board11Data.table 11 box18604 := PieceCert.flat_good hsPart vsPart cert18604 box18604 ok18604

noncomputable def box18605 : Box := ⟨2928640,2932736,23519232,23527424,253952,266240⟩
theorem cut18605 : split 'Y' box18605 = some (box18603, box18604) := by decide +kernel
theorem good18605 : RootGood Board11Data.table 11 box18605 := RootGood.of_split cut18605 good18603 good18604

noncomputable def box18606 : Box := ⟨2924544,2932736,23519232,23527424,253952,266240⟩
theorem cut18606 : split 'X' box18606 = some (box18602, box18605) := by decide +kernel
theorem good18606 : RootGood Board11Data.table 11 box18606 := RootGood.of_split cut18606 good18602 good18605

noncomputable def box18607 : Box := ⟨2924544,2932736,23519232,23527424,266240,278528⟩
noncomputable def cert18607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18607 : PieceCert.flat 11 hs vs cert18607 box18607 = true := by decide +kernel
theorem good18607 : RootGood Board11Data.table 11 box18607 := PieceCert.flat_good hsPart vsPart cert18607 box18607 ok18607

noncomputable def box18608 : Box := ⟨2924544,2932736,23519232,23527424,253952,278528⟩
theorem cut18608 : split 'T' box18608 = some (box18606, box18607) := by decide +kernel
theorem good18608 : RootGood Board11Data.table 11 box18608 := RootGood.of_split cut18608 good18606 good18607

noncomputable def box18609 : Box := ⟨2924544,2932736,23511040,23527424,253952,278528⟩
theorem cut18609 : split 'Y' box18609 = some (box18599, box18608) := by decide +kernel
theorem good18609 : RootGood Board11Data.table 11 box18609 := RootGood.of_split cut18609 good18599 good18608

noncomputable def box18610 : Box := ⟨2916352,2932736,23511040,23527424,253952,278528⟩
theorem cut18610 : split 'X' box18610 = some (box18598, box18609) := by decide +kernel
theorem good18610 : RootGood Board11Data.table 11 box18610 := RootGood.of_split cut18610 good18598 good18609

noncomputable def box18611 : Box := ⟨2916352,2932736,23511040,23527424,229376,278528⟩
theorem cut18611 : split 'T' box18611 = some (box18587, box18610) := by decide +kernel
theorem good18611 : RootGood Board11Data.table 11 box18611 := RootGood.of_split cut18611 good18587 good18610

noncomputable def box18612 : Box := ⟨2916352,2932736,23494656,23527424,229376,278528⟩
theorem cut18612 : split 'Y' box18612 = some (box18584, box18611) := by decide +kernel
theorem good18612 : RootGood Board11Data.table 11 box18612 := RootGood.of_split cut18612 good18584 good18611

noncomputable def box18613 : Box := ⟨2932736,2949120,23494656,23511040,229376,278528⟩
noncomputable def cert18613 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18613 : PieceCert.flat 11 hs vs cert18613 box18613 = true := by decide +kernel
theorem good18613 : RootGood Board11Data.table 11 box18613 := PieceCert.flat_good hsPart vsPart cert18613 box18613 ok18613

noncomputable def box18614 : Box := ⟨2932736,2940928,23511040,23527424,229376,253952⟩
noncomputable def cert18614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18614 : PieceCert.flat 11 hs vs cert18614 box18614 = true := by decide +kernel
theorem good18614 : RootGood Board11Data.table 11 box18614 := PieceCert.flat_good hsPart vsPart cert18614 box18614 ok18614

noncomputable def box18615 : Box := ⟨2940928,2949120,23511040,23519232,229376,253952⟩
noncomputable def cert18615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18615 : PieceCert.flat 11 hs vs cert18615 box18615 = true := by decide +kernel
theorem good18615 : RootGood Board11Data.table 11 box18615 := PieceCert.flat_good hsPart vsPart cert18615 box18615 ok18615

noncomputable def box18616 : Box := ⟨2940928,2949120,23519232,23527424,229376,241664⟩
noncomputable def cert18616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18616 : PieceCert.flat 11 hs vs cert18616 box18616 = true := by decide +kernel
theorem good18616 : RootGood Board11Data.table 11 box18616 := PieceCert.flat_good hsPart vsPart cert18616 box18616 ok18616

noncomputable def box18617 : Box := ⟨2940928,2945024,23519232,23527424,241664,253952⟩
noncomputable def cert18617 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok18617 : PieceCert.flat 11 hs vs cert18617 box18617 = true := by decide +kernel
theorem good18617 : RootGood Board11Data.table 11 box18617 := PieceCert.flat_good hsPart vsPart cert18617 box18617 ok18617

noncomputable def box18618 : Box := ⟨2945024,2949120,23519232,23523328,241664,253952⟩
noncomputable def cert18618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18618 : PieceCert.flat 11 hs vs cert18618 box18618 = true := by decide +kernel
theorem good18618 : RootGood Board11Data.table 11 box18618 := PieceCert.flat_good hsPart vsPart cert18618 box18618 ok18618

noncomputable def box18619 : Box := ⟨2945024,2949120,23523328,23527424,241664,253952⟩
noncomputable def cert18619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18619 : PieceCert.flat 11 hs vs cert18619 box18619 = true := by decide +kernel
theorem good18619 : RootGood Board11Data.table 11 box18619 := PieceCert.flat_good hsPart vsPart cert18619 box18619 ok18619

noncomputable def box18620 : Box := ⟨2945024,2949120,23519232,23527424,241664,253952⟩
theorem cut18620 : split 'Y' box18620 = some (box18618, box18619) := by decide +kernel
theorem good18620 : RootGood Board11Data.table 11 box18620 := RootGood.of_split cut18620 good18618 good18619

noncomputable def box18621 : Box := ⟨2940928,2949120,23519232,23527424,241664,253952⟩
theorem cut18621 : split 'X' box18621 = some (box18617, box18620) := by decide +kernel
theorem good18621 : RootGood Board11Data.table 11 box18621 := RootGood.of_split cut18621 good18617 good18620

noncomputable def box18622 : Box := ⟨2940928,2949120,23519232,23527424,229376,253952⟩
theorem cut18622 : split 'T' box18622 = some (box18616, box18621) := by decide +kernel
theorem good18622 : RootGood Board11Data.table 11 box18622 := RootGood.of_split cut18622 good18616 good18621

noncomputable def box18623 : Box := ⟨2940928,2949120,23511040,23527424,229376,253952⟩
theorem cut18623 : split 'Y' box18623 = some (box18615, box18622) := by decide +kernel
theorem good18623 : RootGood Board11Data.table 11 box18623 := RootGood.of_split cut18623 good18615 good18622

noncomputable def box18624 : Box := ⟨2932736,2949120,23511040,23527424,229376,253952⟩
theorem cut18624 : split 'X' box18624 = some (box18614, box18623) := by decide +kernel
theorem good18624 : RootGood Board11Data.table 11 box18624 := RootGood.of_split cut18624 good18614 good18623

noncomputable def box18625 : Box := ⟨2932736,2940928,23511040,23519232,253952,278528⟩
noncomputable def cert18625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18625 : PieceCert.flat 11 hs vs cert18625 box18625 = true := by decide +kernel
theorem good18625 : RootGood Board11Data.table 11 box18625 := PieceCert.flat_good hsPart vsPart cert18625 box18625 ok18625

noncomputable def box18626 : Box := ⟨2932736,2936832,23519232,23523328,253952,260096⟩
noncomputable def cert18626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok18626 : PieceCert.flat 11 hs vs cert18626 box18626 = true := by decide +kernel
theorem good18626 : RootGood Board11Data.table 11 box18626 := PieceCert.flat_good hsPart vsPart cert18626 box18626 ok18626

noncomputable def box18627 : Box := ⟨2932736,2936832,23519232,23523328,260096,266240⟩
noncomputable def cert18627 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18627 : PieceCert.flat 11 hs vs cert18627 box18627 = true := by decide +kernel
theorem good18627 : RootGood Board11Data.table 11 box18627 := PieceCert.flat_good hsPart vsPart cert18627 box18627 ok18627

noncomputable def box18628 : Box := ⟨2932736,2936832,23519232,23523328,253952,266240⟩
theorem cut18628 : split 'T' box18628 = some (box18626, box18627) := by decide +kernel
theorem good18628 : RootGood Board11Data.table 11 box18628 := RootGood.of_split cut18628 good18626 good18627

noncomputable def box18629 : Box := ⟨2932736,2936832,23523328,23527424,253952,266240⟩
noncomputable def cert18629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18629 : PieceCert.flat 11 hs vs cert18629 box18629 = true := by decide +kernel
theorem good18629 : RootGood Board11Data.table 11 box18629 := PieceCert.flat_good hsPart vsPart cert18629 box18629 ok18629

noncomputable def box18630 : Box := ⟨2932736,2936832,23519232,23527424,253952,266240⟩
theorem cut18630 : split 'Y' box18630 = some (box18628, box18629) := by decide +kernel
theorem good18630 : RootGood Board11Data.table 11 box18630 := RootGood.of_split cut18630 good18628 good18629

noncomputable def box18631 : Box := ⟨2936832,2940928,23519232,23523328,253952,260096⟩
noncomputable def cert18631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18631 : PieceCert.flat 11 hs vs cert18631 box18631 = true := by decide +kernel
theorem good18631 : RootGood Board11Data.table 11 box18631 := PieceCert.flat_good hsPart vsPart cert18631 box18631 ok18631

noncomputable def box18632 : Box := ⟨2936832,2940928,23519232,23523328,260096,266240⟩
noncomputable def cert18632 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok18632 : PieceCert.flat 11 hs vs cert18632 box18632 = true := by decide +kernel
theorem good18632 : RootGood Board11Data.table 11 box18632 := PieceCert.flat_good hsPart vsPart cert18632 box18632 ok18632

noncomputable def box18633 : Box := ⟨2936832,2940928,23519232,23523328,253952,266240⟩
theorem cut18633 : split 'T' box18633 = some (box18631, box18632) := by decide +kernel
theorem good18633 : RootGood Board11Data.table 11 box18633 := RootGood.of_split cut18633 good18631 good18632

noncomputable def box18634 : Box := ⟨2936832,2940928,23523328,23527424,253952,266240⟩
noncomputable def cert18634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18634 : PieceCert.flat 11 hs vs cert18634 box18634 = true := by decide +kernel
theorem good18634 : RootGood Board11Data.table 11 box18634 := PieceCert.flat_good hsPart vsPart cert18634 box18634 ok18634

noncomputable def box18635 : Box := ⟨2936832,2940928,23519232,23527424,253952,266240⟩
theorem cut18635 : split 'Y' box18635 = some (box18633, box18634) := by decide +kernel
theorem good18635 : RootGood Board11Data.table 11 box18635 := RootGood.of_split cut18635 good18633 good18634

noncomputable def box18636 : Box := ⟨2932736,2940928,23519232,23527424,253952,266240⟩
theorem cut18636 : split 'X' box18636 = some (box18630, box18635) := by decide +kernel
theorem good18636 : RootGood Board11Data.table 11 box18636 := RootGood.of_split cut18636 good18630 good18635

noncomputable def box18637 : Box := ⟨2932736,2940928,23519232,23527424,266240,278528⟩
noncomputable def cert18637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18637 : PieceCert.flat 11 hs vs cert18637 box18637 = true := by decide +kernel
theorem good18637 : RootGood Board11Data.table 11 box18637 := PieceCert.flat_good hsPart vsPart cert18637 box18637 ok18637

noncomputable def box18638 : Box := ⟨2932736,2940928,23519232,23527424,253952,278528⟩
theorem cut18638 : split 'T' box18638 = some (box18636, box18637) := by decide +kernel
theorem good18638 : RootGood Board11Data.table 11 box18638 := RootGood.of_split cut18638 good18636 good18637

noncomputable def box18639 : Box := ⟨2932736,2940928,23511040,23527424,253952,278528⟩
theorem cut18639 : split 'Y' box18639 = some (box18625, box18638) := by decide +kernel
theorem good18639 : RootGood Board11Data.table 11 box18639 := RootGood.of_split cut18639 good18625 good18638

noncomputable def box18640 : Box := ⟨2940928,2949120,23511040,23519232,253952,278528⟩
noncomputable def cert18640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18640 : PieceCert.flat 11 hs vs cert18640 box18640 = true := by decide +kernel
theorem good18640 : RootGood Board11Data.table 11 box18640 := PieceCert.flat_good hsPart vsPart cert18640 box18640 ok18640

noncomputable def box18641 : Box := ⟨2940928,2949120,23519232,23527424,253952,278528⟩
noncomputable def cert18641 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok18641 : PieceCert.flat 11 hs vs cert18641 box18641 = true := by decide +kernel
theorem good18641 : RootGood Board11Data.table 11 box18641 := PieceCert.flat_good hsPart vsPart cert18641 box18641 ok18641

noncomputable def box18642 : Box := ⟨2940928,2949120,23511040,23527424,253952,278528⟩
theorem cut18642 : split 'Y' box18642 = some (box18640, box18641) := by decide +kernel
theorem good18642 : RootGood Board11Data.table 11 box18642 := RootGood.of_split cut18642 good18640 good18641

noncomputable def box18643 : Box := ⟨2932736,2949120,23511040,23527424,253952,278528⟩
theorem cut18643 : split 'X' box18643 = some (box18639, box18642) := by decide +kernel
theorem good18643 : RootGood Board11Data.table 11 box18643 := RootGood.of_split cut18643 good18639 good18642

noncomputable def box18644 : Box := ⟨2932736,2949120,23511040,23527424,229376,278528⟩
theorem cut18644 : split 'T' box18644 = some (box18624, box18643) := by decide +kernel
theorem good18644 : RootGood Board11Data.table 11 box18644 := RootGood.of_split cut18644 good18624 good18643

noncomputable def box18645 : Box := ⟨2932736,2949120,23494656,23527424,229376,278528⟩
theorem cut18645 : split 'Y' box18645 = some (box18613, box18644) := by decide +kernel
theorem good18645 : RootGood Board11Data.table 11 box18645 := RootGood.of_split cut18645 good18613 good18644

noncomputable def box18646 : Box := ⟨2916352,2949120,23494656,23527424,229376,278528⟩
theorem cut18646 : split 'X' box18646 = some (box18612, box18645) := by decide +kernel
theorem good18646 : RootGood Board11Data.table 11 box18646 := RootGood.of_split cut18646 good18612 good18645

noncomputable def box18647 : Box := ⟨2916352,2932736,23494656,23511040,278528,303104⟩
noncomputable def cert18647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18647 : PieceCert.flat 11 hs vs cert18647 box18647 = true := by decide +kernel
theorem good18647 : RootGood Board11Data.table 11 box18647 := PieceCert.flat_good hsPart vsPart cert18647 box18647 ok18647

noncomputable def box18648 : Box := ⟨2916352,2924544,23494656,23502848,303104,327680⟩
noncomputable def cert18648 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18648 : PieceCert.flat 11 hs vs cert18648 box18648 = true := by decide +kernel
theorem good18648 : RootGood Board11Data.table 11 box18648 := PieceCert.flat_good hsPart vsPart cert18648 box18648 ok18648

noncomputable def box18649 : Box := ⟨2916352,2924544,23502848,23511040,303104,315392⟩
noncomputable def cert18649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18649 : PieceCert.flat 11 hs vs cert18649 box18649 = true := by decide +kernel
theorem good18649 : RootGood Board11Data.table 11 box18649 := PieceCert.flat_good hsPart vsPart cert18649 box18649 ok18649

noncomputable def box18650 : Box := ⟨2916352,2920448,23502848,23511040,315392,327680⟩
noncomputable def cert18650 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok18650 : PieceCert.flat 11 hs vs cert18650 box18650 = true := by decide +kernel
theorem good18650 : RootGood Board11Data.table 11 box18650 := PieceCert.flat_good hsPart vsPart cert18650 box18650 ok18650

noncomputable def box18651 : Box := ⟨2920448,2924544,23502848,23511040,315392,327680⟩
noncomputable def cert18651 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok18651 : PieceCert.flat 11 hs vs cert18651 box18651 = true := by decide +kernel
theorem good18651 : RootGood Board11Data.table 11 box18651 := PieceCert.flat_good hsPart vsPart cert18651 box18651 ok18651

noncomputable def box18652 : Box := ⟨2916352,2924544,23502848,23511040,315392,327680⟩
theorem cut18652 : split 'X' box18652 = some (box18650, box18651) := by decide +kernel
theorem good18652 : RootGood Board11Data.table 11 box18652 := RootGood.of_split cut18652 good18650 good18651

noncomputable def box18653 : Box := ⟨2916352,2924544,23502848,23511040,303104,327680⟩
theorem cut18653 : split 'T' box18653 = some (box18649, box18652) := by decide +kernel
theorem good18653 : RootGood Board11Data.table 11 box18653 := RootGood.of_split cut18653 good18649 good18652

noncomputable def box18654 : Box := ⟨2916352,2924544,23494656,23511040,303104,327680⟩
theorem cut18654 : split 'Y' box18654 = some (box18648, box18653) := by decide +kernel
theorem good18654 : RootGood Board11Data.table 11 box18654 := RootGood.of_split cut18654 good18648 good18653

noncomputable def box18655 : Box := ⟨2924544,2932736,23494656,23502848,303104,327680⟩
noncomputable def cert18655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18655 : PieceCert.flat 11 hs vs cert18655 box18655 = true := by decide +kernel
theorem good18655 : RootGood Board11Data.table 11 box18655 := PieceCert.flat_good hsPart vsPart cert18655 box18655 ok18655

noncomputable def box18656 : Box := ⟨2924544,2932736,23502848,23511040,303104,315392⟩
noncomputable def cert18656 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok18656 : PieceCert.flat 11 hs vs cert18656 box18656 = true := by decide +kernel
theorem good18656 : RootGood Board11Data.table 11 box18656 := PieceCert.flat_good hsPart vsPart cert18656 box18656 ok18656

noncomputable def box18657 : Box := ⟨2924544,2932736,23502848,23511040,315392,327680⟩
noncomputable def cert18657 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18657 : PieceCert.flat 11 hs vs cert18657 box18657 = true := by decide +kernel
theorem good18657 : RootGood Board11Data.table 11 box18657 := PieceCert.flat_good hsPart vsPart cert18657 box18657 ok18657

noncomputable def box18658 : Box := ⟨2924544,2932736,23502848,23511040,303104,327680⟩
theorem cut18658 : split 'T' box18658 = some (box18656, box18657) := by decide +kernel
theorem good18658 : RootGood Board11Data.table 11 box18658 := RootGood.of_split cut18658 good18656 good18657

noncomputable def box18659 : Box := ⟨2924544,2932736,23494656,23511040,303104,327680⟩
theorem cut18659 : split 'Y' box18659 = some (box18655, box18658) := by decide +kernel
theorem good18659 : RootGood Board11Data.table 11 box18659 := RootGood.of_split cut18659 good18655 good18658

noncomputable def box18660 : Box := ⟨2916352,2932736,23494656,23511040,303104,327680⟩
theorem cut18660 : split 'X' box18660 = some (box18654, box18659) := by decide +kernel
theorem good18660 : RootGood Board11Data.table 11 box18660 := RootGood.of_split cut18660 good18654 good18659

noncomputable def box18661 : Box := ⟨2916352,2932736,23494656,23511040,278528,327680⟩
theorem cut18661 : split 'T' box18661 = some (box18647, box18660) := by decide +kernel
theorem good18661 : RootGood Board11Data.table 11 box18661 := RootGood.of_split cut18661 good18647 good18660

noncomputable def box18662 : Box := ⟨2916352,2924544,23511040,23527424,278528,303104⟩
noncomputable def cert18662 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18662 : PieceCert.flat 11 hs vs cert18662 box18662 = true := by decide +kernel
theorem good18662 : RootGood Board11Data.table 11 box18662 := PieceCert.flat_good hsPart vsPart cert18662 box18662 ok18662

noncomputable def box18663 : Box := ⟨2924544,2932736,23511040,23527424,278528,303104⟩
noncomputable def cert18663 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18663 : PieceCert.flat 11 hs vs cert18663 box18663 = true := by decide +kernel
theorem good18663 : RootGood Board11Data.table 11 box18663 := PieceCert.flat_good hsPart vsPart cert18663 box18663 ok18663

noncomputable def box18664 : Box := ⟨2916352,2932736,23511040,23527424,278528,303104⟩
theorem cut18664 : split 'X' box18664 = some (box18662, box18663) := by decide +kernel
theorem good18664 : RootGood Board11Data.table 11 box18664 := RootGood.of_split cut18664 good18662 good18663

noncomputable def box18665 : Box := ⟨2916352,2932736,23511040,23527424,303104,327680⟩
noncomputable def cert18665 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok18665 : PieceCert.flat 11 hs vs cert18665 box18665 = true := by decide +kernel
theorem good18665 : RootGood Board11Data.table 11 box18665 := PieceCert.flat_good hsPart vsPart cert18665 box18665 ok18665

noncomputable def box18666 : Box := ⟨2916352,2932736,23511040,23527424,278528,327680⟩
theorem cut18666 : split 'T' box18666 = some (box18664, box18665) := by decide +kernel
theorem good18666 : RootGood Board11Data.table 11 box18666 := RootGood.of_split cut18666 good18664 good18665

noncomputable def box18667 : Box := ⟨2916352,2932736,23494656,23527424,278528,327680⟩
theorem cut18667 : split 'Y' box18667 = some (box18661, box18666) := by decide +kernel
theorem good18667 : RootGood Board11Data.table 11 box18667 := RootGood.of_split cut18667 good18661 good18666

noncomputable def box18668 : Box := ⟨2932736,2949120,23494656,23511040,278528,303104⟩
noncomputable def cert18668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18668 : PieceCert.flat 11 hs vs cert18668 box18668 = true := by decide +kernel
theorem good18668 : RootGood Board11Data.table 11 box18668 := PieceCert.flat_good hsPart vsPart cert18668 box18668 ok18668

noncomputable def box18669 : Box := ⟨2932736,2940928,23494656,23502848,303104,327680⟩
noncomputable def cert18669 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18669 : PieceCert.flat 11 hs vs cert18669 box18669 = true := by decide +kernel
theorem good18669 : RootGood Board11Data.table 11 box18669 := PieceCert.flat_good hsPart vsPart cert18669 box18669 ok18669

noncomputable def box18670 : Box := ⟨2932736,2936832,23502848,23511040,303104,315392⟩
noncomputable def cert18670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18670 : PieceCert.flat 11 hs vs cert18670 box18670 = true := by decide +kernel
theorem good18670 : RootGood Board11Data.table 11 box18670 := PieceCert.flat_good hsPart vsPart cert18670 box18670 ok18670

noncomputable def box18671 : Box := ⟨2936832,2940928,23502848,23511040,303104,315392⟩
noncomputable def cert18671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok18671 : PieceCert.flat 11 hs vs cert18671 box18671 = true := by decide +kernel
theorem good18671 : RootGood Board11Data.table 11 box18671 := PieceCert.flat_good hsPart vsPart cert18671 box18671 ok18671

noncomputable def box18672 : Box := ⟨2932736,2940928,23502848,23511040,303104,315392⟩
theorem cut18672 : split 'X' box18672 = some (box18670, box18671) := by decide +kernel
theorem good18672 : RootGood Board11Data.table 11 box18672 := RootGood.of_split cut18672 good18670 good18671

noncomputable def box18673 : Box := ⟨2932736,2940928,23502848,23511040,315392,327680⟩
noncomputable def cert18673 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18673 : PieceCert.flat 11 hs vs cert18673 box18673 = true := by decide +kernel
theorem good18673 : RootGood Board11Data.table 11 box18673 := PieceCert.flat_good hsPart vsPart cert18673 box18673 ok18673

noncomputable def box18674 : Box := ⟨2932736,2940928,23502848,23511040,303104,327680⟩
theorem cut18674 : split 'T' box18674 = some (box18672, box18673) := by decide +kernel
theorem good18674 : RootGood Board11Data.table 11 box18674 := RootGood.of_split cut18674 good18672 good18673

noncomputable def box18675 : Box := ⟨2932736,2940928,23494656,23511040,303104,327680⟩
theorem cut18675 : split 'Y' box18675 = some (box18669, box18674) := by decide +kernel
theorem good18675 : RootGood Board11Data.table 11 box18675 := RootGood.of_split cut18675 good18669 good18674

noncomputable def box18676 : Box := ⟨2940928,2949120,23494656,23502848,303104,327680⟩
noncomputable def cert18676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18676 : PieceCert.flat 11 hs vs cert18676 box18676 = true := by decide +kernel
theorem good18676 : RootGood Board11Data.table 11 box18676 := PieceCert.flat_good hsPart vsPart cert18676 box18676 ok18676

noncomputable def box18677 : Box := ⟨2940928,2949120,23502848,23511040,303104,315392⟩
noncomputable def cert18677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18677 : PieceCert.flat 11 hs vs cert18677 box18677 = true := by decide +kernel
theorem good18677 : RootGood Board11Data.table 11 box18677 := PieceCert.flat_good hsPart vsPart cert18677 box18677 ok18677

noncomputable def box18678 : Box := ⟨2940928,2949120,23502848,23511040,315392,327680⟩
noncomputable def cert18678 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18678 : PieceCert.flat 11 hs vs cert18678 box18678 = true := by decide +kernel
theorem good18678 : RootGood Board11Data.table 11 box18678 := PieceCert.flat_good hsPart vsPart cert18678 box18678 ok18678

noncomputable def box18679 : Box := ⟨2940928,2949120,23502848,23511040,303104,327680⟩
theorem cut18679 : split 'T' box18679 = some (box18677, box18678) := by decide +kernel
theorem good18679 : RootGood Board11Data.table 11 box18679 := RootGood.of_split cut18679 good18677 good18678

noncomputable def box18680 : Box := ⟨2940928,2949120,23494656,23511040,303104,327680⟩
theorem cut18680 : split 'Y' box18680 = some (box18676, box18679) := by decide +kernel
theorem good18680 : RootGood Board11Data.table 11 box18680 := RootGood.of_split cut18680 good18676 good18679

noncomputable def box18681 : Box := ⟨2932736,2949120,23494656,23511040,303104,327680⟩
theorem cut18681 : split 'X' box18681 = some (box18675, box18680) := by decide +kernel
theorem good18681 : RootGood Board11Data.table 11 box18681 := RootGood.of_split cut18681 good18675 good18680

noncomputable def box18682 : Box := ⟨2932736,2949120,23494656,23511040,278528,327680⟩
theorem cut18682 : split 'T' box18682 = some (box18668, box18681) := by decide +kernel
theorem good18682 : RootGood Board11Data.table 11 box18682 := RootGood.of_split cut18682 good18668 good18681

noncomputable def box18683 : Box := ⟨2932736,2940928,23511040,23527424,278528,303104⟩
noncomputable def cert18683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok18683 : PieceCert.flat 11 hs vs cert18683 box18683 = true := by decide +kernel
theorem good18683 : RootGood Board11Data.table 11 box18683 := PieceCert.flat_good hsPart vsPart cert18683 box18683 ok18683

noncomputable def box18684 : Box := ⟨2940928,2949120,23511040,23519232,278528,290816⟩
noncomputable def cert18684 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18684 : PieceCert.flat 11 hs vs cert18684 box18684 = true := by decide +kernel
theorem good18684 : RootGood Board11Data.table 11 box18684 := PieceCert.flat_good hsPart vsPart cert18684 box18684 ok18684

noncomputable def box18685 : Box := ⟨2940928,2945024,23511040,23519232,290816,303104⟩
noncomputable def cert18685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok18685 : PieceCert.flat 11 hs vs cert18685 box18685 = true := by decide +kernel
theorem good18685 : RootGood Board11Data.table 11 box18685 := PieceCert.flat_good hsPart vsPart cert18685 box18685 ok18685

noncomputable def box18686 : Box := ⟨2945024,2949120,23511040,23519232,290816,303104⟩
noncomputable def cert18686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok18686 : PieceCert.flat 11 hs vs cert18686 box18686 = true := by decide +kernel
theorem good18686 : RootGood Board11Data.table 11 box18686 := PieceCert.flat_good hsPart vsPart cert18686 box18686 ok18686

noncomputable def box18687 : Box := ⟨2940928,2949120,23511040,23519232,290816,303104⟩
theorem cut18687 : split 'X' box18687 = some (box18685, box18686) := by decide +kernel
theorem good18687 : RootGood Board11Data.table 11 box18687 := RootGood.of_split cut18687 good18685 good18686

noncomputable def box18688 : Box := ⟨2940928,2949120,23511040,23519232,278528,303104⟩
theorem cut18688 : split 'T' box18688 = some (box18684, box18687) := by decide +kernel
theorem good18688 : RootGood Board11Data.table 11 box18688 := RootGood.of_split cut18688 good18684 good18687

noncomputable def box18689 : Box := ⟨2940928,2949120,23519232,23527424,278528,303104⟩
noncomputable def cert18689 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18689 : PieceCert.flat 11 hs vs cert18689 box18689 = true := by decide +kernel
theorem good18689 : RootGood Board11Data.table 11 box18689 := PieceCert.flat_good hsPart vsPart cert18689 box18689 ok18689

noncomputable def box18690 : Box := ⟨2940928,2949120,23511040,23527424,278528,303104⟩
theorem cut18690 : split 'Y' box18690 = some (box18688, box18689) := by decide +kernel
theorem good18690 : RootGood Board11Data.table 11 box18690 := RootGood.of_split cut18690 good18688 good18689

noncomputable def box18691 : Box := ⟨2932736,2949120,23511040,23527424,278528,303104⟩
theorem cut18691 : split 'X' box18691 = some (box18683, box18690) := by decide +kernel
theorem good18691 : RootGood Board11Data.table 11 box18691 := RootGood.of_split cut18691 good18683 good18690

noncomputable def box18692 : Box := ⟨2932736,2940928,23511040,23527424,303104,327680⟩
noncomputable def cert18692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXLYLL"⟩
theorem ok18692 : PieceCert.flat 11 hs vs cert18692 box18692 = true := by decide +kernel
theorem good18692 : RootGood Board11Data.table 11 box18692 := PieceCert.flat_good hsPart vsPart cert18692 box18692 ok18692

noncomputable def box18693 : Box := ⟨2940928,2949120,23511040,23527424,303104,327680⟩
noncomputable def cert18693 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLLYLTLL"⟩
theorem ok18693 : PieceCert.flat 11 hs vs cert18693 box18693 = true := by decide +kernel
theorem good18693 : RootGood Board11Data.table 11 box18693 := PieceCert.flat_good hsPart vsPart cert18693 box18693 ok18693

noncomputable def box18694 : Box := ⟨2932736,2949120,23511040,23527424,303104,327680⟩
theorem cut18694 : split 'X' box18694 = some (box18692, box18693) := by decide +kernel
theorem good18694 : RootGood Board11Data.table 11 box18694 := RootGood.of_split cut18694 good18692 good18693

noncomputable def box18695 : Box := ⟨2932736,2949120,23511040,23527424,278528,327680⟩
theorem cut18695 : split 'T' box18695 = some (box18691, box18694) := by decide +kernel
theorem good18695 : RootGood Board11Data.table 11 box18695 := RootGood.of_split cut18695 good18691 good18694

noncomputable def box18696 : Box := ⟨2932736,2949120,23494656,23527424,278528,327680⟩
theorem cut18696 : split 'Y' box18696 = some (box18682, box18695) := by decide +kernel
theorem good18696 : RootGood Board11Data.table 11 box18696 := RootGood.of_split cut18696 good18682 good18695

noncomputable def box18697 : Box := ⟨2916352,2949120,23494656,23527424,278528,327680⟩
theorem cut18697 : split 'X' box18697 = some (box18667, box18696) := by decide +kernel
theorem good18697 : RootGood Board11Data.table 11 box18697 := RootGood.of_split cut18697 good18667 good18696

noncomputable def box18698 : Box := ⟨2916352,2949120,23494656,23527424,229376,327680⟩
theorem cut18698 : split 'T' box18698 = some (box18646, box18697) := by decide +kernel
theorem good18698 : RootGood Board11Data.table 11 box18698 := RootGood.of_split cut18698 good18646 good18697

noncomputable def box18699 : Box := ⟨2916352,2949120,23461888,23527424,229376,327680⟩
theorem cut18699 : split 'Y' box18699 = some (box18583, box18698) := by decide +kernel
theorem good18699 : RootGood Board11Data.table 11 box18699 := RootGood.of_split cut18699 good18583 good18698

noncomputable def box18700 : Box := ⟨2883584,2949120,23461888,23527424,229376,327680⟩
theorem cut18700 : split 'X' box18700 = some (box18582, box18699) := by decide +kernel
theorem good18700 : RootGood Board11Data.table 11 box18700 := RootGood.of_split cut18700 good18582 good18699

noncomputable def box18701 : Box := ⟨2883584,2949120,23461888,23527424,131072,327680⟩
theorem cut18701 : split 'T' box18701 = some (box18449, box18700) := by decide +kernel
theorem good18701 : RootGood Board11Data.table 11 box18701 := RootGood.of_split cut18701 good18449 good18700

end SqPack.T2.Roots11.R_5_44_1

namespace SqPack.T2.Roots11.R_35_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1397 : Box := ⟨18481152,18612224,13631488,13762560,131072,327680⟩
noncomputable def cert1397 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨18481152,18546688,13631488,13697024,327680,425984⟩
noncomputable def cert1398 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨18481152,18513920,13631488,13664256,425984,475136⟩
noncomputable def cert1399 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLXLLTLXLLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨18481152,18513920,13631488,13664256,475136,524288⟩
noncomputable def cert1400 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨18481152,18513920,13631488,13664256,425984,524288⟩
theorem cut1401 : split 'T' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨18481152,18513920,13664256,13697024,425984,475136⟩
noncomputable def cert1402 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLXLLLXLYTLLLTLLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨18481152,18513920,13664256,13697024,475136,524288⟩
noncomputable def cert1403 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨18481152,18513920,13664256,13697024,425984,524288⟩
theorem cut1404 : split 'T' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨18481152,18513920,13631488,13697024,425984,524288⟩
theorem cut1405 : split 'Y' box1405 = some (box1401, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1401 good1404

noncomputable def box1406 : Box := ⟨18513920,18546688,13631488,13697024,425984,524288⟩
noncomputable def cert1406 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨18481152,18546688,13631488,13697024,425984,524288⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨18481152,18546688,13631488,13697024,327680,524288⟩
theorem cut1408 : split 'T' box1408 = some (box1398, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1398 good1407

noncomputable def box1409 : Box := ⟨18481152,18546688,13697024,13762560,327680,425984⟩
noncomputable def cert1409 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨18481152,18513920,13697024,13729792,425984,524288⟩
noncomputable def cert1410 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨18481152,18513920,13729792,13762560,425984,475136⟩
noncomputable def cert1411 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨18481152,18513920,13729792,13762560,475136,524288⟩
noncomputable def cert1412 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨18481152,18513920,13729792,13762560,425984,524288⟩
theorem cut1413 : split 'T' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨18481152,18513920,13697024,13762560,425984,524288⟩
theorem cut1414 : split 'Y' box1414 = some (box1410, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1410 good1413

noncomputable def box1415 : Box := ⟨18513920,18546688,13697024,13762560,425984,524288⟩
noncomputable def cert1415 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨18481152,18546688,13697024,13762560,425984,524288⟩
theorem cut1416 : split 'X' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨18481152,18546688,13697024,13762560,327680,524288⟩
theorem cut1417 : split 'T' box1417 = some (box1409, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1409 good1416

noncomputable def box1418 : Box := ⟨18481152,18546688,13631488,13762560,327680,524288⟩
theorem cut1418 : split 'Y' box1418 = some (box1408, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1408 good1417

noncomputable def box1419 : Box := ⟨18546688,18612224,13631488,13762560,327680,524288⟩
noncomputable def cert1419 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨18481152,18612224,13631488,13762560,327680,524288⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨18481152,18612224,13631488,13762560,131072,524288⟩
theorem cut1421 : split 'T' box1421 = some (box1397, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1397 good1420

noncomputable def box1422 : Box := ⟨18481152,18612224,13762560,13893632,131072,327680⟩
noncomputable def cert1422 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨18481152,18546688,13762560,13828096,327680,425984⟩
noncomputable def cert1423 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨18481152,18513920,13762560,13795328,425984,475136⟩
noncomputable def cert1424 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨18481152,18513920,13762560,13795328,475136,524288⟩
noncomputable def cert1425 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨18481152,18513920,13762560,13795328,425984,524288⟩
theorem cut1426 : split 'T' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨18481152,18513920,13795328,13828096,425984,475136⟩
noncomputable def cert1427 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨18481152,18513920,13795328,13828096,475136,524288⟩
noncomputable def cert1428 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨18481152,18513920,13795328,13828096,425984,524288⟩
theorem cut1429 : split 'T' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨18481152,18513920,13762560,13828096,425984,524288⟩
theorem cut1430 : split 'Y' box1430 = some (box1426, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1426 good1429

noncomputable def box1431 : Box := ⟨18513920,18546688,13762560,13828096,425984,524288⟩
noncomputable def cert1431 : PieceCert := ⟨[3, 1, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨18481152,18546688,13762560,13828096,425984,524288⟩
theorem cut1432 : split 'X' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨18481152,18546688,13762560,13828096,327680,524288⟩
theorem cut1433 : split 'T' box1433 = some (box1423, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1423 good1432

noncomputable def box1434 : Box := ⟨18481152,18546688,13828096,13893632,327680,425984⟩
noncomputable def cert1434 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨18481152,18513920,13828096,13860864,425984,524288⟩
noncomputable def cert1435 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLYTLLLLTXLLLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨18481152,18513920,13860864,13893632,425984,524288⟩
noncomputable def cert1436 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1436 : PieceCert.flat 11 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨18481152,18513920,13828096,13893632,425984,524288⟩
theorem cut1437 : split 'Y' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨18513920,18546688,13828096,13893632,425984,524288⟩
noncomputable def cert1438 : PieceCert := ⟨[3, 1, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨18481152,18546688,13828096,13893632,425984,524288⟩
theorem cut1439 : split 'X' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨18481152,18546688,13828096,13893632,327680,524288⟩
theorem cut1440 : split 'T' box1440 = some (box1434, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1434 good1439

noncomputable def box1441 : Box := ⟨18481152,18546688,13762560,13893632,327680,524288⟩
theorem cut1441 : split 'Y' box1441 = some (box1433, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1433 good1440

noncomputable def box1442 : Box := ⟨18546688,18612224,13762560,13893632,327680,524288⟩
noncomputable def cert1442 : PieceCert := ⟨[3, 1, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [6, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨18481152,18612224,13762560,13893632,327680,524288⟩
theorem cut1443 : split 'X' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨18481152,18612224,13762560,13893632,131072,524288⟩
theorem cut1444 : split 'T' box1444 = some (box1422, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1422 good1443

noncomputable def box1445 : Box := ⟨18481152,18612224,13631488,13893632,131072,524288⟩
theorem cut1445 : split 'Y' box1445 = some (box1421, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1421 good1444

end SqPack.T2.Roots11.R_35_26_1

namespace SqPack.T2.Roots11.R_40_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 3, 5, 0, 0, 0, 6, 5, 0, 3, 0, 2, 2, 2, 0, 1, 4, 0, 4, 0, 0, 4, 6, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1]
noncomputable def vGaps : List ℕ := [6, 1, 0, 9, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 6, 0, 3, 3, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0]
noncomputable def hs : Lines := [(6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)])]
noncomputable def vs : Lines := [(18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 10 34 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 12 10 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,8388608,8912896,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21233664,8388608,8912896,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYTLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21233664,21495808,8388608,8912896,1310720,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXLYLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨20971520,21495808,8388608,8912896,1310720,2097152⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨20971520,21495808,8388608,8912896,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 40 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 16 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_40_16_2
