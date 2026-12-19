import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14377 : Box := ⟨7864320,7880704,23461888,23478272,327680,376832⟩
noncomputable def cert14377 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok14377 : PieceCert.flat 11 hs vs cert14377 box14377 = true := by decide +kernel
theorem good14377 : RootGood Board11Data.table 11 box14377 := PieceCert.flat_good hsPart vsPart cert14377 box14377 ok14377

noncomputable def box14378 : Box := ⟨7864320,7872512,23478272,23486464,327680,352256⟩
noncomputable def cert14378 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14378 : PieceCert.flat 11 hs vs cert14378 box14378 = true := by decide +kernel
theorem good14378 : RootGood Board11Data.table 11 box14378 := PieceCert.flat_good hsPart vsPart cert14378 box14378 ok14378

noncomputable def box14379 : Box := ⟨7864320,7872512,23486464,23494656,327680,339968⟩
noncomputable def cert14379 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTXYLLLL"⟩
theorem ok14379 : PieceCert.flat 11 hs vs cert14379 box14379 = true := by decide +kernel
theorem good14379 : RootGood Board11Data.table 11 box14379 := PieceCert.flat_good hsPart vsPart cert14379 box14379 ok14379

noncomputable def box14380 : Box := ⟨7864320,7872512,23486464,23494656,339968,352256⟩
noncomputable def cert14380 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTLL"⟩
theorem ok14380 : PieceCert.flat 11 hs vs cert14380 box14380 = true := by decide +kernel
theorem good14380 : RootGood Board11Data.table 11 box14380 := PieceCert.flat_good hsPart vsPart cert14380 box14380 ok14380

noncomputable def box14381 : Box := ⟨7864320,7872512,23486464,23494656,327680,352256⟩
theorem cut14381 : split 'T' box14381 = some (box14379, box14380) := by decide +kernel
theorem good14381 : RootGood Board11Data.table 11 box14381 := RootGood.of_split cut14381 good14379 good14380

noncomputable def box14382 : Box := ⟨7864320,7872512,23478272,23494656,327680,352256⟩
theorem cut14382 : split 'Y' box14382 = some (box14378, box14381) := by decide +kernel
theorem good14382 : RootGood Board11Data.table 11 box14382 := RootGood.of_split cut14382 good14378 good14381

noncomputable def box14383 : Box := ⟨7872512,7880704,23478272,23494656,327680,352256⟩
noncomputable def cert14383 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok14383 : PieceCert.flat 11 hs vs cert14383 box14383 = true := by decide +kernel
theorem good14383 : RootGood Board11Data.table 11 box14383 := PieceCert.flat_good hsPart vsPart cert14383 box14383 ok14383

noncomputable def box14384 : Box := ⟨7864320,7880704,23478272,23494656,327680,352256⟩
theorem cut14384 : split 'X' box14384 = some (box14382, box14383) := by decide +kernel
theorem good14384 : RootGood Board11Data.table 11 box14384 := RootGood.of_split cut14384 good14382 good14383

noncomputable def box14385 : Box := ⟨7864320,7872512,23478272,23486464,352256,376832⟩
noncomputable def cert14385 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYTLLTLLL"⟩
theorem ok14385 : PieceCert.flat 11 hs vs cert14385 box14385 = true := by decide +kernel
theorem good14385 : RootGood Board11Data.table 11 box14385 := PieceCert.flat_good hsPart vsPart cert14385 box14385 ok14385

noncomputable def box14386 : Box := ⟨7864320,7872512,23486464,23494656,352256,376832⟩
noncomputable def cert14386 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok14386 : PieceCert.flat 11 hs vs cert14386 box14386 = true := by decide +kernel
theorem good14386 : RootGood Board11Data.table 11 box14386 := PieceCert.flat_good hsPart vsPart cert14386 box14386 ok14386

noncomputable def box14387 : Box := ⟨7864320,7872512,23478272,23494656,352256,376832⟩
theorem cut14387 : split 'Y' box14387 = some (box14385, box14386) := by decide +kernel
theorem good14387 : RootGood Board11Data.table 11 box14387 := RootGood.of_split cut14387 good14385 good14386

noncomputable def box14388 : Box := ⟨7872512,7880704,23478272,23494656,352256,376832⟩
noncomputable def cert14388 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok14388 : PieceCert.flat 11 hs vs cert14388 box14388 = true := by decide +kernel
theorem good14388 : RootGood Board11Data.table 11 box14388 := PieceCert.flat_good hsPart vsPart cert14388 box14388 ok14388

noncomputable def box14389 : Box := ⟨7864320,7880704,23478272,23494656,352256,376832⟩
theorem cut14389 : split 'X' box14389 = some (box14387, box14388) := by decide +kernel
theorem good14389 : RootGood Board11Data.table 11 box14389 := RootGood.of_split cut14389 good14387 good14388

noncomputable def box14390 : Box := ⟨7864320,7880704,23478272,23494656,327680,376832⟩
theorem cut14390 : split 'T' box14390 = some (box14384, box14389) := by decide +kernel
theorem good14390 : RootGood Board11Data.table 11 box14390 := RootGood.of_split cut14390 good14384 good14389

noncomputable def box14391 : Box := ⟨7864320,7880704,23461888,23494656,327680,376832⟩
theorem cut14391 : split 'Y' box14391 = some (box14377, box14390) := by decide +kernel
theorem good14391 : RootGood Board11Data.table 11 box14391 := RootGood.of_split cut14391 good14377 good14390

noncomputable def box14392 : Box := ⟨7880704,7897088,23461888,23478272,327680,376832⟩
noncomputable def cert14392 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok14392 : PieceCert.flat 11 hs vs cert14392 box14392 = true := by decide +kernel
theorem good14392 : RootGood Board11Data.table 11 box14392 := PieceCert.flat_good hsPart vsPart cert14392 box14392 ok14392

noncomputable def box14393 : Box := ⟨7880704,7888896,23478272,23494656,327680,352256⟩
noncomputable def cert14393 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLLLXLYTLLTLL"⟩
theorem ok14393 : PieceCert.flat 11 hs vs cert14393 box14393 = true := by decide +kernel
theorem good14393 : RootGood Board11Data.table 11 box14393 := PieceCert.flat_good hsPart vsPart cert14393 box14393 ok14393

noncomputable def box14394 : Box := ⟨7888896,7897088,23478272,23486464,327680,352256⟩
noncomputable def cert14394 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14394 : PieceCert.flat 11 hs vs cert14394 box14394 = true := by decide +kernel
theorem good14394 : RootGood Board11Data.table 11 box14394 := PieceCert.flat_good hsPart vsPart cert14394 box14394 ok14394

noncomputable def box14395 : Box := ⟨7888896,7897088,23486464,23494656,327680,352256⟩
noncomputable def cert14395 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYTXLLLTLLYTLLL"⟩
theorem ok14395 : PieceCert.flat 11 hs vs cert14395 box14395 = true := by decide +kernel
theorem good14395 : RootGood Board11Data.table 11 box14395 := PieceCert.flat_good hsPart vsPart cert14395 box14395 ok14395

noncomputable def box14396 : Box := ⟨7888896,7897088,23478272,23494656,327680,352256⟩
theorem cut14396 : split 'Y' box14396 = some (box14394, box14395) := by decide +kernel
theorem good14396 : RootGood Board11Data.table 11 box14396 := RootGood.of_split cut14396 good14394 good14395

noncomputable def box14397 : Box := ⟨7880704,7897088,23478272,23494656,327680,352256⟩
theorem cut14397 : split 'X' box14397 = some (box14393, box14396) := by decide +kernel
theorem good14397 : RootGood Board11Data.table 11 box14397 := RootGood.of_split cut14397 good14393 good14396

noncomputable def box14398 : Box := ⟨7880704,7888896,23478272,23494656,352256,376832⟩
noncomputable def cert14398 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok14398 : PieceCert.flat 11 hs vs cert14398 box14398 = true := by decide +kernel
theorem good14398 : RootGood Board11Data.table 11 box14398 := PieceCert.flat_good hsPart vsPart cert14398 box14398 ok14398

noncomputable def box14399 : Box := ⟨7888896,7897088,23478272,23486464,352256,376832⟩
noncomputable def cert14399 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14399 : PieceCert.flat 11 hs vs cert14399 box14399 = true := by decide +kernel
theorem good14399 : RootGood Board11Data.table 11 box14399 := PieceCert.flat_good hsPart vsPart cert14399 box14399 ok14399

noncomputable def box14400 : Box := ⟨7888896,7897088,23486464,23494656,352256,376832⟩
noncomputable def cert14400 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok14400 : PieceCert.flat 11 hs vs cert14400 box14400 = true := by decide +kernel
theorem good14400 : RootGood Board11Data.table 11 box14400 := PieceCert.flat_good hsPart vsPart cert14400 box14400 ok14400

noncomputable def box14401 : Box := ⟨7888896,7897088,23478272,23494656,352256,376832⟩
theorem cut14401 : split 'Y' box14401 = some (box14399, box14400) := by decide +kernel
theorem good14401 : RootGood Board11Data.table 11 box14401 := RootGood.of_split cut14401 good14399 good14400

noncomputable def box14402 : Box := ⟨7880704,7897088,23478272,23494656,352256,376832⟩
theorem cut14402 : split 'X' box14402 = some (box14398, box14401) := by decide +kernel
theorem good14402 : RootGood Board11Data.table 11 box14402 := RootGood.of_split cut14402 good14398 good14401

noncomputable def box14403 : Box := ⟨7880704,7897088,23478272,23494656,327680,376832⟩
theorem cut14403 : split 'T' box14403 = some (box14397, box14402) := by decide +kernel
theorem good14403 : RootGood Board11Data.table 11 box14403 := RootGood.of_split cut14403 good14397 good14402

noncomputable def box14404 : Box := ⟨7880704,7897088,23461888,23494656,327680,376832⟩
theorem cut14404 : split 'Y' box14404 = some (box14392, box14403) := by decide +kernel
theorem good14404 : RootGood Board11Data.table 11 box14404 := RootGood.of_split cut14404 good14392 good14403

noncomputable def box14405 : Box := ⟨7864320,7897088,23461888,23494656,327680,376832⟩
theorem cut14405 : split 'X' box14405 = some (box14391, box14404) := by decide +kernel
theorem good14405 : RootGood Board11Data.table 11 box14405 := RootGood.of_split cut14405 good14391 good14404

noncomputable def box14406 : Box := ⟨7864320,7880704,23461888,23478272,376832,401408⟩
noncomputable def cert14406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14406 : PieceCert.flat 11 hs vs cert14406 box14406 = true := by decide +kernel
theorem good14406 : RootGood Board11Data.table 11 box14406 := PieceCert.flat_good hsPart vsPart cert14406 box14406 ok14406

noncomputable def box14407 : Box := ⟨7864320,7872512,23461888,23478272,401408,425984⟩
noncomputable def cert14407 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 9, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok14407 : PieceCert.flat 11 hs vs cert14407 box14407 = true := by decide +kernel
theorem good14407 : RootGood Board11Data.table 11 box14407 := PieceCert.flat_good hsPart vsPart cert14407 box14407 ok14407

noncomputable def box14408 : Box := ⟨7872512,7880704,23461888,23478272,401408,425984⟩
noncomputable def cert14408 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14408 : PieceCert.flat 11 hs vs cert14408 box14408 = true := by decide +kernel
theorem good14408 : RootGood Board11Data.table 11 box14408 := PieceCert.flat_good hsPart vsPart cert14408 box14408 ok14408

noncomputable def box14409 : Box := ⟨7864320,7880704,23461888,23478272,401408,425984⟩
theorem cut14409 : split 'X' box14409 = some (box14407, box14408) := by decide +kernel
theorem good14409 : RootGood Board11Data.table 11 box14409 := RootGood.of_split cut14409 good14407 good14408

noncomputable def box14410 : Box := ⟨7864320,7880704,23461888,23478272,376832,425984⟩
theorem cut14410 : split 'T' box14410 = some (box14406, box14409) := by decide +kernel
theorem good14410 : RootGood Board11Data.table 11 box14410 := RootGood.of_split cut14410 good14406 good14409

noncomputable def box14411 : Box := ⟨7864320,7872512,23478272,23486464,376832,401408⟩
noncomputable def cert14411 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok14411 : PieceCert.flat 11 hs vs cert14411 box14411 = true := by decide +kernel
theorem good14411 : RootGood Board11Data.table 11 box14411 := PieceCert.flat_good hsPart vsPart cert14411 box14411 ok14411

noncomputable def box14412 : Box := ⟨7864320,7872512,23486464,23494656,376832,401408⟩
noncomputable def cert14412 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLLYLTLL"⟩
theorem ok14412 : PieceCert.flat 11 hs vs cert14412 box14412 = true := by decide +kernel
theorem good14412 : RootGood Board11Data.table 11 box14412 := PieceCert.flat_good hsPart vsPart cert14412 box14412 ok14412

noncomputable def box14413 : Box := ⟨7864320,7872512,23478272,23494656,376832,401408⟩
theorem cut14413 : split 'Y' box14413 = some (box14411, box14412) := by decide +kernel
theorem good14413 : RootGood Board11Data.table 11 box14413 := RootGood.of_split cut14413 good14411 good14412

noncomputable def box14414 : Box := ⟨7872512,7880704,23478272,23494656,376832,401408⟩
noncomputable def cert14414 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 9, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14414 : PieceCert.flat 11 hs vs cert14414 box14414 = true := by decide +kernel
theorem good14414 : RootGood Board11Data.table 11 box14414 := PieceCert.flat_good hsPart vsPart cert14414 box14414 ok14414

noncomputable def box14415 : Box := ⟨7864320,7880704,23478272,23494656,376832,401408⟩
theorem cut14415 : split 'X' box14415 = some (box14413, box14414) := by decide +kernel
theorem good14415 : RootGood Board11Data.table 11 box14415 := RootGood.of_split cut14415 good14413 good14414

noncomputable def box14416 : Box := ⟨7864320,7872512,23478272,23494656,401408,425984⟩
noncomputable def cert14416 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok14416 : PieceCert.flat 11 hs vs cert14416 box14416 = true := by decide +kernel
theorem good14416 : RootGood Board11Data.table 11 box14416 := PieceCert.flat_good hsPart vsPart cert14416 box14416 ok14416

noncomputable def box14417 : Box := ⟨7872512,7880704,23478272,23494656,401408,425984⟩
noncomputable def cert14417 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14417 : PieceCert.flat 11 hs vs cert14417 box14417 = true := by decide +kernel
theorem good14417 : RootGood Board11Data.table 11 box14417 := PieceCert.flat_good hsPart vsPart cert14417 box14417 ok14417

noncomputable def box14418 : Box := ⟨7864320,7880704,23478272,23494656,401408,425984⟩
theorem cut14418 : split 'X' box14418 = some (box14416, box14417) := by decide +kernel
theorem good14418 : RootGood Board11Data.table 11 box14418 := RootGood.of_split cut14418 good14416 good14417

noncomputable def box14419 : Box := ⟨7864320,7880704,23478272,23494656,376832,425984⟩
theorem cut14419 : split 'T' box14419 = some (box14415, box14418) := by decide +kernel
theorem good14419 : RootGood Board11Data.table 11 box14419 := RootGood.of_split cut14419 good14415 good14418

noncomputable def box14420 : Box := ⟨7864320,7880704,23461888,23494656,376832,425984⟩
theorem cut14420 : split 'Y' box14420 = some (box14410, box14419) := by decide +kernel
theorem good14420 : RootGood Board11Data.table 11 box14420 := RootGood.of_split cut14420 good14410 good14419

noncomputable def box14421 : Box := ⟨7880704,7888896,23461888,23478272,376832,401408⟩
noncomputable def cert14421 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok14421 : PieceCert.flat 11 hs vs cert14421 box14421 = true := by decide +kernel
theorem good14421 : RootGood Board11Data.table 11 box14421 := PieceCert.flat_good hsPart vsPart cert14421 box14421 ok14421

noncomputable def box14422 : Box := ⟨7888896,7897088,23461888,23478272,376832,401408⟩
noncomputable def cert14422 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14422 : PieceCert.flat 11 hs vs cert14422 box14422 = true := by decide +kernel
theorem good14422 : RootGood Board11Data.table 11 box14422 := PieceCert.flat_good hsPart vsPart cert14422 box14422 ok14422

noncomputable def box14423 : Box := ⟨7880704,7897088,23461888,23478272,376832,401408⟩
theorem cut14423 : split 'X' box14423 = some (box14421, box14422) := by decide +kernel
theorem good14423 : RootGood Board11Data.table 11 box14423 := RootGood.of_split cut14423 good14421 good14422

noncomputable def box14424 : Box := ⟨7880704,7888896,23461888,23478272,401408,425984⟩
noncomputable def cert14424 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14424 : PieceCert.flat 11 hs vs cert14424 box14424 = true := by decide +kernel
theorem good14424 : RootGood Board11Data.table 11 box14424 := PieceCert.flat_good hsPart vsPart cert14424 box14424 ok14424

noncomputable def box14425 : Box := ⟨7888896,7897088,23461888,23478272,401408,425984⟩
noncomputable def cert14425 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok14425 : PieceCert.flat 11 hs vs cert14425 box14425 = true := by decide +kernel
theorem good14425 : RootGood Board11Data.table 11 box14425 := PieceCert.flat_good hsPart vsPart cert14425 box14425 ok14425

noncomputable def box14426 : Box := ⟨7880704,7897088,23461888,23478272,401408,425984⟩
theorem cut14426 : split 'X' box14426 = some (box14424, box14425) := by decide +kernel
theorem good14426 : RootGood Board11Data.table 11 box14426 := RootGood.of_split cut14426 good14424 good14425

noncomputable def box14427 : Box := ⟨7880704,7897088,23461888,23478272,376832,425984⟩
theorem cut14427 : split 'T' box14427 = some (box14423, box14426) := by decide +kernel
theorem good14427 : RootGood Board11Data.table 11 box14427 := RootGood.of_split cut14427 good14423 good14426

noncomputable def box14428 : Box := ⟨7880704,7888896,23478272,23494656,376832,401408⟩
noncomputable def cert14428 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14428 : PieceCert.flat 11 hs vs cert14428 box14428 = true := by decide +kernel
theorem good14428 : RootGood Board11Data.table 11 box14428 := PieceCert.flat_good hsPart vsPart cert14428 box14428 ok14428

noncomputable def box14429 : Box := ⟨7888896,7897088,23478272,23486464,376832,401408⟩
noncomputable def cert14429 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok14429 : PieceCert.flat 11 hs vs cert14429 box14429 = true := by decide +kernel
theorem good14429 : RootGood Board11Data.table 11 box14429 := PieceCert.flat_good hsPart vsPart cert14429 box14429 ok14429

noncomputable def box14430 : Box := ⟨7888896,7897088,23486464,23494656,376832,401408⟩
noncomputable def cert14430 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok14430 : PieceCert.flat 11 hs vs cert14430 box14430 = true := by decide +kernel
theorem good14430 : RootGood Board11Data.table 11 box14430 := PieceCert.flat_good hsPart vsPart cert14430 box14430 ok14430

noncomputable def box14431 : Box := ⟨7888896,7897088,23478272,23494656,376832,401408⟩
theorem cut14431 : split 'Y' box14431 = some (box14429, box14430) := by decide +kernel
theorem good14431 : RootGood Board11Data.table 11 box14431 := RootGood.of_split cut14431 good14429 good14430

noncomputable def box14432 : Box := ⟨7880704,7897088,23478272,23494656,376832,401408⟩
theorem cut14432 : split 'X' box14432 = some (box14428, box14431) := by decide +kernel
theorem good14432 : RootGood Board11Data.table 11 box14432 := RootGood.of_split cut14432 good14428 good14431

noncomputable def box14433 : Box := ⟨7880704,7888896,23478272,23494656,401408,425984⟩
noncomputable def cert14433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14433 : PieceCert.flat 11 hs vs cert14433 box14433 = true := by decide +kernel
theorem good14433 : RootGood Board11Data.table 11 box14433 := PieceCert.flat_good hsPart vsPart cert14433 box14433 ok14433

noncomputable def box14434 : Box := ⟨7888896,7897088,23478272,23494656,401408,425984⟩
noncomputable def cert14434 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 9, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok14434 : PieceCert.flat 11 hs vs cert14434 box14434 = true := by decide +kernel
theorem good14434 : RootGood Board11Data.table 11 box14434 := PieceCert.flat_good hsPart vsPart cert14434 box14434 ok14434

noncomputable def box14435 : Box := ⟨7880704,7897088,23478272,23494656,401408,425984⟩
theorem cut14435 : split 'X' box14435 = some (box14433, box14434) := by decide +kernel
theorem good14435 : RootGood Board11Data.table 11 box14435 := RootGood.of_split cut14435 good14433 good14434

noncomputable def box14436 : Box := ⟨7880704,7897088,23478272,23494656,376832,425984⟩
theorem cut14436 : split 'T' box14436 = some (box14432, box14435) := by decide +kernel
theorem good14436 : RootGood Board11Data.table 11 box14436 := RootGood.of_split cut14436 good14432 good14435

noncomputable def box14437 : Box := ⟨7880704,7897088,23461888,23494656,376832,425984⟩
theorem cut14437 : split 'Y' box14437 = some (box14427, box14436) := by decide +kernel
theorem good14437 : RootGood Board11Data.table 11 box14437 := RootGood.of_split cut14437 good14427 good14436

noncomputable def box14438 : Box := ⟨7864320,7897088,23461888,23494656,376832,425984⟩
theorem cut14438 : split 'X' box14438 = some (box14420, box14437) := by decide +kernel
theorem good14438 : RootGood Board11Data.table 11 box14438 := RootGood.of_split cut14438 good14420 good14437

noncomputable def box14439 : Box := ⟨7864320,7897088,23461888,23494656,327680,425984⟩
theorem cut14439 : split 'T' box14439 = some (box14405, box14438) := by decide +kernel
theorem good14439 : RootGood Board11Data.table 11 box14439 := RootGood.of_split cut14439 good14405 good14438

noncomputable def box14440 : Box := ⟨7864320,7872512,23494656,23502848,327680,352256⟩
noncomputable def cert14440 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14440 : PieceCert.flat 11 hs vs cert14440 box14440 = true := by decide +kernel
theorem good14440 : RootGood Board11Data.table 11 box14440 := PieceCert.flat_good hsPart vsPart cert14440 box14440 ok14440

noncomputable def box14441 : Box := ⟨7864320,7872512,23502848,23511040,327680,339968⟩
noncomputable def cert14441 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXYLLLL"⟩
theorem ok14441 : PieceCert.flat 11 hs vs cert14441 box14441 = true := by decide +kernel
theorem good14441 : RootGood Board11Data.table 11 box14441 := PieceCert.flat_good hsPart vsPart cert14441 box14441 ok14441

noncomputable def box14442 : Box := ⟨7864320,7872512,23502848,23511040,339968,352256⟩
noncomputable def cert14442 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok14442 : PieceCert.flat 11 hs vs cert14442 box14442 = true := by decide +kernel
theorem good14442 : RootGood Board11Data.table 11 box14442 := PieceCert.flat_good hsPart vsPart cert14442 box14442 ok14442

noncomputable def box14443 : Box := ⟨7864320,7872512,23502848,23511040,327680,352256⟩
theorem cut14443 : split 'T' box14443 = some (box14441, box14442) := by decide +kernel
theorem good14443 : RootGood Board11Data.table 11 box14443 := RootGood.of_split cut14443 good14441 good14442

noncomputable def box14444 : Box := ⟨7864320,7872512,23494656,23511040,327680,352256⟩
theorem cut14444 : split 'Y' box14444 = some (box14440, box14443) := by decide +kernel
theorem good14444 : RootGood Board11Data.table 11 box14444 := RootGood.of_split cut14444 good14440 good14443

noncomputable def box14445 : Box := ⟨7872512,7880704,23494656,23511040,327680,352256⟩
noncomputable def cert14445 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14445 : PieceCert.flat 11 hs vs cert14445 box14445 = true := by decide +kernel
theorem good14445 : RootGood Board11Data.table 11 box14445 := PieceCert.flat_good hsPart vsPart cert14445 box14445 ok14445

noncomputable def box14446 : Box := ⟨7864320,7880704,23494656,23511040,327680,352256⟩
theorem cut14446 : split 'X' box14446 = some (box14444, box14445) := by decide +kernel
theorem good14446 : RootGood Board11Data.table 11 box14446 := RootGood.of_split cut14446 good14444 good14445

noncomputable def box14447 : Box := ⟨7864320,7872512,23494656,23502848,352256,376832⟩
noncomputable def cert14447 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYTLLTLLYLTLL"⟩
theorem ok14447 : PieceCert.flat 11 hs vs cert14447 box14447 = true := by decide +kernel
theorem good14447 : RootGood Board11Data.table 11 box14447 := PieceCert.flat_good hsPart vsPart cert14447 box14447 ok14447

noncomputable def box14448 : Box := ⟨7864320,7872512,23502848,23511040,352256,376832⟩
noncomputable def cert14448 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLL"⟩
theorem ok14448 : PieceCert.flat 11 hs vs cert14448 box14448 = true := by decide +kernel
theorem good14448 : RootGood Board11Data.table 11 box14448 := PieceCert.flat_good hsPart vsPart cert14448 box14448 ok14448

noncomputable def box14449 : Box := ⟨7864320,7872512,23494656,23511040,352256,376832⟩
theorem cut14449 : split 'Y' box14449 = some (box14447, box14448) := by decide +kernel
theorem good14449 : RootGood Board11Data.table 11 box14449 := RootGood.of_split cut14449 good14447 good14448

noncomputable def box14450 : Box := ⟨7872512,7880704,23494656,23511040,352256,376832⟩
noncomputable def cert14450 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok14450 : PieceCert.flat 11 hs vs cert14450 box14450 = true := by decide +kernel
theorem good14450 : RootGood Board11Data.table 11 box14450 := PieceCert.flat_good hsPart vsPart cert14450 box14450 ok14450

noncomputable def box14451 : Box := ⟨7864320,7880704,23494656,23511040,352256,376832⟩
theorem cut14451 : split 'X' box14451 = some (box14449, box14450) := by decide +kernel
theorem good14451 : RootGood Board11Data.table 11 box14451 := RootGood.of_split cut14451 good14449 good14450

noncomputable def box14452 : Box := ⟨7864320,7880704,23494656,23511040,327680,376832⟩
theorem cut14452 : split 'T' box14452 = some (box14446, box14451) := by decide +kernel
theorem good14452 : RootGood Board11Data.table 11 box14452 := RootGood.of_split cut14452 good14446 good14451

noncomputable def box14453 : Box := ⟨7864320,7880704,23511040,23527424,327680,352256⟩
noncomputable def cert14453 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14453 : PieceCert.flat 11 hs vs cert14453 box14453 = true := by decide +kernel
theorem good14453 : RootGood Board11Data.table 11 box14453 := PieceCert.flat_good hsPart vsPart cert14453 box14453 ok14453

noncomputable def box14454 : Box := ⟨7864320,7872512,23511040,23527424,352256,376832⟩
noncomputable def cert14454 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok14454 : PieceCert.flat 11 hs vs cert14454 box14454 = true := by decide +kernel
theorem good14454 : RootGood Board11Data.table 11 box14454 := PieceCert.flat_good hsPart vsPart cert14454 box14454 ok14454

noncomputable def box14455 : Box := ⟨7872512,7880704,23511040,23527424,352256,376832⟩
noncomputable def cert14455 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14455 : PieceCert.flat 11 hs vs cert14455 box14455 = true := by decide +kernel
theorem good14455 : RootGood Board11Data.table 11 box14455 := PieceCert.flat_good hsPart vsPart cert14455 box14455 ok14455

noncomputable def box14456 : Box := ⟨7864320,7880704,23511040,23527424,352256,376832⟩
theorem cut14456 : split 'X' box14456 = some (box14454, box14455) := by decide +kernel
theorem good14456 : RootGood Board11Data.table 11 box14456 := RootGood.of_split cut14456 good14454 good14455

noncomputable def box14457 : Box := ⟨7864320,7880704,23511040,23527424,327680,376832⟩
theorem cut14457 : split 'T' box14457 = some (box14453, box14456) := by decide +kernel
theorem good14457 : RootGood Board11Data.table 11 box14457 := RootGood.of_split cut14457 good14453 good14456

noncomputable def box14458 : Box := ⟨7864320,7880704,23494656,23527424,327680,376832⟩
theorem cut14458 : split 'Y' box14458 = some (box14452, box14457) := by decide +kernel
theorem good14458 : RootGood Board11Data.table 11 box14458 := RootGood.of_split cut14458 good14452 good14457

noncomputable def box14459 : Box := ⟨7880704,7888896,23494656,23502848,327680,352256⟩
noncomputable def cert14459 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok14459 : PieceCert.flat 11 hs vs cert14459 box14459 = true := by decide +kernel
theorem good14459 : RootGood Board11Data.table 11 box14459 := PieceCert.flat_good hsPart vsPart cert14459 box14459 ok14459

noncomputable def box14460 : Box := ⟨7880704,7888896,23502848,23511040,327680,352256⟩
noncomputable def cert14460 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok14460 : PieceCert.flat 11 hs vs cert14460 box14460 = true := by decide +kernel
theorem good14460 : RootGood Board11Data.table 11 box14460 := PieceCert.flat_good hsPart vsPart cert14460 box14460 ok14460

noncomputable def box14461 : Box := ⟨7880704,7888896,23494656,23511040,327680,352256⟩
theorem cut14461 : split 'Y' box14461 = some (box14459, box14460) := by decide +kernel
theorem good14461 : RootGood Board11Data.table 11 box14461 := RootGood.of_split cut14461 good14459 good14460

noncomputable def box14462 : Box := ⟨7888896,7897088,23494656,23502848,327680,352256⟩
noncomputable def cert14462 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok14462 : PieceCert.flat 11 hs vs cert14462 box14462 = true := by decide +kernel
theorem good14462 : RootGood Board11Data.table 11 box14462 := PieceCert.flat_good hsPart vsPart cert14462 box14462 ok14462

noncomputable def box14463 : Box := ⟨7888896,7897088,23502848,23511040,327680,352256⟩
noncomputable def cert14463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok14463 : PieceCert.flat 11 hs vs cert14463 box14463 = true := by decide +kernel
theorem good14463 : RootGood Board11Data.table 11 box14463 := PieceCert.flat_good hsPart vsPart cert14463 box14463 ok14463

noncomputable def box14464 : Box := ⟨7888896,7897088,23494656,23511040,327680,352256⟩
theorem cut14464 : split 'Y' box14464 = some (box14462, box14463) := by decide +kernel
theorem good14464 : RootGood Board11Data.table 11 box14464 := RootGood.of_split cut14464 good14462 good14463

noncomputable def box14465 : Box := ⟨7880704,7897088,23494656,23511040,327680,352256⟩
theorem cut14465 : split 'X' box14465 = some (box14461, box14464) := by decide +kernel
theorem good14465 : RootGood Board11Data.table 11 box14465 := RootGood.of_split cut14465 good14461 good14464

noncomputable def box14466 : Box := ⟨7880704,7888896,23494656,23511040,352256,376832⟩
noncomputable def cert14466 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok14466 : PieceCert.flat 11 hs vs cert14466 box14466 = true := by decide +kernel
theorem good14466 : RootGood Board11Data.table 11 box14466 := PieceCert.flat_good hsPart vsPart cert14466 box14466 ok14466

noncomputable def box14467 : Box := ⟨7888896,7897088,23494656,23511040,352256,376832⟩
noncomputable def cert14467 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXYTLLLYTLLLXLL"⟩
theorem ok14467 : PieceCert.flat 11 hs vs cert14467 box14467 = true := by decide +kernel
theorem good14467 : RootGood Board11Data.table 11 box14467 := PieceCert.flat_good hsPart vsPart cert14467 box14467 ok14467

noncomputable def box14468 : Box := ⟨7880704,7897088,23494656,23511040,352256,376832⟩
theorem cut14468 : split 'X' box14468 = some (box14466, box14467) := by decide +kernel
theorem good14468 : RootGood Board11Data.table 11 box14468 := RootGood.of_split cut14468 good14466 good14467

noncomputable def box14469 : Box := ⟨7880704,7897088,23494656,23511040,327680,376832⟩
theorem cut14469 : split 'T' box14469 = some (box14465, box14468) := by decide +kernel
theorem good14469 : RootGood Board11Data.table 11 box14469 := RootGood.of_split cut14469 good14465 good14468

noncomputable def box14470 : Box := ⟨7880704,7888896,23511040,23527424,327680,352256⟩
noncomputable def cert14470 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok14470 : PieceCert.flat 11 hs vs cert14470 box14470 = true := by decide +kernel
theorem good14470 : RootGood Board11Data.table 11 box14470 := PieceCert.flat_good hsPart vsPart cert14470 box14470 ok14470

noncomputable def box14471 : Box := ⟨7888896,7897088,23511040,23527424,327680,352256⟩
noncomputable def cert14471 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok14471 : PieceCert.flat 11 hs vs cert14471 box14471 = true := by decide +kernel
theorem good14471 : RootGood Board11Data.table 11 box14471 := PieceCert.flat_good hsPart vsPart cert14471 box14471 ok14471

noncomputable def box14472 : Box := ⟨7880704,7897088,23511040,23527424,327680,352256⟩
theorem cut14472 : split 'X' box14472 = some (box14470, box14471) := by decide +kernel
theorem good14472 : RootGood Board11Data.table 11 box14472 := RootGood.of_split cut14472 good14470 good14471

noncomputable def box14473 : Box := ⟨7880704,7888896,23511040,23527424,352256,376832⟩
noncomputable def cert14473 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok14473 : PieceCert.flat 11 hs vs cert14473 box14473 = true := by decide +kernel
theorem good14473 : RootGood Board11Data.table 11 box14473 := PieceCert.flat_good hsPart vsPart cert14473 box14473 ok14473

noncomputable def box14474 : Box := ⟨7888896,7897088,23511040,23527424,352256,376832⟩
noncomputable def cert14474 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok14474 : PieceCert.flat 11 hs vs cert14474 box14474 = true := by decide +kernel
theorem good14474 : RootGood Board11Data.table 11 box14474 := PieceCert.flat_good hsPart vsPart cert14474 box14474 ok14474

noncomputable def box14475 : Box := ⟨7880704,7897088,23511040,23527424,352256,376832⟩
theorem cut14475 : split 'X' box14475 = some (box14473, box14474) := by decide +kernel
theorem good14475 : RootGood Board11Data.table 11 box14475 := RootGood.of_split cut14475 good14473 good14474

noncomputable def box14476 : Box := ⟨7880704,7897088,23511040,23527424,327680,376832⟩
theorem cut14476 : split 'T' box14476 = some (box14472, box14475) := by decide +kernel
theorem good14476 : RootGood Board11Data.table 11 box14476 := RootGood.of_split cut14476 good14472 good14475

noncomputable def box14477 : Box := ⟨7880704,7897088,23494656,23527424,327680,376832⟩
theorem cut14477 : split 'Y' box14477 = some (box14469, box14476) := by decide +kernel
theorem good14477 : RootGood Board11Data.table 11 box14477 := RootGood.of_split cut14477 good14469 good14476

noncomputable def box14478 : Box := ⟨7864320,7897088,23494656,23527424,327680,376832⟩
theorem cut14478 : split 'X' box14478 = some (box14458, box14477) := by decide +kernel
theorem good14478 : RootGood Board11Data.table 11 box14478 := RootGood.of_split cut14478 good14458 good14477

noncomputable def box14479 : Box := ⟨7864320,7872512,23494656,23511040,376832,401408⟩
noncomputable def cert14479 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14479 : PieceCert.flat 11 hs vs cert14479 box14479 = true := by decide +kernel
theorem good14479 : RootGood Board11Data.table 11 box14479 := PieceCert.flat_good hsPart vsPart cert14479 box14479 ok14479

noncomputable def box14480 : Box := ⟨7872512,7880704,23494656,23511040,376832,401408⟩
noncomputable def cert14480 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14480 : PieceCert.flat 11 hs vs cert14480 box14480 = true := by decide +kernel
theorem good14480 : RootGood Board11Data.table 11 box14480 := PieceCert.flat_good hsPart vsPart cert14480 box14480 ok14480

noncomputable def box14481 : Box := ⟨7864320,7880704,23494656,23511040,376832,401408⟩
theorem cut14481 : split 'X' box14481 = some (box14479, box14480) := by decide +kernel
theorem good14481 : RootGood Board11Data.table 11 box14481 := RootGood.of_split cut14481 good14479 good14480

noncomputable def box14482 : Box := ⟨7864320,7880704,23494656,23511040,401408,425984⟩
noncomputable def cert14482 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14482 : PieceCert.flat 11 hs vs cert14482 box14482 = true := by decide +kernel
theorem good14482 : RootGood Board11Data.table 11 box14482 := PieceCert.flat_good hsPart vsPart cert14482 box14482 ok14482

noncomputable def box14483 : Box := ⟨7864320,7880704,23494656,23511040,376832,425984⟩
theorem cut14483 : split 'T' box14483 = some (box14481, box14482) := by decide +kernel
theorem good14483 : RootGood Board11Data.table 11 box14483 := RootGood.of_split cut14483 good14481 good14482

noncomputable def box14484 : Box := ⟨7864320,7872512,23511040,23527424,376832,401408⟩
noncomputable def cert14484 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLLYLLXLYTLLL"⟩
theorem ok14484 : PieceCert.flat 11 hs vs cert14484 box14484 = true := by decide +kernel
theorem good14484 : RootGood Board11Data.table 11 box14484 := PieceCert.flat_good hsPart vsPart cert14484 box14484 ok14484

noncomputable def box14485 : Box := ⟨7872512,7880704,23511040,23527424,376832,401408⟩
noncomputable def cert14485 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok14485 : PieceCert.flat 11 hs vs cert14485 box14485 = true := by decide +kernel
theorem good14485 : RootGood Board11Data.table 11 box14485 := PieceCert.flat_good hsPart vsPart cert14485 box14485 ok14485

noncomputable def box14486 : Box := ⟨7864320,7880704,23511040,23527424,376832,401408⟩
theorem cut14486 : split 'X' box14486 = some (box14484, box14485) := by decide +kernel
theorem good14486 : RootGood Board11Data.table 11 box14486 := RootGood.of_split cut14486 good14484 good14485

noncomputable def box14487 : Box := ⟨7864320,7880704,23511040,23527424,401408,425984⟩
noncomputable def cert14487 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLTLLYTXYLLYLLLL"⟩
theorem ok14487 : PieceCert.flat 11 hs vs cert14487 box14487 = true := by decide +kernel
theorem good14487 : RootGood Board11Data.table 11 box14487 := PieceCert.flat_good hsPart vsPart cert14487 box14487 ok14487

noncomputable def box14488 : Box := ⟨7864320,7880704,23511040,23527424,376832,425984⟩
theorem cut14488 : split 'T' box14488 = some (box14486, box14487) := by decide +kernel
theorem good14488 : RootGood Board11Data.table 11 box14488 := RootGood.of_split cut14488 good14486 good14487

noncomputable def box14489 : Box := ⟨7864320,7880704,23494656,23527424,376832,425984⟩
theorem cut14489 : split 'Y' box14489 = some (box14483, box14488) := by decide +kernel
theorem good14489 : RootGood Board11Data.table 11 box14489 := RootGood.of_split cut14489 good14483 good14488

noncomputable def box14490 : Box := ⟨7880704,7888896,23494656,23511040,376832,401408⟩
noncomputable def cert14490 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok14490 : PieceCert.flat 11 hs vs cert14490 box14490 = true := by decide +kernel
theorem good14490 : RootGood Board11Data.table 11 box14490 := PieceCert.flat_good hsPart vsPart cert14490 box14490 ok14490

noncomputable def box14491 : Box := ⟨7888896,7897088,23494656,23511040,376832,401408⟩
noncomputable def cert14491 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTXLLL"⟩
theorem ok14491 : PieceCert.flat 11 hs vs cert14491 box14491 = true := by decide +kernel
theorem good14491 : RootGood Board11Data.table 11 box14491 := PieceCert.flat_good hsPart vsPart cert14491 box14491 ok14491

noncomputable def box14492 : Box := ⟨7880704,7897088,23494656,23511040,376832,401408⟩
theorem cut14492 : split 'X' box14492 = some (box14490, box14491) := by decide +kernel
theorem good14492 : RootGood Board11Data.table 11 box14492 := RootGood.of_split cut14492 good14490 good14491

noncomputable def box14493 : Box := ⟨7880704,7897088,23494656,23511040,401408,425984⟩
noncomputable def cert14493 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14493 : PieceCert.flat 11 hs vs cert14493 box14493 = true := by decide +kernel
theorem good14493 : RootGood Board11Data.table 11 box14493 := PieceCert.flat_good hsPart vsPart cert14493 box14493 ok14493

noncomputable def box14494 : Box := ⟨7880704,7897088,23494656,23511040,376832,425984⟩
theorem cut14494 : split 'T' box14494 = some (box14492, box14493) := by decide +kernel
theorem good14494 : RootGood Board11Data.table 11 box14494 := RootGood.of_split cut14494 good14492 good14493

noncomputable def box14495 : Box := ⟨7880704,7888896,23511040,23527424,376832,401408⟩
noncomputable def cert14495 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok14495 : PieceCert.flat 11 hs vs cert14495 box14495 = true := by decide +kernel
theorem good14495 : RootGood Board11Data.table 11 box14495 := PieceCert.flat_good hsPart vsPart cert14495 box14495 ok14495

noncomputable def box14496 : Box := ⟨7888896,7897088,23511040,23527424,376832,401408⟩
noncomputable def cert14496 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYTLLL"⟩
theorem ok14496 : PieceCert.flat 11 hs vs cert14496 box14496 = true := by decide +kernel
theorem good14496 : RootGood Board11Data.table 11 box14496 := PieceCert.flat_good hsPart vsPart cert14496 box14496 ok14496

noncomputable def box14497 : Box := ⟨7880704,7897088,23511040,23527424,376832,401408⟩
theorem cut14497 : split 'X' box14497 = some (box14495, box14496) := by decide +kernel
theorem good14497 : RootGood Board11Data.table 11 box14497 := RootGood.of_split cut14497 good14495 good14496

noncomputable def box14498 : Box := ⟨7880704,7897088,23511040,23527424,401408,425984⟩
noncomputable def cert14498 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLTLL"⟩
theorem ok14498 : PieceCert.flat 11 hs vs cert14498 box14498 = true := by decide +kernel
theorem good14498 : RootGood Board11Data.table 11 box14498 := PieceCert.flat_good hsPart vsPart cert14498 box14498 ok14498

noncomputable def box14499 : Box := ⟨7880704,7897088,23511040,23527424,376832,425984⟩
theorem cut14499 : split 'T' box14499 = some (box14497, box14498) := by decide +kernel
theorem good14499 : RootGood Board11Data.table 11 box14499 := RootGood.of_split cut14499 good14497 good14498

noncomputable def box14500 : Box := ⟨7880704,7897088,23494656,23527424,376832,425984⟩
theorem cut14500 : split 'Y' box14500 = some (box14494, box14499) := by decide +kernel
theorem good14500 : RootGood Board11Data.table 11 box14500 := RootGood.of_split cut14500 good14494 good14499

noncomputable def box14501 : Box := ⟨7864320,7897088,23494656,23527424,376832,425984⟩
theorem cut14501 : split 'X' box14501 = some (box14489, box14500) := by decide +kernel
theorem good14501 : RootGood Board11Data.table 11 box14501 := RootGood.of_split cut14501 good14489 good14500

noncomputable def box14502 : Box := ⟨7864320,7897088,23494656,23527424,327680,425984⟩
theorem cut14502 : split 'T' box14502 = some (box14478, box14501) := by decide +kernel
theorem good14502 : RootGood Board11Data.table 11 box14502 := RootGood.of_split cut14502 good14478 good14501

noncomputable def box14503 : Box := ⟨7864320,7897088,23461888,23527424,327680,425984⟩
theorem cut14503 : split 'Y' box14503 = some (box14439, box14502) := by decide +kernel
theorem good14503 : RootGood Board11Data.table 11 box14503 := RootGood.of_split cut14503 good14439 good14502

noncomputable def box14504 : Box := ⟨7897088,7913472,23461888,23478272,327680,376832⟩
noncomputable def cert14504 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok14504 : PieceCert.flat 11 hs vs cert14504 box14504 = true := by decide +kernel
theorem good14504 : RootGood Board11Data.table 11 box14504 := PieceCert.flat_good hsPart vsPart cert14504 box14504 ok14504

noncomputable def box14505 : Box := ⟨7897088,7905280,23478272,23494656,327680,352256⟩
noncomputable def cert14505 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14505 : PieceCert.flat 11 hs vs cert14505 box14505 = true := by decide +kernel
theorem good14505 : RootGood Board11Data.table 11 box14505 := PieceCert.flat_good hsPart vsPart cert14505 box14505 ok14505

noncomputable def box14506 : Box := ⟨7905280,7913472,23478272,23486464,327680,352256⟩
noncomputable def cert14506 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok14506 : PieceCert.flat 11 hs vs cert14506 box14506 = true := by decide +kernel
theorem good14506 : RootGood Board11Data.table 11 box14506 := PieceCert.flat_good hsPart vsPart cert14506 box14506 ok14506

noncomputable def box14507 : Box := ⟨7905280,7913472,23486464,23494656,327680,339968⟩
noncomputable def cert14507 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok14507 : PieceCert.flat 11 hs vs cert14507 box14507 = true := by decide +kernel
theorem good14507 : RootGood Board11Data.table 11 box14507 := PieceCert.flat_good hsPart vsPart cert14507 box14507 ok14507

noncomputable def box14508 : Box := ⟨7905280,7913472,23486464,23494656,339968,352256⟩
noncomputable def cert14508 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok14508 : PieceCert.flat 11 hs vs cert14508 box14508 = true := by decide +kernel
theorem good14508 : RootGood Board11Data.table 11 box14508 := PieceCert.flat_good hsPart vsPart cert14508 box14508 ok14508

noncomputable def box14509 : Box := ⟨7905280,7913472,23486464,23494656,327680,352256⟩
theorem cut14509 : split 'T' box14509 = some (box14507, box14508) := by decide +kernel
theorem good14509 : RootGood Board11Data.table 11 box14509 := RootGood.of_split cut14509 good14507 good14508

noncomputable def box14510 : Box := ⟨7905280,7913472,23478272,23494656,327680,352256⟩
theorem cut14510 : split 'Y' box14510 = some (box14506, box14509) := by decide +kernel
theorem good14510 : RootGood Board11Data.table 11 box14510 := RootGood.of_split cut14510 good14506 good14509

noncomputable def box14511 : Box := ⟨7897088,7913472,23478272,23494656,327680,352256⟩
theorem cut14511 : split 'X' box14511 = some (box14505, box14510) := by decide +kernel
theorem good14511 : RootGood Board11Data.table 11 box14511 := RootGood.of_split cut14511 good14505 good14510

noncomputable def box14512 : Box := ⟨7897088,7905280,23478272,23494656,352256,376832⟩
noncomputable def cert14512 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok14512 : PieceCert.flat 11 hs vs cert14512 box14512 = true := by decide +kernel
theorem good14512 : RootGood Board11Data.table 11 box14512 := PieceCert.flat_good hsPart vsPart cert14512 box14512 ok14512

noncomputable def box14513 : Box := ⟨7905280,7913472,23478272,23486464,352256,376832⟩
noncomputable def cert14513 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14513 : PieceCert.flat 11 hs vs cert14513 box14513 = true := by decide +kernel
theorem good14513 : RootGood Board11Data.table 11 box14513 := PieceCert.flat_good hsPart vsPart cert14513 box14513 ok14513

noncomputable def box14514 : Box := ⟨7905280,7913472,23486464,23494656,352256,376832⟩
noncomputable def cert14514 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok14514 : PieceCert.flat 11 hs vs cert14514 box14514 = true := by decide +kernel
theorem good14514 : RootGood Board11Data.table 11 box14514 := PieceCert.flat_good hsPart vsPart cert14514 box14514 ok14514

noncomputable def box14515 : Box := ⟨7905280,7913472,23478272,23494656,352256,376832⟩
theorem cut14515 : split 'Y' box14515 = some (box14513, box14514) := by decide +kernel
theorem good14515 : RootGood Board11Data.table 11 box14515 := RootGood.of_split cut14515 good14513 good14514

noncomputable def box14516 : Box := ⟨7897088,7913472,23478272,23494656,352256,376832⟩
theorem cut14516 : split 'X' box14516 = some (box14512, box14515) := by decide +kernel
theorem good14516 : RootGood Board11Data.table 11 box14516 := RootGood.of_split cut14516 good14512 good14515

noncomputable def box14517 : Box := ⟨7897088,7913472,23478272,23494656,327680,376832⟩
theorem cut14517 : split 'T' box14517 = some (box14511, box14516) := by decide +kernel
theorem good14517 : RootGood Board11Data.table 11 box14517 := RootGood.of_split cut14517 good14511 good14516

noncomputable def box14518 : Box := ⟨7897088,7913472,23461888,23494656,327680,376832⟩
theorem cut14518 : split 'Y' box14518 = some (box14504, box14517) := by decide +kernel
theorem good14518 : RootGood Board11Data.table 11 box14518 := RootGood.of_split cut14518 good14504 good14517

noncomputable def box14519 : Box := ⟨7913472,7929856,23461888,23478272,327680,376832⟩
noncomputable def cert14519 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok14519 : PieceCert.flat 11 hs vs cert14519 box14519 = true := by decide +kernel
theorem good14519 : RootGood Board11Data.table 11 box14519 := PieceCert.flat_good hsPart vsPart cert14519 box14519 ok14519

noncomputable def box14520 : Box := ⟨7913472,7921664,23478272,23486464,327680,352256⟩
noncomputable def cert14520 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0],
  [3, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14520 : PieceCert.flat 11 hs vs cert14520 box14520 = true := by decide +kernel
theorem good14520 : RootGood Board11Data.table 11 box14520 := PieceCert.flat_good hsPart vsPart cert14520 box14520 ok14520

noncomputable def box14521 : Box := ⟨7913472,7921664,23486464,23494656,327680,339968⟩
noncomputable def cert14521 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [3, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14521 : PieceCert.flat 11 hs vs cert14521 box14521 = true := by decide +kernel
theorem good14521 : RootGood Board11Data.table 11 box14521 := PieceCert.flat_good hsPart vsPart cert14521 box14521 ok14521

noncomputable def box14522 : Box := ⟨7913472,7921664,23486464,23494656,339968,352256⟩
noncomputable def cert14522 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok14522 : PieceCert.flat 11 hs vs cert14522 box14522 = true := by decide +kernel
theorem good14522 : RootGood Board11Data.table 11 box14522 := PieceCert.flat_good hsPart vsPart cert14522 box14522 ok14522

noncomputable def box14523 : Box := ⟨7913472,7921664,23486464,23494656,327680,352256⟩
theorem cut14523 : split 'T' box14523 = some (box14521, box14522) := by decide +kernel
theorem good14523 : RootGood Board11Data.table 11 box14523 := RootGood.of_split cut14523 good14521 good14522

noncomputable def box14524 : Box := ⟨7913472,7921664,23478272,23494656,327680,352256⟩
theorem cut14524 : split 'Y' box14524 = some (box14520, box14523) := by decide +kernel
theorem good14524 : RootGood Board11Data.table 11 box14524 := RootGood.of_split cut14524 good14520 good14523

noncomputable def box14525 : Box := ⟨7921664,7929856,23478272,23486464,327680,352256⟩
noncomputable def cert14525 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0],
  [3, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14525 : PieceCert.flat 11 hs vs cert14525 box14525 = true := by decide +kernel
theorem good14525 : RootGood Board11Data.table 11 box14525 := PieceCert.flat_good hsPart vsPart cert14525 box14525 ok14525

noncomputable def box14526 : Box := ⟨7921664,7929856,23486464,23494656,327680,339968⟩
noncomputable def cert14526 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTXLYLLL"⟩
theorem ok14526 : PieceCert.flat 11 hs vs cert14526 box14526 = true := by decide +kernel
theorem good14526 : RootGood Board11Data.table 11 box14526 := PieceCert.flat_good hsPart vsPart cert14526 box14526 ok14526

noncomputable def box14527 : Box := ⟨7921664,7929856,23486464,23494656,339968,352256⟩
noncomputable def cert14527 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [3, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14527 : PieceCert.flat 11 hs vs cert14527 box14527 = true := by decide +kernel
theorem good14527 : RootGood Board11Data.table 11 box14527 := PieceCert.flat_good hsPart vsPart cert14527 box14527 ok14527

noncomputable def box14528 : Box := ⟨7921664,7929856,23486464,23494656,327680,352256⟩
theorem cut14528 : split 'T' box14528 = some (box14526, box14527) := by decide +kernel
theorem good14528 : RootGood Board11Data.table 11 box14528 := RootGood.of_split cut14528 good14526 good14527

noncomputable def box14529 : Box := ⟨7921664,7929856,23478272,23494656,327680,352256⟩
theorem cut14529 : split 'Y' box14529 = some (box14525, box14528) := by decide +kernel
theorem good14529 : RootGood Board11Data.table 11 box14529 := RootGood.of_split cut14529 good14525 good14528

noncomputable def box14530 : Box := ⟨7913472,7929856,23478272,23494656,327680,352256⟩
theorem cut14530 : split 'X' box14530 = some (box14524, box14529) := by decide +kernel
theorem good14530 : RootGood Board11Data.table 11 box14530 := RootGood.of_split cut14530 good14524 good14529

noncomputable def box14531 : Box := ⟨7913472,7921664,23478272,23486464,352256,364544⟩
noncomputable def cert14531 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
theorem ok14531 : PieceCert.flat 11 hs vs cert14531 box14531 = true := by decide +kernel
theorem good14531 : RootGood Board11Data.table 11 box14531 := PieceCert.flat_good hsPart vsPart cert14531 box14531 ok14531

noncomputable def box14532 : Box := ⟨7913472,7921664,23478272,23486464,364544,376832⟩
noncomputable def cert14532 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok14532 : PieceCert.flat 11 hs vs cert14532 box14532 = true := by decide +kernel
theorem good14532 : RootGood Board11Data.table 11 box14532 := PieceCert.flat_good hsPart vsPart cert14532 box14532 ok14532

noncomputable def box14533 : Box := ⟨7913472,7921664,23478272,23486464,352256,376832⟩
theorem cut14533 : split 'T' box14533 = some (box14531, box14532) := by decide +kernel
theorem good14533 : RootGood Board11Data.table 11 box14533 := RootGood.of_split cut14533 good14531 good14532

noncomputable def box14534 : Box := ⟨7913472,7921664,23486464,23494656,352256,376832⟩
noncomputable def cert14534 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok14534 : PieceCert.flat 11 hs vs cert14534 box14534 = true := by decide +kernel
theorem good14534 : RootGood Board11Data.table 11 box14534 := PieceCert.flat_good hsPart vsPart cert14534 box14534 ok14534

noncomputable def box14535 : Box := ⟨7913472,7921664,23478272,23494656,352256,376832⟩
theorem cut14535 : split 'Y' box14535 = some (box14533, box14534) := by decide +kernel
theorem good14535 : RootGood Board11Data.table 11 box14535 := RootGood.of_split cut14535 good14533 good14534

noncomputable def box14536 : Box := ⟨7921664,7929856,23478272,23486464,352256,376832⟩
noncomputable def cert14536 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14536 : PieceCert.flat 11 hs vs cert14536 box14536 = true := by decide +kernel
theorem good14536 : RootGood Board11Data.table 11 box14536 := PieceCert.flat_good hsPart vsPart cert14536 box14536 ok14536

noncomputable def box14537 : Box := ⟨7921664,7929856,23486464,23494656,352256,376832⟩
noncomputable def cert14537 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok14537 : PieceCert.flat 11 hs vs cert14537 box14537 = true := by decide +kernel
theorem good14537 : RootGood Board11Data.table 11 box14537 := PieceCert.flat_good hsPart vsPart cert14537 box14537 ok14537

noncomputable def box14538 : Box := ⟨7921664,7929856,23478272,23494656,352256,376832⟩
theorem cut14538 : split 'Y' box14538 = some (box14536, box14537) := by decide +kernel
theorem good14538 : RootGood Board11Data.table 11 box14538 := RootGood.of_split cut14538 good14536 good14537

noncomputable def box14539 : Box := ⟨7913472,7929856,23478272,23494656,352256,376832⟩
theorem cut14539 : split 'X' box14539 = some (box14535, box14538) := by decide +kernel
theorem good14539 : RootGood Board11Data.table 11 box14539 := RootGood.of_split cut14539 good14535 good14538

noncomputable def box14540 : Box := ⟨7913472,7929856,23478272,23494656,327680,376832⟩
theorem cut14540 : split 'T' box14540 = some (box14530, box14539) := by decide +kernel
theorem good14540 : RootGood Board11Data.table 11 box14540 := RootGood.of_split cut14540 good14530 good14539

noncomputable def box14541 : Box := ⟨7913472,7929856,23461888,23494656,327680,376832⟩
theorem cut14541 : split 'Y' box14541 = some (box14519, box14540) := by decide +kernel
theorem good14541 : RootGood Board11Data.table 11 box14541 := RootGood.of_split cut14541 good14519 good14540

noncomputable def box14542 : Box := ⟨7897088,7929856,23461888,23494656,327680,376832⟩
theorem cut14542 : split 'X' box14542 = some (box14518, box14541) := by decide +kernel
theorem good14542 : RootGood Board11Data.table 11 box14542 := RootGood.of_split cut14542 good14518 good14541

noncomputable def box14543 : Box := ⟨7897088,7913472,23461888,23478272,376832,401408⟩
noncomputable def cert14543 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14543 : PieceCert.flat 11 hs vs cert14543 box14543 = true := by decide +kernel
theorem good14543 : RootGood Board11Data.table 11 box14543 := PieceCert.flat_good hsPart vsPart cert14543 box14543 ok14543

noncomputable def box14544 : Box := ⟨7897088,7913472,23461888,23478272,401408,425984⟩
noncomputable def cert14544 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok14544 : PieceCert.flat 11 hs vs cert14544 box14544 = true := by decide +kernel
theorem good14544 : RootGood Board11Data.table 11 box14544 := PieceCert.flat_good hsPart vsPart cert14544 box14544 ok14544

noncomputable def box14545 : Box := ⟨7897088,7913472,23461888,23478272,376832,425984⟩
theorem cut14545 : split 'T' box14545 = some (box14543, box14544) := by decide +kernel
theorem good14545 : RootGood Board11Data.table 11 box14545 := RootGood.of_split cut14545 good14543 good14544

noncomputable def box14546 : Box := ⟨7897088,7913472,23478272,23494656,376832,401408⟩
noncomputable def cert14546 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14546 : PieceCert.flat 11 hs vs cert14546 box14546 = true := by decide +kernel
theorem good14546 : RootGood Board11Data.table 11 box14546 := PieceCert.flat_good hsPart vsPart cert14546 box14546 ok14546

noncomputable def box14547 : Box := ⟨7897088,7905280,23478272,23494656,401408,425984⟩
noncomputable def cert14547 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLL"⟩
theorem ok14547 : PieceCert.flat 11 hs vs cert14547 box14547 = true := by decide +kernel
theorem good14547 : RootGood Board11Data.table 11 box14547 := PieceCert.flat_good hsPart vsPart cert14547 box14547 ok14547

noncomputable def box14548 : Box := ⟨7905280,7913472,23478272,23494656,401408,425984⟩
noncomputable def cert14548 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok14548 : PieceCert.flat 11 hs vs cert14548 box14548 = true := by decide +kernel
theorem good14548 : RootGood Board11Data.table 11 box14548 := PieceCert.flat_good hsPart vsPart cert14548 box14548 ok14548

noncomputable def box14549 : Box := ⟨7897088,7913472,23478272,23494656,401408,425984⟩
theorem cut14549 : split 'X' box14549 = some (box14547, box14548) := by decide +kernel
theorem good14549 : RootGood Board11Data.table 11 box14549 := RootGood.of_split cut14549 good14547 good14548

noncomputable def box14550 : Box := ⟨7897088,7913472,23478272,23494656,376832,425984⟩
theorem cut14550 : split 'T' box14550 = some (box14546, box14549) := by decide +kernel
theorem good14550 : RootGood Board11Data.table 11 box14550 := RootGood.of_split cut14550 good14546 good14549

noncomputable def box14551 : Box := ⟨7897088,7913472,23461888,23494656,376832,425984⟩
theorem cut14551 : split 'Y' box14551 = some (box14545, box14550) := by decide +kernel
theorem good14551 : RootGood Board11Data.table 11 box14551 := RootGood.of_split cut14551 good14545 good14550

noncomputable def box14552 : Box := ⟨7913472,7921664,23461888,23470080,376832,401408⟩
noncomputable def cert14552 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok14552 : PieceCert.flat 11 hs vs cert14552 box14552 = true := by decide +kernel
theorem good14552 : RootGood Board11Data.table 11 box14552 := PieceCert.flat_good hsPart vsPart cert14552 box14552 ok14552

noncomputable def box14553 : Box := ⟨7913472,7921664,23470080,23478272,376832,401408⟩
noncomputable def cert14553 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTLXLYLLXYLLYLTLL"⟩
theorem ok14553 : PieceCert.flat 11 hs vs cert14553 box14553 = true := by decide +kernel
theorem good14553 : RootGood Board11Data.table 11 box14553 := PieceCert.flat_good hsPart vsPart cert14553 box14553 ok14553

noncomputable def box14554 : Box := ⟨7913472,7921664,23461888,23478272,376832,401408⟩
theorem cut14554 : split 'Y' box14554 = some (box14552, box14553) := by decide +kernel
theorem good14554 : RootGood Board11Data.table 11 box14554 := RootGood.of_split cut14554 good14552 good14553

noncomputable def box14555 : Box := ⟨7921664,7929856,23461888,23478272,376832,401408⟩
noncomputable def cert14555 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok14555 : PieceCert.flat 11 hs vs cert14555 box14555 = true := by decide +kernel
theorem good14555 : RootGood Board11Data.table 11 box14555 := PieceCert.flat_good hsPart vsPart cert14555 box14555 ok14555

noncomputable def box14556 : Box := ⟨7913472,7929856,23461888,23478272,376832,401408⟩
theorem cut14556 : split 'X' box14556 = some (box14554, box14555) := by decide +kernel
theorem good14556 : RootGood Board11Data.table 11 box14556 := RootGood.of_split cut14556 good14554 good14555

noncomputable def box14557 : Box := ⟨7913472,7921664,23461888,23478272,401408,425984⟩
noncomputable def cert14557 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLL"⟩
theorem ok14557 : PieceCert.flat 11 hs vs cert14557 box14557 = true := by decide +kernel
theorem good14557 : RootGood Board11Data.table 11 box14557 := PieceCert.flat_good hsPart vsPart cert14557 box14557 ok14557

noncomputable def box14558 : Box := ⟨7921664,7929856,23461888,23478272,401408,425984⟩
noncomputable def cert14558 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYTLLTLLLXLL"⟩
theorem ok14558 : PieceCert.flat 11 hs vs cert14558 box14558 = true := by decide +kernel
theorem good14558 : RootGood Board11Data.table 11 box14558 := PieceCert.flat_good hsPart vsPart cert14558 box14558 ok14558

noncomputable def box14559 : Box := ⟨7913472,7929856,23461888,23478272,401408,425984⟩
theorem cut14559 : split 'X' box14559 = some (box14557, box14558) := by decide +kernel
theorem good14559 : RootGood Board11Data.table 11 box14559 := RootGood.of_split cut14559 good14557 good14558

noncomputable def box14560 : Box := ⟨7913472,7929856,23461888,23478272,376832,425984⟩
theorem cut14560 : split 'T' box14560 = some (box14556, box14559) := by decide +kernel
theorem good14560 : RootGood Board11Data.table 11 box14560 := RootGood.of_split cut14560 good14556 good14559

noncomputable def box14561 : Box := ⟨7913472,7921664,23478272,23486464,376832,401408⟩
noncomputable def cert14561 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok14561 : PieceCert.flat 11 hs vs cert14561 box14561 = true := by decide +kernel
theorem good14561 : RootGood Board11Data.table 11 box14561 := PieceCert.flat_good hsPart vsPart cert14561 box14561 ok14561

noncomputable def box14562 : Box := ⟨7913472,7921664,23486464,23494656,376832,401408⟩
noncomputable def cert14562 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok14562 : PieceCert.flat 11 hs vs cert14562 box14562 = true := by decide +kernel
theorem good14562 : RootGood Board11Data.table 11 box14562 := PieceCert.flat_good hsPart vsPart cert14562 box14562 ok14562

noncomputable def box14563 : Box := ⟨7913472,7921664,23478272,23494656,376832,401408⟩
theorem cut14563 : split 'Y' box14563 = some (box14561, box14562) := by decide +kernel
theorem good14563 : RootGood Board11Data.table 11 box14563 := RootGood.of_split cut14563 good14561 good14562

noncomputable def box14564 : Box := ⟨7921664,7929856,23478272,23494656,376832,401408⟩
noncomputable def cert14564 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14564 : PieceCert.flat 11 hs vs cert14564 box14564 = true := by decide +kernel
theorem good14564 : RootGood Board11Data.table 11 box14564 := PieceCert.flat_good hsPart vsPart cert14564 box14564 ok14564

noncomputable def box14565 : Box := ⟨7913472,7929856,23478272,23494656,376832,401408⟩
theorem cut14565 : split 'X' box14565 = some (box14563, box14564) := by decide +kernel
theorem good14565 : RootGood Board11Data.table 11 box14565 := RootGood.of_split cut14565 good14563 good14564

noncomputable def box14566 : Box := ⟨7913472,7921664,23478272,23494656,401408,425984⟩
noncomputable def cert14566 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok14566 : PieceCert.flat 11 hs vs cert14566 box14566 = true := by decide +kernel
theorem good14566 : RootGood Board11Data.table 11 box14566 := PieceCert.flat_good hsPart vsPart cert14566 box14566 ok14566

noncomputable def box14567 : Box := ⟨7921664,7929856,23478272,23486464,401408,425984⟩
noncomputable def cert14567 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok14567 : PieceCert.flat 11 hs vs cert14567 box14567 = true := by decide +kernel
theorem good14567 : RootGood Board11Data.table 11 box14567 := PieceCert.flat_good hsPart vsPart cert14567 box14567 ok14567

noncomputable def box14568 : Box := ⟨7921664,7929856,23486464,23494656,401408,425984⟩
noncomputable def cert14568 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok14568 : PieceCert.flat 11 hs vs cert14568 box14568 = true := by decide +kernel
theorem good14568 : RootGood Board11Data.table 11 box14568 := PieceCert.flat_good hsPart vsPart cert14568 box14568 ok14568

noncomputable def box14569 : Box := ⟨7921664,7929856,23478272,23494656,401408,425984⟩
theorem cut14569 : split 'Y' box14569 = some (box14567, box14568) := by decide +kernel
theorem good14569 : RootGood Board11Data.table 11 box14569 := RootGood.of_split cut14569 good14567 good14568

noncomputable def box14570 : Box := ⟨7913472,7929856,23478272,23494656,401408,425984⟩
theorem cut14570 : split 'X' box14570 = some (box14566, box14569) := by decide +kernel
theorem good14570 : RootGood Board11Data.table 11 box14570 := RootGood.of_split cut14570 good14566 good14569

noncomputable def box14571 : Box := ⟨7913472,7929856,23478272,23494656,376832,425984⟩
theorem cut14571 : split 'T' box14571 = some (box14565, box14570) := by decide +kernel
theorem good14571 : RootGood Board11Data.table 11 box14571 := RootGood.of_split cut14571 good14565 good14570

noncomputable def box14572 : Box := ⟨7913472,7929856,23461888,23494656,376832,425984⟩
theorem cut14572 : split 'Y' box14572 = some (box14560, box14571) := by decide +kernel
theorem good14572 : RootGood Board11Data.table 11 box14572 := RootGood.of_split cut14572 good14560 good14571

noncomputable def box14573 : Box := ⟨7897088,7929856,23461888,23494656,376832,425984⟩
theorem cut14573 : split 'X' box14573 = some (box14551, box14572) := by decide +kernel
theorem good14573 : RootGood Board11Data.table 11 box14573 := RootGood.of_split cut14573 good14551 good14572

noncomputable def box14574 : Box := ⟨7897088,7929856,23461888,23494656,327680,425984⟩
theorem cut14574 : split 'T' box14574 = some (box14542, box14573) := by decide +kernel
theorem good14574 : RootGood Board11Data.table 11 box14574 := RootGood.of_split cut14574 good14542 good14573

noncomputable def box14575 : Box := ⟨7897088,7905280,23494656,23502848,327680,352256⟩
noncomputable def cert14575 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14575 : PieceCert.flat 11 hs vs cert14575 box14575 = true := by decide +kernel
theorem good14575 : RootGood Board11Data.table 11 box14575 := PieceCert.flat_good hsPart vsPart cert14575 box14575 ok14575

noncomputable def box14576 : Box := ⟨7897088,7905280,23502848,23511040,327680,352256⟩
noncomputable def cert14576 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok14576 : PieceCert.flat 11 hs vs cert14576 box14576 = true := by decide +kernel
theorem good14576 : RootGood Board11Data.table 11 box14576 := PieceCert.flat_good hsPart vsPart cert14576 box14576 ok14576

noncomputable def box14577 : Box := ⟨7897088,7905280,23494656,23511040,327680,352256⟩
theorem cut14577 : split 'Y' box14577 = some (box14575, box14576) := by decide +kernel
theorem good14577 : RootGood Board11Data.table 11 box14577 := RootGood.of_split cut14577 good14575 good14576

noncomputable def box14578 : Box := ⟨7905280,7913472,23494656,23502848,327680,352256⟩
noncomputable def cert14578 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok14578 : PieceCert.flat 11 hs vs cert14578 box14578 = true := by decide +kernel
theorem good14578 : RootGood Board11Data.table 11 box14578 := PieceCert.flat_good hsPart vsPart cert14578 box14578 ok14578

noncomputable def box14579 : Box := ⟨7905280,7913472,23502848,23511040,327680,339968⟩
noncomputable def cert14579 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok14579 : PieceCert.flat 11 hs vs cert14579 box14579 = true := by decide +kernel
theorem good14579 : RootGood Board11Data.table 11 box14579 := PieceCert.flat_good hsPart vsPart cert14579 box14579 ok14579

noncomputable def box14580 : Box := ⟨7905280,7913472,23502848,23511040,339968,352256⟩
noncomputable def cert14580 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok14580 : PieceCert.flat 11 hs vs cert14580 box14580 = true := by decide +kernel
theorem good14580 : RootGood Board11Data.table 11 box14580 := PieceCert.flat_good hsPart vsPart cert14580 box14580 ok14580

noncomputable def box14581 : Box := ⟨7905280,7913472,23502848,23511040,327680,352256⟩
theorem cut14581 : split 'T' box14581 = some (box14579, box14580) := by decide +kernel
theorem good14581 : RootGood Board11Data.table 11 box14581 := RootGood.of_split cut14581 good14579 good14580

noncomputable def box14582 : Box := ⟨7905280,7913472,23494656,23511040,327680,352256⟩
theorem cut14582 : split 'Y' box14582 = some (box14578, box14581) := by decide +kernel
theorem good14582 : RootGood Board11Data.table 11 box14582 := RootGood.of_split cut14582 good14578 good14581

noncomputable def box14583 : Box := ⟨7897088,7913472,23494656,23511040,327680,352256⟩
theorem cut14583 : split 'X' box14583 = some (box14577, box14582) := by decide +kernel
theorem good14583 : RootGood Board11Data.table 11 box14583 := RootGood.of_split cut14583 good14577 good14582

noncomputable def box14584 : Box := ⟨7897088,7905280,23494656,23511040,352256,376832⟩
noncomputable def cert14584 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok14584 : PieceCert.flat 11 hs vs cert14584 box14584 = true := by decide +kernel
theorem good14584 : RootGood Board11Data.table 11 box14584 := PieceCert.flat_good hsPart vsPart cert14584 box14584 ok14584

noncomputable def box14585 : Box := ⟨7905280,7913472,23494656,23502848,352256,376832⟩
noncomputable def cert14585 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok14585 : PieceCert.flat 11 hs vs cert14585 box14585 = true := by decide +kernel
theorem good14585 : RootGood Board11Data.table 11 box14585 := PieceCert.flat_good hsPart vsPart cert14585 box14585 ok14585

noncomputable def box14586 : Box := ⟨7905280,7913472,23502848,23511040,352256,376832⟩
noncomputable def cert14586 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok14586 : PieceCert.flat 11 hs vs cert14586 box14586 = true := by decide +kernel
theorem good14586 : RootGood Board11Data.table 11 box14586 := PieceCert.flat_good hsPart vsPart cert14586 box14586 ok14586

noncomputable def box14587 : Box := ⟨7905280,7913472,23494656,23511040,352256,376832⟩
theorem cut14587 : split 'Y' box14587 = some (box14585, box14586) := by decide +kernel
theorem good14587 : RootGood Board11Data.table 11 box14587 := RootGood.of_split cut14587 good14585 good14586

noncomputable def box14588 : Box := ⟨7897088,7913472,23494656,23511040,352256,376832⟩
theorem cut14588 : split 'X' box14588 = some (box14584, box14587) := by decide +kernel
theorem good14588 : RootGood Board11Data.table 11 box14588 := RootGood.of_split cut14588 good14584 good14587

noncomputable def box14589 : Box := ⟨7897088,7913472,23494656,23511040,327680,376832⟩
theorem cut14589 : split 'T' box14589 = some (box14583, box14588) := by decide +kernel
theorem good14589 : RootGood Board11Data.table 11 box14589 := RootGood.of_split cut14589 good14583 good14588

noncomputable def box14590 : Box := ⟨7897088,7905280,23511040,23527424,327680,352256⟩
noncomputable def cert14590 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14590 : PieceCert.flat 11 hs vs cert14590 box14590 = true := by decide +kernel
theorem good14590 : RootGood Board11Data.table 11 box14590 := PieceCert.flat_good hsPart vsPart cert14590 box14590 ok14590

noncomputable def box14591 : Box := ⟨7905280,7913472,23511040,23519232,327680,339968⟩
noncomputable def cert14591 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLLXLLTLL"⟩
theorem ok14591 : PieceCert.flat 11 hs vs cert14591 box14591 = true := by decide +kernel
theorem good14591 : RootGood Board11Data.table 11 box14591 := PieceCert.flat_good hsPart vsPart cert14591 box14591 ok14591

noncomputable def box14592 : Box := ⟨7905280,7913472,23511040,23519232,339968,352256⟩
noncomputable def cert14592 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok14592 : PieceCert.flat 11 hs vs cert14592 box14592 = true := by decide +kernel
theorem good14592 : RootGood Board11Data.table 11 box14592 := PieceCert.flat_good hsPart vsPart cert14592 box14592 ok14592

noncomputable def box14593 : Box := ⟨7905280,7913472,23511040,23519232,327680,352256⟩
theorem cut14593 : split 'T' box14593 = some (box14591, box14592) := by decide +kernel
theorem good14593 : RootGood Board11Data.table 11 box14593 := RootGood.of_split cut14593 good14591 good14592

noncomputable def box14594 : Box := ⟨7905280,7913472,23519232,23527424,327680,352256⟩
noncomputable def cert14594 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok14594 : PieceCert.flat 11 hs vs cert14594 box14594 = true := by decide +kernel
theorem good14594 : RootGood Board11Data.table 11 box14594 := PieceCert.flat_good hsPart vsPart cert14594 box14594 ok14594

noncomputable def box14595 : Box := ⟨7905280,7913472,23511040,23527424,327680,352256⟩
theorem cut14595 : split 'Y' box14595 = some (box14593, box14594) := by decide +kernel
theorem good14595 : RootGood Board11Data.table 11 box14595 := RootGood.of_split cut14595 good14593 good14594

noncomputable def box14596 : Box := ⟨7897088,7913472,23511040,23527424,327680,352256⟩
theorem cut14596 : split 'X' box14596 = some (box14590, box14595) := by decide +kernel
theorem good14596 : RootGood Board11Data.table 11 box14596 := RootGood.of_split cut14596 good14590 good14595

noncomputable def box14597 : Box := ⟨7897088,7913472,23511040,23527424,352256,376832⟩
noncomputable def cert14597 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLLLTXLLXYLLYLL"⟩
theorem ok14597 : PieceCert.flat 11 hs vs cert14597 box14597 = true := by decide +kernel
theorem good14597 : RootGood Board11Data.table 11 box14597 := PieceCert.flat_good hsPart vsPart cert14597 box14597 ok14597

noncomputable def box14598 : Box := ⟨7897088,7913472,23511040,23527424,327680,376832⟩
theorem cut14598 : split 'T' box14598 = some (box14596, box14597) := by decide +kernel
theorem good14598 : RootGood Board11Data.table 11 box14598 := RootGood.of_split cut14598 good14596 good14597

noncomputable def box14599 : Box := ⟨7897088,7913472,23494656,23527424,327680,376832⟩
theorem cut14599 : split 'Y' box14599 = some (box14589, box14598) := by decide +kernel
theorem good14599 : RootGood Board11Data.table 11 box14599 := RootGood.of_split cut14599 good14589 good14598

noncomputable def box14600 : Box := ⟨7913472,7921664,23494656,23502848,327680,352256⟩
noncomputable def cert14600 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [3, 0, 0, 2, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14600 : PieceCert.flat 11 hs vs cert14600 box14600 = true := by decide +kernel
theorem good14600 : RootGood Board11Data.table 11 box14600 := PieceCert.flat_good hsPart vsPart cert14600 box14600 ok14600

noncomputable def box14601 : Box := ⟨7913472,7921664,23502848,23511040,327680,352256⟩
noncomputable def cert14601 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok14601 : PieceCert.flat 11 hs vs cert14601 box14601 = true := by decide +kernel
theorem good14601 : RootGood Board11Data.table 11 box14601 := PieceCert.flat_good hsPart vsPart cert14601 box14601 ok14601

noncomputable def box14602 : Box := ⟨7913472,7921664,23494656,23511040,327680,352256⟩
theorem cut14602 : split 'Y' box14602 = some (box14600, box14601) := by decide +kernel
theorem good14602 : RootGood Board11Data.table 11 box14602 := RootGood.of_split cut14602 good14600 good14601

noncomputable def box14603 : Box := ⟨7921664,7929856,23494656,23502848,327680,352256⟩
noncomputable def cert14603 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok14603 : PieceCert.flat 11 hs vs cert14603 box14603 = true := by decide +kernel
theorem good14603 : RootGood Board11Data.table 11 box14603 := PieceCert.flat_good hsPart vsPart cert14603 box14603 ok14603

noncomputable def box14604 : Box := ⟨7921664,7929856,23502848,23511040,327680,352256⟩
noncomputable def cert14604 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLLYLTLL"⟩
theorem ok14604 : PieceCert.flat 11 hs vs cert14604 box14604 = true := by decide +kernel
theorem good14604 : RootGood Board11Data.table 11 box14604 := PieceCert.flat_good hsPart vsPart cert14604 box14604 ok14604

noncomputable def box14605 : Box := ⟨7921664,7929856,23494656,23511040,327680,352256⟩
theorem cut14605 : split 'Y' box14605 = some (box14603, box14604) := by decide +kernel
theorem good14605 : RootGood Board11Data.table 11 box14605 := RootGood.of_split cut14605 good14603 good14604

noncomputable def box14606 : Box := ⟨7913472,7929856,23494656,23511040,327680,352256⟩
theorem cut14606 : split 'X' box14606 = some (box14602, box14605) := by decide +kernel
theorem good14606 : RootGood Board11Data.table 11 box14606 := RootGood.of_split cut14606 good14602 good14605

noncomputable def box14607 : Box := ⟨7913472,7921664,23494656,23502848,352256,376832⟩
noncomputable def cert14607 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok14607 : PieceCert.flat 11 hs vs cert14607 box14607 = true := by decide +kernel
theorem good14607 : RootGood Board11Data.table 11 box14607 := PieceCert.flat_good hsPart vsPart cert14607 box14607 ok14607

noncomputable def box14608 : Box := ⟨7913472,7921664,23502848,23511040,352256,376832⟩
noncomputable def cert14608 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok14608 : PieceCert.flat 11 hs vs cert14608 box14608 = true := by decide +kernel
theorem good14608 : RootGood Board11Data.table 11 box14608 := PieceCert.flat_good hsPart vsPart cert14608 box14608 ok14608

noncomputable def box14609 : Box := ⟨7913472,7921664,23494656,23511040,352256,376832⟩
theorem cut14609 : split 'Y' box14609 = some (box14607, box14608) := by decide +kernel
theorem good14609 : RootGood Board11Data.table 11 box14609 := RootGood.of_split cut14609 good14607 good14608

noncomputable def box14610 : Box := ⟨7921664,7929856,23494656,23502848,352256,376832⟩
noncomputable def cert14610 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok14610 : PieceCert.flat 11 hs vs cert14610 box14610 = true := by decide +kernel
theorem good14610 : RootGood Board11Data.table 11 box14610 := PieceCert.flat_good hsPart vsPart cert14610 box14610 ok14610

noncomputable def box14611 : Box := ⟨7921664,7929856,23502848,23511040,352256,376832⟩
noncomputable def cert14611 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok14611 : PieceCert.flat 11 hs vs cert14611 box14611 = true := by decide +kernel
theorem good14611 : RootGood Board11Data.table 11 box14611 := PieceCert.flat_good hsPart vsPart cert14611 box14611 ok14611

noncomputable def box14612 : Box := ⟨7921664,7929856,23494656,23511040,352256,376832⟩
theorem cut14612 : split 'Y' box14612 = some (box14610, box14611) := by decide +kernel
theorem good14612 : RootGood Board11Data.table 11 box14612 := RootGood.of_split cut14612 good14610 good14611

noncomputable def box14613 : Box := ⟨7913472,7929856,23494656,23511040,352256,376832⟩
theorem cut14613 : split 'X' box14613 = some (box14609, box14612) := by decide +kernel
theorem good14613 : RootGood Board11Data.table 11 box14613 := RootGood.of_split cut14613 good14609 good14612

noncomputable def box14614 : Box := ⟨7913472,7929856,23494656,23511040,327680,376832⟩
theorem cut14614 : split 'T' box14614 = some (box14606, box14613) := by decide +kernel
theorem good14614 : RootGood Board11Data.table 11 box14614 := RootGood.of_split cut14614 good14606 good14613

noncomputable def box14615 : Box := ⟨7913472,7921664,23511040,23527424,327680,352256⟩
noncomputable def cert14615 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14615 : PieceCert.flat 11 hs vs cert14615 box14615 = true := by decide +kernel
theorem good14615 : RootGood Board11Data.table 11 box14615 := PieceCert.flat_good hsPart vsPart cert14615 box14615 ok14615

noncomputable def box14616 : Box := ⟨7921664,7929856,23511040,23527424,327680,352256⟩
noncomputable def cert14616 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14616 : PieceCert.flat 11 hs vs cert14616 box14616 = true := by decide +kernel
theorem good14616 : RootGood Board11Data.table 11 box14616 := PieceCert.flat_good hsPart vsPart cert14616 box14616 ok14616

noncomputable def box14617 : Box := ⟨7913472,7929856,23511040,23527424,327680,352256⟩
theorem cut14617 : split 'X' box14617 = some (box14615, box14616) := by decide +kernel
theorem good14617 : RootGood Board11Data.table 11 box14617 := RootGood.of_split cut14617 good14615 good14616

noncomputable def box14618 : Box := ⟨7913472,7921664,23511040,23527424,352256,376832⟩
noncomputable def cert14618 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLYLL"⟩
theorem ok14618 : PieceCert.flat 11 hs vs cert14618 box14618 = true := by decide +kernel
theorem good14618 : RootGood Board11Data.table 11 box14618 := PieceCert.flat_good hsPart vsPart cert14618 box14618 ok14618

noncomputable def box14619 : Box := ⟨7921664,7929856,23511040,23527424,352256,376832⟩
noncomputable def cert14619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok14619 : PieceCert.flat 11 hs vs cert14619 box14619 = true := by decide +kernel
theorem good14619 : RootGood Board11Data.table 11 box14619 := PieceCert.flat_good hsPart vsPart cert14619 box14619 ok14619

noncomputable def box14620 : Box := ⟨7913472,7929856,23511040,23527424,352256,376832⟩
theorem cut14620 : split 'X' box14620 = some (box14618, box14619) := by decide +kernel
theorem good14620 : RootGood Board11Data.table 11 box14620 := RootGood.of_split cut14620 good14618 good14619

noncomputable def box14621 : Box := ⟨7913472,7929856,23511040,23527424,327680,376832⟩
theorem cut14621 : split 'T' box14621 = some (box14617, box14620) := by decide +kernel
theorem good14621 : RootGood Board11Data.table 11 box14621 := RootGood.of_split cut14621 good14617 good14620

noncomputable def box14622 : Box := ⟨7913472,7929856,23494656,23527424,327680,376832⟩
theorem cut14622 : split 'Y' box14622 = some (box14614, box14621) := by decide +kernel
theorem good14622 : RootGood Board11Data.table 11 box14622 := RootGood.of_split cut14622 good14614 good14621

noncomputable def box14623 : Box := ⟨7897088,7929856,23494656,23527424,327680,376832⟩
theorem cut14623 : split 'X' box14623 = some (box14599, box14622) := by decide +kernel
theorem good14623 : RootGood Board11Data.table 11 box14623 := RootGood.of_split cut14623 good14599 good14622

noncomputable def box14624 : Box := ⟨7897088,7905280,23494656,23511040,376832,401408⟩
noncomputable def cert14624 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok14624 : PieceCert.flat 11 hs vs cert14624 box14624 = true := by decide +kernel
theorem good14624 : RootGood Board11Data.table 11 box14624 := PieceCert.flat_good hsPart vsPart cert14624 box14624 ok14624

noncomputable def box14625 : Box := ⟨7905280,7913472,23494656,23511040,376832,401408⟩
noncomputable def cert14625 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok14625 : PieceCert.flat 11 hs vs cert14625 box14625 = true := by decide +kernel
theorem good14625 : RootGood Board11Data.table 11 box14625 := PieceCert.flat_good hsPart vsPart cert14625 box14625 ok14625

noncomputable def box14626 : Box := ⟨7897088,7913472,23494656,23511040,376832,401408⟩
theorem cut14626 : split 'X' box14626 = some (box14624, box14625) := by decide +kernel
theorem good14626 : RootGood Board11Data.table 11 box14626 := RootGood.of_split cut14626 good14624 good14625

noncomputable def box14627 : Box := ⟨7897088,7913472,23494656,23511040,401408,425984⟩
noncomputable def cert14627 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14627 : PieceCert.flat 11 hs vs cert14627 box14627 = true := by decide +kernel
theorem good14627 : RootGood Board11Data.table 11 box14627 := PieceCert.flat_good hsPart vsPart cert14627 box14627 ok14627

noncomputable def box14628 : Box := ⟨7897088,7913472,23494656,23511040,376832,425984⟩
theorem cut14628 : split 'T' box14628 = some (box14626, box14627) := by decide +kernel
theorem good14628 : RootGood Board11Data.table 11 box14628 := RootGood.of_split cut14628 good14626 good14627

noncomputable def box14629 : Box := ⟨7897088,7905280,23511040,23527424,376832,401408⟩
noncomputable def cert14629 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14629 : PieceCert.flat 11 hs vs cert14629 box14629 = true := by decide +kernel
theorem good14629 : RootGood Board11Data.table 11 box14629 := PieceCert.flat_good hsPart vsPart cert14629 box14629 ok14629

noncomputable def box14630 : Box := ⟨7905280,7913472,23511040,23527424,376832,401408⟩
noncomputable def cert14630 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14630 : PieceCert.flat 11 hs vs cert14630 box14630 = true := by decide +kernel
theorem good14630 : RootGood Board11Data.table 11 box14630 := PieceCert.flat_good hsPart vsPart cert14630 box14630 ok14630

noncomputable def box14631 : Box := ⟨7897088,7913472,23511040,23527424,376832,401408⟩
theorem cut14631 : split 'X' box14631 = some (box14629, box14630) := by decide +kernel
theorem good14631 : RootGood Board11Data.table 11 box14631 := RootGood.of_split cut14631 good14629 good14630

noncomputable def box14632 : Box := ⟨7897088,7913472,23511040,23527424,401408,425984⟩
noncomputable def cert14632 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14632 : PieceCert.flat 11 hs vs cert14632 box14632 = true := by decide +kernel
theorem good14632 : RootGood Board11Data.table 11 box14632 := PieceCert.flat_good hsPart vsPart cert14632 box14632 ok14632

noncomputable def box14633 : Box := ⟨7897088,7913472,23511040,23527424,376832,425984⟩
theorem cut14633 : split 'T' box14633 = some (box14631, box14632) := by decide +kernel
theorem good14633 : RootGood Board11Data.table 11 box14633 := RootGood.of_split cut14633 good14631 good14632

noncomputable def box14634 : Box := ⟨7897088,7913472,23494656,23527424,376832,425984⟩
theorem cut14634 : split 'Y' box14634 = some (box14628, box14633) := by decide +kernel
theorem good14634 : RootGood Board11Data.table 11 box14634 := RootGood.of_split cut14634 good14628 good14633

noncomputable def box14635 : Box := ⟨7913472,7921664,23494656,23502848,376832,401408⟩
noncomputable def cert14635 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLLXYTLLLYTLLL"⟩
theorem ok14635 : PieceCert.flat 11 hs vs cert14635 box14635 = true := by decide +kernel
theorem good14635 : RootGood Board11Data.table 11 box14635 := PieceCert.flat_good hsPart vsPart cert14635 box14635 ok14635

noncomputable def box14636 : Box := ⟨7913472,7921664,23502848,23511040,376832,401408⟩
noncomputable def cert14636 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok14636 : PieceCert.flat 11 hs vs cert14636 box14636 = true := by decide +kernel
theorem good14636 : RootGood Board11Data.table 11 box14636 := PieceCert.flat_good hsPart vsPart cert14636 box14636 ok14636

noncomputable def box14637 : Box := ⟨7913472,7921664,23494656,23511040,376832,401408⟩
theorem cut14637 : split 'Y' box14637 = some (box14635, box14636) := by decide +kernel
theorem good14637 : RootGood Board11Data.table 11 box14637 := RootGood.of_split cut14637 good14635 good14636

noncomputable def box14638 : Box := ⟨7921664,7929856,23494656,23511040,376832,401408⟩
noncomputable def cert14638 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok14638 : PieceCert.flat 11 hs vs cert14638 box14638 = true := by decide +kernel
theorem good14638 : RootGood Board11Data.table 11 box14638 := PieceCert.flat_good hsPart vsPart cert14638 box14638 ok14638

noncomputable def box14639 : Box := ⟨7913472,7929856,23494656,23511040,376832,401408⟩
theorem cut14639 : split 'X' box14639 = some (box14637, box14638) := by decide +kernel
theorem good14639 : RootGood Board11Data.table 11 box14639 := RootGood.of_split cut14639 good14637 good14638

noncomputable def box14640 : Box := ⟨7913472,7929856,23494656,23511040,401408,425984⟩
noncomputable def cert14640 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok14640 : PieceCert.flat 11 hs vs cert14640 box14640 = true := by decide +kernel
theorem good14640 : RootGood Board11Data.table 11 box14640 := PieceCert.flat_good hsPart vsPart cert14640 box14640 ok14640

noncomputable def box14641 : Box := ⟨7913472,7929856,23494656,23511040,376832,425984⟩
theorem cut14641 : split 'T' box14641 = some (box14639, box14640) := by decide +kernel
theorem good14641 : RootGood Board11Data.table 11 box14641 := RootGood.of_split cut14641 good14639 good14640

noncomputable def box14642 : Box := ⟨7913472,7921664,23511040,23527424,376832,401408⟩
noncomputable def cert14642 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14642 : PieceCert.flat 11 hs vs cert14642 box14642 = true := by decide +kernel
theorem good14642 : RootGood Board11Data.table 11 box14642 := PieceCert.flat_good hsPart vsPart cert14642 box14642 ok14642

noncomputable def box14643 : Box := ⟨7921664,7929856,23511040,23527424,376832,401408⟩
noncomputable def cert14643 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok14643 : PieceCert.flat 11 hs vs cert14643 box14643 = true := by decide +kernel
theorem good14643 : RootGood Board11Data.table 11 box14643 := PieceCert.flat_good hsPart vsPart cert14643 box14643 ok14643

noncomputable def box14644 : Box := ⟨7913472,7929856,23511040,23527424,376832,401408⟩
theorem cut14644 : split 'X' box14644 = some (box14642, box14643) := by decide +kernel
theorem good14644 : RootGood Board11Data.table 11 box14644 := RootGood.of_split cut14644 good14642 good14643

noncomputable def box14645 : Box := ⟨7913472,7921664,23511040,23527424,401408,425984⟩
noncomputable def cert14645 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLYTLLLXLL"⟩
theorem ok14645 : PieceCert.flat 11 hs vs cert14645 box14645 = true := by decide +kernel
theorem good14645 : RootGood Board11Data.table 11 box14645 := PieceCert.flat_good hsPart vsPart cert14645 box14645 ok14645

noncomputable def box14646 : Box := ⟨7921664,7929856,23511040,23527424,401408,425984⟩
noncomputable def cert14646 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLLL"⟩
theorem ok14646 : PieceCert.flat 11 hs vs cert14646 box14646 = true := by decide +kernel
theorem good14646 : RootGood Board11Data.table 11 box14646 := PieceCert.flat_good hsPart vsPart cert14646 box14646 ok14646

noncomputable def box14647 : Box := ⟨7913472,7929856,23511040,23527424,401408,425984⟩
theorem cut14647 : split 'X' box14647 = some (box14645, box14646) := by decide +kernel
theorem good14647 : RootGood Board11Data.table 11 box14647 := RootGood.of_split cut14647 good14645 good14646

noncomputable def box14648 : Box := ⟨7913472,7929856,23511040,23527424,376832,425984⟩
theorem cut14648 : split 'T' box14648 = some (box14644, box14647) := by decide +kernel
theorem good14648 : RootGood Board11Data.table 11 box14648 := RootGood.of_split cut14648 good14644 good14647

noncomputable def box14649 : Box := ⟨7913472,7929856,23494656,23527424,376832,425984⟩
theorem cut14649 : split 'Y' box14649 = some (box14641, box14648) := by decide +kernel
theorem good14649 : RootGood Board11Data.table 11 box14649 := RootGood.of_split cut14649 good14641 good14648

noncomputable def box14650 : Box := ⟨7897088,7929856,23494656,23527424,376832,425984⟩
theorem cut14650 : split 'X' box14650 = some (box14634, box14649) := by decide +kernel
theorem good14650 : RootGood Board11Data.table 11 box14650 := RootGood.of_split cut14650 good14634 good14649

noncomputable def box14651 : Box := ⟨7897088,7929856,23494656,23527424,327680,425984⟩
theorem cut14651 : split 'T' box14651 = some (box14623, box14650) := by decide +kernel
theorem good14651 : RootGood Board11Data.table 11 box14651 := RootGood.of_split cut14651 good14623 good14650

noncomputable def box14652 : Box := ⟨7897088,7929856,23461888,23527424,327680,425984⟩
theorem cut14652 : split 'Y' box14652 = some (box14574, box14651) := by decide +kernel
theorem good14652 : RootGood Board11Data.table 11 box14652 := RootGood.of_split cut14652 good14574 good14651

noncomputable def box14653 : Box := ⟨7864320,7929856,23461888,23527424,327680,425984⟩
theorem cut14653 : split 'X' box14653 = some (box14503, box14652) := by decide +kernel
theorem good14653 : RootGood Board11Data.table 11 box14653 := RootGood.of_split cut14653 good14503 good14652

noncomputable def box14654 : Box := ⟨7864320,7880704,23461888,23478272,425984,450560⟩
noncomputable def cert14654 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok14654 : PieceCert.flat 11 hs vs cert14654 box14654 = true := by decide +kernel
theorem good14654 : RootGood Board11Data.table 11 box14654 := PieceCert.flat_good hsPart vsPart cert14654 box14654 ok14654

noncomputable def box14655 : Box := ⟨7864320,7880704,23461888,23478272,450560,475136⟩
noncomputable def cert14655 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLXYLLYLL"⟩
theorem ok14655 : PieceCert.flat 11 hs vs cert14655 box14655 = true := by decide +kernel
theorem good14655 : RootGood Board11Data.table 11 box14655 := PieceCert.flat_good hsPart vsPart cert14655 box14655 ok14655

noncomputable def box14656 : Box := ⟨7864320,7880704,23461888,23478272,425984,475136⟩
theorem cut14656 : split 'T' box14656 = some (box14654, box14655) := by decide +kernel
theorem good14656 : RootGood Board11Data.table 11 box14656 := RootGood.of_split cut14656 good14654 good14655

noncomputable def box14657 : Box := ⟨7864320,7880704,23478272,23494656,425984,450560⟩
noncomputable def cert14657 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLLLTLL"⟩
theorem ok14657 : PieceCert.flat 11 hs vs cert14657 box14657 = true := by decide +kernel
theorem good14657 : RootGood Board11Data.table 11 box14657 := PieceCert.flat_good hsPart vsPart cert14657 box14657 ok14657

noncomputable def box14658 : Box := ⟨7864320,7880704,23478272,23494656,450560,475136⟩
noncomputable def cert14658 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXYLLLLTLL"⟩
theorem ok14658 : PieceCert.flat 11 hs vs cert14658 box14658 = true := by decide +kernel
theorem good14658 : RootGood Board11Data.table 11 box14658 := PieceCert.flat_good hsPart vsPart cert14658 box14658 ok14658

noncomputable def box14659 : Box := ⟨7864320,7880704,23478272,23494656,425984,475136⟩
theorem cut14659 : split 'T' box14659 = some (box14657, box14658) := by decide +kernel
theorem good14659 : RootGood Board11Data.table 11 box14659 := RootGood.of_split cut14659 good14657 good14658

noncomputable def box14660 : Box := ⟨7864320,7880704,23461888,23494656,425984,475136⟩
theorem cut14660 : split 'Y' box14660 = some (box14656, box14659) := by decide +kernel
theorem good14660 : RootGood Board11Data.table 11 box14660 := RootGood.of_split cut14660 good14656 good14659

noncomputable def box14661 : Box := ⟨7880704,7897088,23461888,23478272,425984,450560⟩
noncomputable def cert14661 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14661 : PieceCert.flat 11 hs vs cert14661 box14661 = true := by decide +kernel
theorem good14661 : RootGood Board11Data.table 11 box14661 := PieceCert.flat_good hsPart vsPart cert14661 box14661 ok14661

noncomputable def box14662 : Box := ⟨7880704,7897088,23461888,23478272,450560,475136⟩
noncomputable def cert14662 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok14662 : PieceCert.flat 11 hs vs cert14662 box14662 = true := by decide +kernel
theorem good14662 : RootGood Board11Data.table 11 box14662 := PieceCert.flat_good hsPart vsPart cert14662 box14662 ok14662

noncomputable def box14663 : Box := ⟨7880704,7897088,23461888,23478272,425984,475136⟩
theorem cut14663 : split 'T' box14663 = some (box14661, box14662) := by decide +kernel
theorem good14663 : RootGood Board11Data.table 11 box14663 := RootGood.of_split cut14663 good14661 good14662

noncomputable def box14664 : Box := ⟨7880704,7897088,23478272,23494656,425984,450560⟩
noncomputable def cert14664 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXLLL"⟩
theorem ok14664 : PieceCert.flat 11 hs vs cert14664 box14664 = true := by decide +kernel
theorem good14664 : RootGood Board11Data.table 11 box14664 := PieceCert.flat_good hsPart vsPart cert14664 box14664 ok14664

noncomputable def box14665 : Box := ⟨7880704,7897088,23478272,23494656,450560,475136⟩
noncomputable def cert14665 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXLYLLLTLL"⟩
theorem ok14665 : PieceCert.flat 11 hs vs cert14665 box14665 = true := by decide +kernel
theorem good14665 : RootGood Board11Data.table 11 box14665 := PieceCert.flat_good hsPart vsPart cert14665 box14665 ok14665

noncomputable def box14666 : Box := ⟨7880704,7897088,23478272,23494656,425984,475136⟩
theorem cut14666 : split 'T' box14666 = some (box14664, box14665) := by decide +kernel
theorem good14666 : RootGood Board11Data.table 11 box14666 := RootGood.of_split cut14666 good14664 good14665

noncomputable def box14667 : Box := ⟨7880704,7897088,23461888,23494656,425984,475136⟩
theorem cut14667 : split 'Y' box14667 = some (box14663, box14666) := by decide +kernel
theorem good14667 : RootGood Board11Data.table 11 box14667 := RootGood.of_split cut14667 good14663 good14666

noncomputable def box14668 : Box := ⟨7864320,7897088,23461888,23494656,425984,475136⟩
theorem cut14668 : split 'X' box14668 = some (box14660, box14667) := by decide +kernel
theorem good14668 : RootGood Board11Data.table 11 box14668 := RootGood.of_split cut14668 good14660 good14667

noncomputable def box14669 : Box := ⟨7864320,7880704,23461888,23478272,475136,499712⟩
noncomputable def cert14669 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLLTLXLL"⟩
theorem ok14669 : PieceCert.flat 11 hs vs cert14669 box14669 = true := by decide +kernel
theorem good14669 : RootGood Board11Data.table 11 box14669 := PieceCert.flat_good hsPart vsPart cert14669 box14669 ok14669

noncomputable def box14670 : Box := ⟨7864320,7880704,23461888,23478272,499712,524288⟩
noncomputable def cert14670 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok14670 : PieceCert.flat 11 hs vs cert14670 box14670 = true := by decide +kernel
theorem good14670 : RootGood Board11Data.table 11 box14670 := PieceCert.flat_good hsPart vsPart cert14670 box14670 ok14670

noncomputable def box14671 : Box := ⟨7864320,7880704,23461888,23478272,475136,524288⟩
theorem cut14671 : split 'T' box14671 = some (box14669, box14670) := by decide +kernel
theorem good14671 : RootGood Board11Data.table 11 box14671 := RootGood.of_split cut14671 good14669 good14670

noncomputable def box14672 : Box := ⟨7864320,7880704,23478272,23494656,475136,524288⟩
noncomputable def cert14672 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok14672 : PieceCert.flat 11 hs vs cert14672 box14672 = true := by decide +kernel
theorem good14672 : RootGood Board11Data.table 11 box14672 := PieceCert.flat_good hsPart vsPart cert14672 box14672 ok14672

noncomputable def box14673 : Box := ⟨7864320,7880704,23461888,23494656,475136,524288⟩
theorem cut14673 : split 'Y' box14673 = some (box14671, box14672) := by decide +kernel
theorem good14673 : RootGood Board11Data.table 11 box14673 := RootGood.of_split cut14673 good14671 good14672

noncomputable def box14674 : Box := ⟨7880704,7897088,23461888,23494656,475136,524288⟩
noncomputable def cert14674 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok14674 : PieceCert.flat 11 hs vs cert14674 box14674 = true := by decide +kernel
theorem good14674 : RootGood Board11Data.table 11 box14674 := PieceCert.flat_good hsPart vsPart cert14674 box14674 ok14674

noncomputable def box14675 : Box := ⟨7864320,7897088,23461888,23494656,475136,524288⟩
theorem cut14675 : split 'X' box14675 = some (box14673, box14674) := by decide +kernel
theorem good14675 : RootGood Board11Data.table 11 box14675 := RootGood.of_split cut14675 good14673 good14674

noncomputable def box14676 : Box := ⟨7864320,7897088,23461888,23494656,425984,524288⟩
theorem cut14676 : split 'T' box14676 = some (box14668, box14675) := by decide +kernel
theorem good14676 : RootGood Board11Data.table 11 box14676 := RootGood.of_split cut14676 good14668 good14675

noncomputable def box14677 : Box := ⟨7864320,7880704,23494656,23511040,425984,475136⟩
noncomputable def cert14677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok14677 : PieceCert.flat 11 hs vs cert14677 box14677 = true := by decide +kernel
theorem good14677 : RootGood Board11Data.table 11 box14677 := PieceCert.flat_good hsPart vsPart cert14677 box14677 ok14677

noncomputable def box14678 : Box := ⟨7864320,7880704,23511040,23527424,425984,475136⟩
noncomputable def cert14678 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXLYLLLLXLL"⟩
theorem ok14678 : PieceCert.flat 11 hs vs cert14678 box14678 = true := by decide +kernel
theorem good14678 : RootGood Board11Data.table 11 box14678 := PieceCert.flat_good hsPart vsPart cert14678 box14678 ok14678

noncomputable def box14679 : Box := ⟨7864320,7880704,23494656,23527424,425984,475136⟩
theorem cut14679 : split 'Y' box14679 = some (box14677, box14678) := by decide +kernel
theorem good14679 : RootGood Board11Data.table 11 box14679 := RootGood.of_split cut14679 good14677 good14678

noncomputable def box14680 : Box := ⟨7880704,7897088,23494656,23511040,425984,475136⟩
noncomputable def cert14680 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok14680 : PieceCert.flat 11 hs vs cert14680 box14680 = true := by decide +kernel
theorem good14680 : RootGood Board11Data.table 11 box14680 := PieceCert.flat_good hsPart vsPart cert14680 box14680 ok14680

noncomputable def box14681 : Box := ⟨7880704,7897088,23511040,23527424,425984,450560⟩
noncomputable def cert14681 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLLTLL"⟩
theorem ok14681 : PieceCert.flat 11 hs vs cert14681 box14681 = true := by decide +kernel
theorem good14681 : RootGood Board11Data.table 11 box14681 := PieceCert.flat_good hsPart vsPart cert14681 box14681 ok14681

noncomputable def box14682 : Box := ⟨7880704,7897088,23511040,23527424,450560,475136⟩
noncomputable def cert14682 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok14682 : PieceCert.flat 11 hs vs cert14682 box14682 = true := by decide +kernel
theorem good14682 : RootGood Board11Data.table 11 box14682 := PieceCert.flat_good hsPart vsPart cert14682 box14682 ok14682

noncomputable def box14683 : Box := ⟨7880704,7897088,23511040,23527424,425984,475136⟩
theorem cut14683 : split 'T' box14683 = some (box14681, box14682) := by decide +kernel
theorem good14683 : RootGood Board11Data.table 11 box14683 := RootGood.of_split cut14683 good14681 good14682

noncomputable def box14684 : Box := ⟨7880704,7897088,23494656,23527424,425984,475136⟩
theorem cut14684 : split 'Y' box14684 = some (box14680, box14683) := by decide +kernel
theorem good14684 : RootGood Board11Data.table 11 box14684 := RootGood.of_split cut14684 good14680 good14683

noncomputable def box14685 : Box := ⟨7864320,7897088,23494656,23527424,425984,475136⟩
theorem cut14685 : split 'X' box14685 = some (box14679, box14684) := by decide +kernel
theorem good14685 : RootGood Board11Data.table 11 box14685 := RootGood.of_split cut14685 good14679 good14684

noncomputable def box14686 : Box := ⟨7864320,7880704,23494656,23527424,475136,524288⟩
noncomputable def cert14686 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok14686 : PieceCert.flat 11 hs vs cert14686 box14686 = true := by decide +kernel
theorem good14686 : RootGood Board11Data.table 11 box14686 := PieceCert.flat_good hsPart vsPart cert14686 box14686 ok14686

noncomputable def box14687 : Box := ⟨7880704,7897088,23494656,23527424,475136,524288⟩
noncomputable def cert14687 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok14687 : PieceCert.flat 11 hs vs cert14687 box14687 = true := by decide +kernel
theorem good14687 : RootGood Board11Data.table 11 box14687 := PieceCert.flat_good hsPart vsPart cert14687 box14687 ok14687

noncomputable def box14688 : Box := ⟨7864320,7897088,23494656,23527424,475136,524288⟩
theorem cut14688 : split 'X' box14688 = some (box14686, box14687) := by decide +kernel
theorem good14688 : RootGood Board11Data.table 11 box14688 := RootGood.of_split cut14688 good14686 good14687

noncomputable def box14689 : Box := ⟨7864320,7897088,23494656,23527424,425984,524288⟩
theorem cut14689 : split 'T' box14689 = some (box14685, box14688) := by decide +kernel
theorem good14689 : RootGood Board11Data.table 11 box14689 := RootGood.of_split cut14689 good14685 good14688

noncomputable def box14690 : Box := ⟨7864320,7897088,23461888,23527424,425984,524288⟩
theorem cut14690 : split 'Y' box14690 = some (box14676, box14689) := by decide +kernel
theorem good14690 : RootGood Board11Data.table 11 box14690 := RootGood.of_split cut14690 good14676 good14689

noncomputable def box14691 : Box := ⟨7897088,7913472,23461888,23478272,425984,450560⟩
noncomputable def cert14691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14691 : PieceCert.flat 11 hs vs cert14691 box14691 = true := by decide +kernel
theorem good14691 : RootGood Board11Data.table 11 box14691 := PieceCert.flat_good hsPart vsPart cert14691 box14691 ok14691

noncomputable def box14692 : Box := ⟨7897088,7913472,23461888,23478272,450560,475136⟩
noncomputable def cert14692 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok14692 : PieceCert.flat 11 hs vs cert14692 box14692 = true := by decide +kernel
theorem good14692 : RootGood Board11Data.table 11 box14692 := PieceCert.flat_good hsPart vsPart cert14692 box14692 ok14692

noncomputable def box14693 : Box := ⟨7897088,7913472,23461888,23478272,425984,475136⟩
theorem cut14693 : split 'T' box14693 = some (box14691, box14692) := by decide +kernel
theorem good14693 : RootGood Board11Data.table 11 box14693 := RootGood.of_split cut14693 good14691 good14692

noncomputable def box14694 : Box := ⟨7897088,7905280,23478272,23494656,425984,450560⟩
noncomputable def cert14694 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLLL"⟩
theorem ok14694 : PieceCert.flat 11 hs vs cert14694 box14694 = true := by decide +kernel
theorem good14694 : RootGood Board11Data.table 11 box14694 := PieceCert.flat_good hsPart vsPart cert14694 box14694 ok14694

noncomputable def box14695 : Box := ⟨7905280,7913472,23478272,23494656,425984,450560⟩
noncomputable def cert14695 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok14695 : PieceCert.flat 11 hs vs cert14695 box14695 = true := by decide +kernel
theorem good14695 : RootGood Board11Data.table 11 box14695 := PieceCert.flat_good hsPart vsPart cert14695 box14695 ok14695

noncomputable def box14696 : Box := ⟨7897088,7913472,23478272,23494656,425984,450560⟩
theorem cut14696 : split 'X' box14696 = some (box14694, box14695) := by decide +kernel
theorem good14696 : RootGood Board11Data.table 11 box14696 := RootGood.of_split cut14696 good14694 good14695

noncomputable def box14697 : Box := ⟨7897088,7913472,23478272,23494656,450560,475136⟩
noncomputable def cert14697 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok14697 : PieceCert.flat 11 hs vs cert14697 box14697 = true := by decide +kernel
theorem good14697 : RootGood Board11Data.table 11 box14697 := PieceCert.flat_good hsPart vsPart cert14697 box14697 ok14697

noncomputable def box14698 : Box := ⟨7897088,7913472,23478272,23494656,425984,475136⟩
theorem cut14698 : split 'T' box14698 = some (box14696, box14697) := by decide +kernel
theorem good14698 : RootGood Board11Data.table 11 box14698 := RootGood.of_split cut14698 good14696 good14697

noncomputable def box14699 : Box := ⟨7897088,7913472,23461888,23494656,425984,475136⟩
theorem cut14699 : split 'Y' box14699 = some (box14693, box14698) := by decide +kernel
theorem good14699 : RootGood Board11Data.table 11 box14699 := RootGood.of_split cut14699 good14693 good14698

noncomputable def box14700 : Box := ⟨7913472,7929856,23461888,23478272,425984,450560⟩
noncomputable def cert14700 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok14700 : PieceCert.flat 11 hs vs cert14700 box14700 = true := by decide +kernel
theorem good14700 : RootGood Board11Data.table 11 box14700 := PieceCert.flat_good hsPart vsPart cert14700 box14700 ok14700

noncomputable def box14701 : Box := ⟨7913472,7929856,23461888,23478272,450560,475136⟩
noncomputable def cert14701 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok14701 : PieceCert.flat 11 hs vs cert14701 box14701 = true := by decide +kernel
theorem good14701 : RootGood Board11Data.table 11 box14701 := PieceCert.flat_good hsPart vsPart cert14701 box14701 ok14701

noncomputable def box14702 : Box := ⟨7913472,7929856,23461888,23478272,425984,475136⟩
theorem cut14702 : split 'T' box14702 = some (box14700, box14701) := by decide +kernel
theorem good14702 : RootGood Board11Data.table 11 box14702 := RootGood.of_split cut14702 good14700 good14701

noncomputable def box14703 : Box := ⟨7913472,7921664,23478272,23494656,425984,450560⟩
noncomputable def cert14703 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14703 : PieceCert.flat 11 hs vs cert14703 box14703 = true := by decide +kernel
theorem good14703 : RootGood Board11Data.table 11 box14703 := PieceCert.flat_good hsPart vsPart cert14703 box14703 ok14703

noncomputable def box14704 : Box := ⟨7921664,7929856,23478272,23494656,425984,450560⟩
noncomputable def cert14704 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLLL"⟩
theorem ok14704 : PieceCert.flat 11 hs vs cert14704 box14704 = true := by decide +kernel
theorem good14704 : RootGood Board11Data.table 11 box14704 := PieceCert.flat_good hsPart vsPart cert14704 box14704 ok14704

noncomputable def box14705 : Box := ⟨7913472,7929856,23478272,23494656,425984,450560⟩
theorem cut14705 : split 'X' box14705 = some (box14703, box14704) := by decide +kernel
theorem good14705 : RootGood Board11Data.table 11 box14705 := RootGood.of_split cut14705 good14703 good14704

noncomputable def box14706 : Box := ⟨7913472,7929856,23478272,23494656,450560,475136⟩
noncomputable def cert14706 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok14706 : PieceCert.flat 11 hs vs cert14706 box14706 = true := by decide +kernel
theorem good14706 : RootGood Board11Data.table 11 box14706 := PieceCert.flat_good hsPart vsPart cert14706 box14706 ok14706

noncomputable def box14707 : Box := ⟨7913472,7929856,23478272,23494656,425984,475136⟩
theorem cut14707 : split 'T' box14707 = some (box14705, box14706) := by decide +kernel
theorem good14707 : RootGood Board11Data.table 11 box14707 := RootGood.of_split cut14707 good14705 good14706

noncomputable def box14708 : Box := ⟨7913472,7929856,23461888,23494656,425984,475136⟩
theorem cut14708 : split 'Y' box14708 = some (box14702, box14707) := by decide +kernel
theorem good14708 : RootGood Board11Data.table 11 box14708 := RootGood.of_split cut14708 good14702 good14707

noncomputable def box14709 : Box := ⟨7897088,7929856,23461888,23494656,425984,475136⟩
theorem cut14709 : split 'X' box14709 = some (box14699, box14708) := by decide +kernel
theorem good14709 : RootGood Board11Data.table 11 box14709 := RootGood.of_split cut14709 good14699 good14708

noncomputable def box14710 : Box := ⟨7897088,7913472,23461888,23478272,475136,499712⟩
noncomputable def cert14710 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 9, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14710 : PieceCert.flat 11 hs vs cert14710 box14710 = true := by decide +kernel
theorem good14710 : RootGood Board11Data.table 11 box14710 := PieceCert.flat_good hsPart vsPart cert14710 box14710 ok14710

noncomputable def box14711 : Box := ⟨7897088,7913472,23461888,23478272,499712,524288⟩
noncomputable def cert14711 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXYLLLLTLL"⟩
theorem ok14711 : PieceCert.flat 11 hs vs cert14711 box14711 = true := by decide +kernel
theorem good14711 : RootGood Board11Data.table 11 box14711 := PieceCert.flat_good hsPart vsPart cert14711 box14711 ok14711

noncomputable def box14712 : Box := ⟨7897088,7913472,23461888,23478272,475136,524288⟩
theorem cut14712 : split 'T' box14712 = some (box14710, box14711) := by decide +kernel
theorem good14712 : RootGood Board11Data.table 11 box14712 := RootGood.of_split cut14712 good14710 good14711

noncomputable def box14713 : Box := ⟨7897088,7913472,23478272,23494656,475136,524288⟩
noncomputable def cert14713 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok14713 : PieceCert.flat 11 hs vs cert14713 box14713 = true := by decide +kernel
theorem good14713 : RootGood Board11Data.table 11 box14713 := PieceCert.flat_good hsPart vsPart cert14713 box14713 ok14713

noncomputable def box14714 : Box := ⟨7897088,7913472,23461888,23494656,475136,524288⟩
theorem cut14714 : split 'Y' box14714 = some (box14712, box14713) := by decide +kernel
theorem good14714 : RootGood Board11Data.table 11 box14714 := RootGood.of_split cut14714 good14712 good14713

noncomputable def box14715 : Box := ⟨7913472,7929856,23461888,23478272,475136,524288⟩
noncomputable def cert14715 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYTLLLYTLLL"⟩
theorem ok14715 : PieceCert.flat 11 hs vs cert14715 box14715 = true := by decide +kernel
theorem good14715 : RootGood Board11Data.table 11 box14715 := PieceCert.flat_good hsPart vsPart cert14715 box14715 ok14715

noncomputable def box14716 : Box := ⟨7913472,7929856,23478272,23494656,475136,524288⟩
noncomputable def cert14716 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok14716 : PieceCert.flat 11 hs vs cert14716 box14716 = true := by decide +kernel
theorem good14716 : RootGood Board11Data.table 11 box14716 := PieceCert.flat_good hsPart vsPart cert14716 box14716 ok14716

noncomputable def box14717 : Box := ⟨7913472,7929856,23461888,23494656,475136,524288⟩
theorem cut14717 : split 'Y' box14717 = some (box14715, box14716) := by decide +kernel
theorem good14717 : RootGood Board11Data.table 11 box14717 := RootGood.of_split cut14717 good14715 good14716

noncomputable def box14718 : Box := ⟨7897088,7929856,23461888,23494656,475136,524288⟩
theorem cut14718 : split 'X' box14718 = some (box14714, box14717) := by decide +kernel
theorem good14718 : RootGood Board11Data.table 11 box14718 := RootGood.of_split cut14718 good14714 good14717

noncomputable def box14719 : Box := ⟨7897088,7929856,23461888,23494656,425984,524288⟩
theorem cut14719 : split 'T' box14719 = some (box14709, box14718) := by decide +kernel
theorem good14719 : RootGood Board11Data.table 11 box14719 := RootGood.of_split cut14719 good14709 good14718

noncomputable def box14720 : Box := ⟨7897088,7913472,23494656,23511040,425984,475136⟩
noncomputable def cert14720 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok14720 : PieceCert.flat 11 hs vs cert14720 box14720 = true := by decide +kernel
theorem good14720 : RootGood Board11Data.table 11 box14720 := PieceCert.flat_good hsPart vsPart cert14720 box14720 ok14720

noncomputable def box14721 : Box := ⟨7897088,7913472,23511040,23527424,425984,475136⟩
noncomputable def cert14721 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLTLLYTLLLXYTLLTLLL"⟩
theorem ok14721 : PieceCert.flat 11 hs vs cert14721 box14721 = true := by decide +kernel
theorem good14721 : RootGood Board11Data.table 11 box14721 := PieceCert.flat_good hsPart vsPart cert14721 box14721 ok14721

noncomputable def box14722 : Box := ⟨7897088,7913472,23494656,23527424,425984,475136⟩
theorem cut14722 : split 'Y' box14722 = some (box14720, box14721) := by decide +kernel
theorem good14722 : RootGood Board11Data.table 11 box14722 := RootGood.of_split cut14722 good14720 good14721

noncomputable def box14723 : Box := ⟨7913472,7929856,23494656,23511040,425984,450560⟩
noncomputable def cert14723 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok14723 : PieceCert.flat 11 hs vs cert14723 box14723 = true := by decide +kernel
theorem good14723 : RootGood Board11Data.table 11 box14723 := PieceCert.flat_good hsPart vsPart cert14723 box14723 ok14723

noncomputable def box14724 : Box := ⟨7913472,7929856,23494656,23511040,450560,475136⟩
noncomputable def cert14724 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok14724 : PieceCert.flat 11 hs vs cert14724 box14724 = true := by decide +kernel
theorem good14724 : RootGood Board11Data.table 11 box14724 := PieceCert.flat_good hsPart vsPart cert14724 box14724 ok14724

noncomputable def box14725 : Box := ⟨7913472,7929856,23494656,23511040,425984,475136⟩
theorem cut14725 : split 'T' box14725 = some (box14723, box14724) := by decide +kernel
theorem good14725 : RootGood Board11Data.table 11 box14725 := RootGood.of_split cut14725 good14723 good14724

noncomputable def box14726 : Box := ⟨7913472,7921664,23511040,23527424,425984,450560⟩
noncomputable def cert14726 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTLL"⟩
theorem ok14726 : PieceCert.flat 11 hs vs cert14726 box14726 = true := by decide +kernel
theorem good14726 : RootGood Board11Data.table 11 box14726 := PieceCert.flat_good hsPart vsPart cert14726 box14726 ok14726

noncomputable def box14727 : Box := ⟨7921664,7929856,23511040,23527424,425984,450560⟩
noncomputable def cert14727 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok14727 : PieceCert.flat 11 hs vs cert14727 box14727 = true := by decide +kernel
theorem good14727 : RootGood Board11Data.table 11 box14727 := PieceCert.flat_good hsPart vsPart cert14727 box14727 ok14727

noncomputable def box14728 : Box := ⟨7913472,7929856,23511040,23527424,425984,450560⟩
theorem cut14728 : split 'X' box14728 = some (box14726, box14727) := by decide +kernel
theorem good14728 : RootGood Board11Data.table 11 box14728 := RootGood.of_split cut14728 good14726 good14727

noncomputable def box14729 : Box := ⟨7913472,7929856,23511040,23527424,450560,475136⟩
noncomputable def cert14729 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLTLL"⟩
theorem ok14729 : PieceCert.flat 11 hs vs cert14729 box14729 = true := by decide +kernel
theorem good14729 : RootGood Board11Data.table 11 box14729 := PieceCert.flat_good hsPart vsPart cert14729 box14729 ok14729

noncomputable def box14730 : Box := ⟨7913472,7929856,23511040,23527424,425984,475136⟩
theorem cut14730 : split 'T' box14730 = some (box14728, box14729) := by decide +kernel
theorem good14730 : RootGood Board11Data.table 11 box14730 := RootGood.of_split cut14730 good14728 good14729

noncomputable def box14731 : Box := ⟨7913472,7929856,23494656,23527424,425984,475136⟩
theorem cut14731 : split 'Y' box14731 = some (box14725, box14730) := by decide +kernel
theorem good14731 : RootGood Board11Data.table 11 box14731 := RootGood.of_split cut14731 good14725 good14730

noncomputable def box14732 : Box := ⟨7897088,7929856,23494656,23527424,425984,475136⟩
theorem cut14732 : split 'X' box14732 = some (box14722, box14731) := by decide +kernel
theorem good14732 : RootGood Board11Data.table 11 box14732 := RootGood.of_split cut14732 good14722 good14731

noncomputable def box14733 : Box := ⟨7897088,7913472,23494656,23511040,475136,524288⟩
noncomputable def cert14733 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLLYLL"⟩
theorem ok14733 : PieceCert.flat 11 hs vs cert14733 box14733 = true := by decide +kernel
theorem good14733 : RootGood Board11Data.table 11 box14733 := PieceCert.flat_good hsPart vsPart cert14733 box14733 ok14733

noncomputable def box14734 : Box := ⟨7897088,7913472,23511040,23527424,475136,524288⟩
noncomputable def cert14734 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok14734 : PieceCert.flat 11 hs vs cert14734 box14734 = true := by decide +kernel
theorem good14734 : RootGood Board11Data.table 11 box14734 := PieceCert.flat_good hsPart vsPart cert14734 box14734 ok14734

noncomputable def box14735 : Box := ⟨7897088,7913472,23494656,23527424,475136,524288⟩
theorem cut14735 : split 'Y' box14735 = some (box14733, box14734) := by decide +kernel
theorem good14735 : RootGood Board11Data.table 11 box14735 := RootGood.of_split cut14735 good14733 good14734

noncomputable def box14736 : Box := ⟨7913472,7929856,23494656,23511040,475136,524288⟩
noncomputable def cert14736 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLLXYTLLLYTLLL"⟩
theorem ok14736 : PieceCert.flat 11 hs vs cert14736 box14736 = true := by decide +kernel
theorem good14736 : RootGood Board11Data.table 11 box14736 := PieceCert.flat_good hsPart vsPart cert14736 box14736 ok14736

noncomputable def box14737 : Box := ⟨7913472,7929856,23511040,23527424,475136,524288⟩
noncomputable def cert14737 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok14737 : PieceCert.flat 11 hs vs cert14737 box14737 = true := by decide +kernel
theorem good14737 : RootGood Board11Data.table 11 box14737 := PieceCert.flat_good hsPart vsPart cert14737 box14737 ok14737

noncomputable def box14738 : Box := ⟨7913472,7929856,23494656,23527424,475136,524288⟩
theorem cut14738 : split 'Y' box14738 = some (box14736, box14737) := by decide +kernel
theorem good14738 : RootGood Board11Data.table 11 box14738 := RootGood.of_split cut14738 good14736 good14737

noncomputable def box14739 : Box := ⟨7897088,7929856,23494656,23527424,475136,524288⟩
theorem cut14739 : split 'X' box14739 = some (box14735, box14738) := by decide +kernel
theorem good14739 : RootGood Board11Data.table 11 box14739 := RootGood.of_split cut14739 good14735 good14738

noncomputable def box14740 : Box := ⟨7897088,7929856,23494656,23527424,425984,524288⟩
theorem cut14740 : split 'T' box14740 = some (box14732, box14739) := by decide +kernel
theorem good14740 : RootGood Board11Data.table 11 box14740 := RootGood.of_split cut14740 good14732 good14739

noncomputable def box14741 : Box := ⟨7897088,7929856,23461888,23527424,425984,524288⟩
theorem cut14741 : split 'Y' box14741 = some (box14719, box14740) := by decide +kernel
theorem good14741 : RootGood Board11Data.table 11 box14741 := RootGood.of_split cut14741 good14719 good14740

noncomputable def box14742 : Box := ⟨7864320,7929856,23461888,23527424,425984,524288⟩
theorem cut14742 : split 'X' box14742 = some (box14690, box14741) := by decide +kernel
theorem good14742 : RootGood Board11Data.table 11 box14742 := RootGood.of_split cut14742 good14690 good14741

noncomputable def box14743 : Box := ⟨7864320,7929856,23461888,23527424,327680,524288⟩
theorem cut14743 : split 'T' box14743 = some (box14653, box14742) := by decide +kernel
theorem good14743 : RootGood Board11Data.table 11 box14743 := RootGood.of_split cut14743 good14653 good14742

noncomputable def box14744 : Box := ⟨7864320,7872512,23527424,23543808,327680,352256⟩
noncomputable def cert14744 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok14744 : PieceCert.flat 11 hs vs cert14744 box14744 = true := by decide +kernel
theorem good14744 : RootGood Board11Data.table 11 box14744 := PieceCert.flat_good hsPart vsPart cert14744 box14744 ok14744

noncomputable def box14745 : Box := ⟨7872512,7880704,23527424,23543808,327680,352256⟩
noncomputable def cert14745 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok14745 : PieceCert.flat 11 hs vs cert14745 box14745 = true := by decide +kernel
theorem good14745 : RootGood Board11Data.table 11 box14745 := PieceCert.flat_good hsPart vsPart cert14745 box14745 ok14745

noncomputable def box14746 : Box := ⟨7864320,7880704,23527424,23543808,327680,352256⟩
theorem cut14746 : split 'X' box14746 = some (box14744, box14745) := by decide +kernel
theorem good14746 : RootGood Board11Data.table 11 box14746 := RootGood.of_split cut14746 good14744 good14745

noncomputable def box14747 : Box := ⟨7864320,7880704,23527424,23543808,352256,376832⟩
noncomputable def cert14747 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14747 : PieceCert.flat 11 hs vs cert14747 box14747 = true := by decide +kernel
theorem good14747 : RootGood Board11Data.table 11 box14747 := PieceCert.flat_good hsPart vsPart cert14747 box14747 ok14747

noncomputable def box14748 : Box := ⟨7864320,7880704,23527424,23543808,327680,376832⟩
theorem cut14748 : split 'T' box14748 = some (box14746, box14747) := by decide +kernel
theorem good14748 : RootGood Board11Data.table 11 box14748 := RootGood.of_split cut14748 good14746 good14747

noncomputable def box14749 : Box := ⟨7864320,7880704,23543808,23560192,327680,352256⟩
noncomputable def cert14749 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTXLLXLLYTLXYLLYLLL"⟩
theorem ok14749 : PieceCert.flat 11 hs vs cert14749 box14749 = true := by decide +kernel
theorem good14749 : RootGood Board11Data.table 11 box14749 := PieceCert.flat_good hsPart vsPart cert14749 box14749 ok14749

noncomputable def box14750 : Box := ⟨7864320,7880704,23543808,23560192,352256,376832⟩
noncomputable def cert14750 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTXLLXLLYTXYLLYLLLL"⟩
theorem ok14750 : PieceCert.flat 11 hs vs cert14750 box14750 = true := by decide +kernel
theorem good14750 : RootGood Board11Data.table 11 box14750 := PieceCert.flat_good hsPart vsPart cert14750 box14750 ok14750

noncomputable def box14751 : Box := ⟨7864320,7880704,23543808,23560192,327680,376832⟩
theorem cut14751 : split 'T' box14751 = some (box14749, box14750) := by decide +kernel
theorem good14751 : RootGood Board11Data.table 11 box14751 := RootGood.of_split cut14751 good14749 good14750

noncomputable def box14752 : Box := ⟨7864320,7880704,23527424,23560192,327680,376832⟩
theorem cut14752 : split 'Y' box14752 = some (box14748, box14751) := by decide +kernel
theorem good14752 : RootGood Board11Data.table 11 box14752 := RootGood.of_split cut14752 good14748 good14751

noncomputable def box14753 : Box := ⟨7880704,7888896,23527424,23543808,327680,352256⟩
noncomputable def cert14753 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYTLLLTXLLXLL"⟩
theorem ok14753 : PieceCert.flat 11 hs vs cert14753 box14753 = true := by decide +kernel
theorem good14753 : RootGood Board11Data.table 11 box14753 := PieceCert.flat_good hsPart vsPart cert14753 box14753 ok14753

noncomputable def box14754 : Box := ⟨7888896,7897088,23527424,23543808,327680,352256⟩
noncomputable def cert14754 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok14754 : PieceCert.flat 11 hs vs cert14754 box14754 = true := by decide +kernel
theorem good14754 : RootGood Board11Data.table 11 box14754 := PieceCert.flat_good hsPart vsPart cert14754 box14754 ok14754

noncomputable def box14755 : Box := ⟨7880704,7897088,23527424,23543808,327680,352256⟩
theorem cut14755 : split 'X' box14755 = some (box14753, box14754) := by decide +kernel
theorem good14755 : RootGood Board11Data.table 11 box14755 := RootGood.of_split cut14755 good14753 good14754

noncomputable def box14756 : Box := ⟨7880704,7897088,23527424,23543808,352256,376832⟩
noncomputable def cert14756 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok14756 : PieceCert.flat 11 hs vs cert14756 box14756 = true := by decide +kernel
theorem good14756 : RootGood Board11Data.table 11 box14756 := PieceCert.flat_good hsPart vsPart cert14756 box14756 ok14756

noncomputable def box14757 : Box := ⟨7880704,7897088,23527424,23543808,327680,376832⟩
theorem cut14757 : split 'T' box14757 = some (box14755, box14756) := by decide +kernel
theorem good14757 : RootGood Board11Data.table 11 box14757 := RootGood.of_split cut14757 good14755 good14756

noncomputable def box14758 : Box := ⟨7880704,7888896,23543808,23560192,327680,352256⟩
noncomputable def cert14758 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok14758 : PieceCert.flat 11 hs vs cert14758 box14758 = true := by decide +kernel
theorem good14758 : RootGood Board11Data.table 11 box14758 := PieceCert.flat_good hsPart vsPart cert14758 box14758 ok14758

noncomputable def box14759 : Box := ⟨7888896,7897088,23543808,23560192,327680,352256⟩
noncomputable def cert14759 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14759 : PieceCert.flat 11 hs vs cert14759 box14759 = true := by decide +kernel
theorem good14759 : RootGood Board11Data.table 11 box14759 := PieceCert.flat_good hsPart vsPart cert14759 box14759 ok14759

noncomputable def box14760 : Box := ⟨7880704,7897088,23543808,23560192,327680,352256⟩
theorem cut14760 : split 'X' box14760 = some (box14758, box14759) := by decide +kernel
theorem good14760 : RootGood Board11Data.table 11 box14760 := RootGood.of_split cut14760 good14758 good14759

noncomputable def box14761 : Box := ⟨7880704,7888896,23543808,23560192,352256,376832⟩
noncomputable def cert14761 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok14761 : PieceCert.flat 11 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board11Data.table 11 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨7888896,7897088,23543808,23560192,352256,376832⟩
noncomputable def cert14762 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTLL"⟩
theorem ok14762 : PieceCert.flat 11 hs vs cert14762 box14762 = true := by decide +kernel
theorem good14762 : RootGood Board11Data.table 11 box14762 := PieceCert.flat_good hsPart vsPart cert14762 box14762 ok14762

noncomputable def box14763 : Box := ⟨7880704,7897088,23543808,23560192,352256,376832⟩
theorem cut14763 : split 'X' box14763 = some (box14761, box14762) := by decide +kernel
theorem good14763 : RootGood Board11Data.table 11 box14763 := RootGood.of_split cut14763 good14761 good14762

noncomputable def box14764 : Box := ⟨7880704,7897088,23543808,23560192,327680,376832⟩
theorem cut14764 : split 'T' box14764 = some (box14760, box14763) := by decide +kernel
theorem good14764 : RootGood Board11Data.table 11 box14764 := RootGood.of_split cut14764 good14760 good14763

noncomputable def box14765 : Box := ⟨7880704,7897088,23527424,23560192,327680,376832⟩
theorem cut14765 : split 'Y' box14765 = some (box14757, box14764) := by decide +kernel
theorem good14765 : RootGood Board11Data.table 11 box14765 := RootGood.of_split cut14765 good14757 good14764

noncomputable def box14766 : Box := ⟨7864320,7897088,23527424,23560192,327680,376832⟩
theorem cut14766 : split 'X' box14766 = some (box14752, box14765) := by decide +kernel
theorem good14766 : RootGood Board11Data.table 11 box14766 := RootGood.of_split cut14766 good14752 good14765

noncomputable def box14767 : Box := ⟨7864320,7880704,23527424,23543808,376832,401408⟩
noncomputable def cert14767 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok14767 : PieceCert.flat 11 hs vs cert14767 box14767 = true := by decide +kernel
theorem good14767 : RootGood Board11Data.table 11 box14767 := PieceCert.flat_good hsPart vsPart cert14767 box14767 ok14767

noncomputable def box14768 : Box := ⟨7864320,7880704,23527424,23543808,401408,425984⟩
noncomputable def cert14768 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
theorem ok14768 : PieceCert.flat 11 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board11Data.table 11 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨7864320,7880704,23527424,23543808,376832,425984⟩
theorem cut14769 : split 'T' box14769 = some (box14767, box14768) := by decide +kernel
theorem good14769 : RootGood Board11Data.table 11 box14769 := RootGood.of_split cut14769 good14767 good14768

noncomputable def box14770 : Box := ⟨7864320,7880704,23543808,23560192,376832,401408⟩
noncomputable def cert14770 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLLYTXYLLYLLLL"⟩
theorem ok14770 : PieceCert.flat 11 hs vs cert14770 box14770 = true := by decide +kernel
theorem good14770 : RootGood Board11Data.table 11 box14770 := PieceCert.flat_good hsPart vsPart cert14770 box14770 ok14770

noncomputable def box14771 : Box := ⟨7864320,7880704,23543808,23560192,401408,425984⟩
noncomputable def cert14771 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok14771 : PieceCert.flat 11 hs vs cert14771 box14771 = true := by decide +kernel
theorem good14771 : RootGood Board11Data.table 11 box14771 := PieceCert.flat_good hsPart vsPart cert14771 box14771 ok14771

noncomputable def box14772 : Box := ⟨7864320,7880704,23543808,23560192,376832,425984⟩
theorem cut14772 : split 'T' box14772 = some (box14770, box14771) := by decide +kernel
theorem good14772 : RootGood Board11Data.table 11 box14772 := RootGood.of_split cut14772 good14770 good14771

noncomputable def box14773 : Box := ⟨7864320,7880704,23527424,23560192,376832,425984⟩
theorem cut14773 : split 'Y' box14773 = some (box14769, box14772) := by decide +kernel
theorem good14773 : RootGood Board11Data.table 11 box14773 := RootGood.of_split cut14773 good14769 good14772

noncomputable def box14774 : Box := ⟨7880704,7897088,23527424,23543808,376832,401408⟩
noncomputable def cert14774 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLXLL"⟩
theorem ok14774 : PieceCert.flat 11 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board11Data.table 11 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨7880704,7897088,23527424,23543808,401408,425984⟩
noncomputable def cert14775 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXYLLYLL"⟩
theorem ok14775 : PieceCert.flat 11 hs vs cert14775 box14775 = true := by decide +kernel
theorem good14775 : RootGood Board11Data.table 11 box14775 := PieceCert.flat_good hsPart vsPart cert14775 box14775 ok14775

noncomputable def box14776 : Box := ⟨7880704,7897088,23527424,23543808,376832,425984⟩
theorem cut14776 : split 'T' box14776 = some (box14774, box14775) := by decide +kernel
theorem good14776 : RootGood Board11Data.table 11 box14776 := RootGood.of_split cut14776 good14774 good14775

noncomputable def box14777 : Box := ⟨7880704,7897088,23543808,23560192,376832,401408⟩
noncomputable def cert14777 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLYLLTLXLL"⟩
theorem ok14777 : PieceCert.flat 11 hs vs cert14777 box14777 = true := by decide +kernel
theorem good14777 : RootGood Board11Data.table 11 box14777 := PieceCert.flat_good hsPart vsPart cert14777 box14777 ok14777

noncomputable def box14778 : Box := ⟨7880704,7897088,23543808,23560192,401408,425984⟩
noncomputable def cert14778 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok14778 : PieceCert.flat 11 hs vs cert14778 box14778 = true := by decide +kernel
theorem good14778 : RootGood Board11Data.table 11 box14778 := PieceCert.flat_good hsPart vsPart cert14778 box14778 ok14778

noncomputable def box14779 : Box := ⟨7880704,7897088,23543808,23560192,376832,425984⟩
theorem cut14779 : split 'T' box14779 = some (box14777, box14778) := by decide +kernel
theorem good14779 : RootGood Board11Data.table 11 box14779 := RootGood.of_split cut14779 good14777 good14778

noncomputable def box14780 : Box := ⟨7880704,7897088,23527424,23560192,376832,425984⟩
theorem cut14780 : split 'Y' box14780 = some (box14776, box14779) := by decide +kernel
theorem good14780 : RootGood Board11Data.table 11 box14780 := RootGood.of_split cut14780 good14776 good14779

noncomputable def box14781 : Box := ⟨7864320,7897088,23527424,23560192,376832,425984⟩
theorem cut14781 : split 'X' box14781 = some (box14773, box14780) := by decide +kernel
theorem good14781 : RootGood Board11Data.table 11 box14781 := RootGood.of_split cut14781 good14773 good14780

noncomputable def box14782 : Box := ⟨7864320,7897088,23527424,23560192,327680,425984⟩
theorem cut14782 : split 'T' box14782 = some (box14766, box14781) := by decide +kernel
theorem good14782 : RootGood Board11Data.table 11 box14782 := RootGood.of_split cut14782 good14766 good14781

noncomputable def box14783 : Box := ⟨7864320,7872512,23560192,23576576,327680,352256⟩
noncomputable def cert14783 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLYLLXYLLYLL"⟩
theorem ok14783 : PieceCert.flat 11 hs vs cert14783 box14783 = true := by decide +kernel
theorem good14783 : RootGood Board11Data.table 11 box14783 := PieceCert.flat_good hsPart vsPart cert14783 box14783 ok14783

noncomputable def box14784 : Box := ⟨7872512,7880704,23560192,23576576,327680,352256⟩
noncomputable def cert14784 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok14784 : PieceCert.flat 11 hs vs cert14784 box14784 = true := by decide +kernel
theorem good14784 : RootGood Board11Data.table 11 box14784 := PieceCert.flat_good hsPart vsPart cert14784 box14784 ok14784

noncomputable def box14785 : Box := ⟨7864320,7880704,23560192,23576576,327680,352256⟩
theorem cut14785 : split 'X' box14785 = some (box14783, box14784) := by decide +kernel
theorem good14785 : RootGood Board11Data.table 11 box14785 := RootGood.of_split cut14785 good14783 good14784

noncomputable def box14786 : Box := ⟨7864320,7872512,23560192,23576576,352256,376832⟩
noncomputable def cert14786 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok14786 : PieceCert.flat 11 hs vs cert14786 box14786 = true := by decide +kernel
theorem good14786 : RootGood Board11Data.table 11 box14786 := PieceCert.flat_good hsPart vsPart cert14786 box14786 ok14786

noncomputable def box14787 : Box := ⟨7872512,7880704,23560192,23576576,352256,376832⟩
noncomputable def cert14787 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14787 : PieceCert.flat 11 hs vs cert14787 box14787 = true := by decide +kernel
theorem good14787 : RootGood Board11Data.table 11 box14787 := PieceCert.flat_good hsPart vsPart cert14787 box14787 ok14787

noncomputable def box14788 : Box := ⟨7864320,7880704,23560192,23576576,352256,376832⟩
theorem cut14788 : split 'X' box14788 = some (box14786, box14787) := by decide +kernel
theorem good14788 : RootGood Board11Data.table 11 box14788 := RootGood.of_split cut14788 good14786 good14787

noncomputable def box14789 : Box := ⟨7864320,7880704,23560192,23576576,327680,376832⟩
theorem cut14789 : split 'T' box14789 = some (box14785, box14788) := by decide +kernel
theorem good14789 : RootGood Board11Data.table 11 box14789 := RootGood.of_split cut14789 good14785 good14788

noncomputable def box14790 : Box := ⟨7864320,7880704,23576576,23592960,327680,352256⟩
noncomputable def cert14790 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok14790 : PieceCert.flat 11 hs vs cert14790 box14790 = true := by decide +kernel
theorem good14790 : RootGood Board11Data.table 11 box14790 := PieceCert.flat_good hsPart vsPart cert14790 box14790 ok14790

noncomputable def box14791 : Box := ⟨7864320,7880704,23576576,23592960,352256,376832⟩
noncomputable def cert14791 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXLLLLXLLL"⟩
theorem ok14791 : PieceCert.flat 11 hs vs cert14791 box14791 = true := by decide +kernel
theorem good14791 : RootGood Board11Data.table 11 box14791 := PieceCert.flat_good hsPart vsPart cert14791 box14791 ok14791

noncomputable def box14792 : Box := ⟨7864320,7880704,23576576,23592960,327680,376832⟩
theorem cut14792 : split 'T' box14792 = some (box14790, box14791) := by decide +kernel
theorem good14792 : RootGood Board11Data.table 11 box14792 := RootGood.of_split cut14792 good14790 good14791

noncomputable def box14793 : Box := ⟨7864320,7880704,23560192,23592960,327680,376832⟩
theorem cut14793 : split 'Y' box14793 = some (box14789, box14792) := by decide +kernel
theorem good14793 : RootGood Board11Data.table 11 box14793 := RootGood.of_split cut14793 good14789 good14792

noncomputable def box14794 : Box := ⟨7880704,7888896,23560192,23576576,327680,352256⟩
noncomputable def cert14794 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14794 : PieceCert.flat 11 hs vs cert14794 box14794 = true := by decide +kernel
theorem good14794 : RootGood Board11Data.table 11 box14794 := PieceCert.flat_good hsPart vsPart cert14794 box14794 ok14794

noncomputable def box14795 : Box := ⟨7888896,7897088,23560192,23576576,327680,352256⟩
noncomputable def cert14795 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok14795 : PieceCert.flat 11 hs vs cert14795 box14795 = true := by decide +kernel
theorem good14795 : RootGood Board11Data.table 11 box14795 := PieceCert.flat_good hsPart vsPart cert14795 box14795 ok14795

noncomputable def box14796 : Box := ⟨7880704,7897088,23560192,23576576,327680,352256⟩
theorem cut14796 : split 'X' box14796 = some (box14794, box14795) := by decide +kernel
theorem good14796 : RootGood Board11Data.table 11 box14796 := RootGood.of_split cut14796 good14794 good14795

noncomputable def box14797 : Box := ⟨7880704,7888896,23560192,23576576,352256,376832⟩
noncomputable def cert14797 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14797 : PieceCert.flat 11 hs vs cert14797 box14797 = true := by decide +kernel
theorem good14797 : RootGood Board11Data.table 11 box14797 := PieceCert.flat_good hsPart vsPart cert14797 box14797 ok14797

noncomputable def box14798 : Box := ⟨7888896,7897088,23560192,23576576,352256,376832⟩
noncomputable def cert14798 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14798 : PieceCert.flat 11 hs vs cert14798 box14798 = true := by decide +kernel
theorem good14798 : RootGood Board11Data.table 11 box14798 := PieceCert.flat_good hsPart vsPart cert14798 box14798 ok14798

noncomputable def box14799 : Box := ⟨7880704,7897088,23560192,23576576,352256,376832⟩
theorem cut14799 : split 'X' box14799 = some (box14797, box14798) := by decide +kernel
theorem good14799 : RootGood Board11Data.table 11 box14799 := RootGood.of_split cut14799 good14797 good14798

noncomputable def box14800 : Box := ⟨7880704,7897088,23560192,23576576,327680,376832⟩
theorem cut14800 : split 'T' box14800 = some (box14796, box14799) := by decide +kernel
theorem good14800 : RootGood Board11Data.table 11 box14800 := RootGood.of_split cut14800 good14796 good14799

noncomputable def box14801 : Box := ⟨7880704,7897088,23576576,23592960,327680,352256⟩
noncomputable def cert14801 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLLL"⟩
theorem ok14801 : PieceCert.flat 11 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board11Data.table 11 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨7880704,7897088,23576576,23592960,352256,376832⟩
noncomputable def cert14802 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok14802 : PieceCert.flat 11 hs vs cert14802 box14802 = true := by decide +kernel
theorem good14802 : RootGood Board11Data.table 11 box14802 := PieceCert.flat_good hsPart vsPart cert14802 box14802 ok14802

noncomputable def box14803 : Box := ⟨7880704,7897088,23576576,23592960,327680,376832⟩
theorem cut14803 : split 'T' box14803 = some (box14801, box14802) := by decide +kernel
theorem good14803 : RootGood Board11Data.table 11 box14803 := RootGood.of_split cut14803 good14801 good14802

noncomputable def box14804 : Box := ⟨7880704,7897088,23560192,23592960,327680,376832⟩
theorem cut14804 : split 'Y' box14804 = some (box14800, box14803) := by decide +kernel
theorem good14804 : RootGood Board11Data.table 11 box14804 := RootGood.of_split cut14804 good14800 good14803

noncomputable def box14805 : Box := ⟨7864320,7897088,23560192,23592960,327680,376832⟩
theorem cut14805 : split 'X' box14805 = some (box14793, box14804) := by decide +kernel
theorem good14805 : RootGood Board11Data.table 11 box14805 := RootGood.of_split cut14805 good14793 good14804

noncomputable def box14806 : Box := ⟨7864320,7880704,23560192,23576576,376832,401408⟩
noncomputable def cert14806 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYLTXYLLYLLL"⟩
theorem ok14806 : PieceCert.flat 11 hs vs cert14806 box14806 = true := by decide +kernel
theorem good14806 : RootGood Board11Data.table 11 box14806 := PieceCert.flat_good hsPart vsPart cert14806 box14806 ok14806

noncomputable def box14807 : Box := ⟨7864320,7880704,23560192,23576576,401408,425984⟩
noncomputable def cert14807 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok14807 : PieceCert.flat 11 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board11Data.table 11 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨7864320,7880704,23560192,23576576,376832,425984⟩
theorem cut14808 : split 'T' box14808 = some (box14806, box14807) := by decide +kernel
theorem good14808 : RootGood Board11Data.table 11 box14808 := RootGood.of_split cut14808 good14806 good14807

noncomputable def box14809 : Box := ⟨7864320,7880704,23576576,23592960,376832,425984⟩
noncomputable def cert14809 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTLLTXLLXLLL"⟩
theorem ok14809 : PieceCert.flat 11 hs vs cert14809 box14809 = true := by decide +kernel
theorem good14809 : RootGood Board11Data.table 11 box14809 := PieceCert.flat_good hsPart vsPart cert14809 box14809 ok14809

noncomputable def box14810 : Box := ⟨7864320,7880704,23560192,23592960,376832,425984⟩
theorem cut14810 : split 'Y' box14810 = some (box14808, box14809) := by decide +kernel
theorem good14810 : RootGood Board11Data.table 11 box14810 := RootGood.of_split cut14810 good14808 good14809

noncomputable def box14811 : Box := ⟨7880704,7888896,23560192,23576576,376832,401408⟩
noncomputable def cert14811 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok14811 : PieceCert.flat 11 hs vs cert14811 box14811 = true := by decide +kernel
theorem good14811 : RootGood Board11Data.table 11 box14811 := PieceCert.flat_good hsPart vsPart cert14811 box14811 ok14811

noncomputable def box14812 : Box := ⟨7888896,7897088,23560192,23576576,376832,401408⟩
noncomputable def cert14812 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok14812 : PieceCert.flat 11 hs vs cert14812 box14812 = true := by decide +kernel
theorem good14812 : RootGood Board11Data.table 11 box14812 := PieceCert.flat_good hsPart vsPart cert14812 box14812 ok14812

noncomputable def box14813 : Box := ⟨7880704,7897088,23560192,23576576,376832,401408⟩
theorem cut14813 : split 'X' box14813 = some (box14811, box14812) := by decide +kernel
theorem good14813 : RootGood Board11Data.table 11 box14813 := RootGood.of_split cut14813 good14811 good14812

noncomputable def box14814 : Box := ⟨7880704,7897088,23560192,23576576,401408,425984⟩
noncomputable def cert14814 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLTXLYLLXLYLL"⟩
theorem ok14814 : PieceCert.flat 11 hs vs cert14814 box14814 = true := by decide +kernel
theorem good14814 : RootGood Board11Data.table 11 box14814 := PieceCert.flat_good hsPart vsPart cert14814 box14814 ok14814

noncomputable def box14815 : Box := ⟨7880704,7897088,23560192,23576576,376832,425984⟩
theorem cut14815 : split 'T' box14815 = some (box14813, box14814) := by decide +kernel
theorem good14815 : RootGood Board11Data.table 11 box14815 := RootGood.of_split cut14815 good14813 good14814

noncomputable def box14816 : Box := ⟨7880704,7897088,23576576,23592960,376832,425984⟩
noncomputable def cert14816 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTLLXLYTLLTXLLXLL"⟩
theorem ok14816 : PieceCert.flat 11 hs vs cert14816 box14816 = true := by decide +kernel
theorem good14816 : RootGood Board11Data.table 11 box14816 := PieceCert.flat_good hsPart vsPart cert14816 box14816 ok14816

noncomputable def box14817 : Box := ⟨7880704,7897088,23560192,23592960,376832,425984⟩
theorem cut14817 : split 'Y' box14817 = some (box14815, box14816) := by decide +kernel
theorem good14817 : RootGood Board11Data.table 11 box14817 := RootGood.of_split cut14817 good14815 good14816

noncomputable def box14818 : Box := ⟨7864320,7897088,23560192,23592960,376832,425984⟩
theorem cut14818 : split 'X' box14818 = some (box14810, box14817) := by decide +kernel
theorem good14818 : RootGood Board11Data.table 11 box14818 := RootGood.of_split cut14818 good14810 good14817

noncomputable def box14819 : Box := ⟨7864320,7897088,23560192,23592960,327680,425984⟩
theorem cut14819 : split 'T' box14819 = some (box14805, box14818) := by decide +kernel
theorem good14819 : RootGood Board11Data.table 11 box14819 := RootGood.of_split cut14819 good14805 good14818

noncomputable def box14820 : Box := ⟨7864320,7897088,23527424,23592960,327680,425984⟩
theorem cut14820 : split 'Y' box14820 = some (box14782, box14819) := by decide +kernel
theorem good14820 : RootGood Board11Data.table 11 box14820 := RootGood.of_split cut14820 good14782 good14819

noncomputable def box14821 : Box := ⟨7897088,7905280,23527424,23543808,327680,352256⟩
noncomputable def cert14821 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok14821 : PieceCert.flat 11 hs vs cert14821 box14821 = true := by decide +kernel
theorem good14821 : RootGood Board11Data.table 11 box14821 := PieceCert.flat_good hsPart vsPart cert14821 box14821 ok14821

noncomputable def box14822 : Box := ⟨7905280,7913472,23527424,23535616,327680,352256⟩
noncomputable def cert14822 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLXLLXYTLLLYTXLLLTLL"⟩
theorem ok14822 : PieceCert.flat 11 hs vs cert14822 box14822 = true := by decide +kernel
theorem good14822 : RootGood Board11Data.table 11 box14822 := PieceCert.flat_good hsPart vsPart cert14822 box14822 ok14822

noncomputable def box14823 : Box := ⟨7905280,7913472,23535616,23543808,327680,352256⟩
noncomputable def cert14823 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLTLL"⟩
theorem ok14823 : PieceCert.flat 11 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board11Data.table 11 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨7905280,7913472,23527424,23543808,327680,352256⟩
theorem cut14824 : split 'Y' box14824 = some (box14822, box14823) := by decide +kernel
theorem good14824 : RootGood Board11Data.table 11 box14824 := RootGood.of_split cut14824 good14822 good14823

noncomputable def box14825 : Box := ⟨7897088,7913472,23527424,23543808,327680,352256⟩
theorem cut14825 : split 'X' box14825 = some (box14821, box14824) := by decide +kernel
theorem good14825 : RootGood Board11Data.table 11 box14825 := RootGood.of_split cut14825 good14821 good14824

noncomputable def box14826 : Box := ⟨7897088,7913472,23527424,23543808,352256,376832⟩
noncomputable def cert14826 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok14826 : PieceCert.flat 11 hs vs cert14826 box14826 = true := by decide +kernel
theorem good14826 : RootGood Board11Data.table 11 box14826 := PieceCert.flat_good hsPart vsPart cert14826 box14826 ok14826

noncomputable def box14827 : Box := ⟨7897088,7913472,23527424,23543808,327680,376832⟩
theorem cut14827 : split 'T' box14827 = some (box14825, box14826) := by decide +kernel
theorem good14827 : RootGood Board11Data.table 11 box14827 := RootGood.of_split cut14827 good14825 good14826

noncomputable def box14828 : Box := ⟨7897088,7905280,23543808,23560192,327680,352256⟩
noncomputable def cert14828 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYTLLLYLLL"⟩
theorem ok14828 : PieceCert.flat 11 hs vs cert14828 box14828 = true := by decide +kernel
theorem good14828 : RootGood Board11Data.table 11 box14828 := PieceCert.flat_good hsPart vsPart cert14828 box14828 ok14828

noncomputable def box14829 : Box := ⟨7905280,7913472,23543808,23552000,327680,352256⟩
noncomputable def cert14829 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLXLL"⟩
theorem ok14829 : PieceCert.flat 11 hs vs cert14829 box14829 = true := by decide +kernel
theorem good14829 : RootGood Board11Data.table 11 box14829 := PieceCert.flat_good hsPart vsPart cert14829 box14829 ok14829

noncomputable def box14830 : Box := ⟨7905280,7913472,23552000,23560192,327680,352256⟩
noncomputable def cert14830 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok14830 : PieceCert.flat 11 hs vs cert14830 box14830 = true := by decide +kernel
theorem good14830 : RootGood Board11Data.table 11 box14830 := PieceCert.flat_good hsPart vsPart cert14830 box14830 ok14830

noncomputable def box14831 : Box := ⟨7905280,7913472,23543808,23560192,327680,352256⟩
theorem cut14831 : split 'Y' box14831 = some (box14829, box14830) := by decide +kernel
theorem good14831 : RootGood Board11Data.table 11 box14831 := RootGood.of_split cut14831 good14829 good14830

noncomputable def box14832 : Box := ⟨7897088,7913472,23543808,23560192,327680,352256⟩
theorem cut14832 : split 'X' box14832 = some (box14828, box14831) := by decide +kernel
theorem good14832 : RootGood Board11Data.table 11 box14832 := RootGood.of_split cut14832 good14828 good14831

noncomputable def box14833 : Box := ⟨7897088,7905280,23543808,23560192,352256,376832⟩
noncomputable def cert14833 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14833 : PieceCert.flat 11 hs vs cert14833 box14833 = true := by decide +kernel
theorem good14833 : RootGood Board11Data.table 11 box14833 := PieceCert.flat_good hsPart vsPart cert14833 box14833 ok14833

noncomputable def box14834 : Box := ⟨7905280,7913472,23543808,23560192,352256,376832⟩
noncomputable def cert14834 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok14834 : PieceCert.flat 11 hs vs cert14834 box14834 = true := by decide +kernel
theorem good14834 : RootGood Board11Data.table 11 box14834 := PieceCert.flat_good hsPart vsPart cert14834 box14834 ok14834

noncomputable def box14835 : Box := ⟨7897088,7913472,23543808,23560192,352256,376832⟩
theorem cut14835 : split 'X' box14835 = some (box14833, box14834) := by decide +kernel
theorem good14835 : RootGood Board11Data.table 11 box14835 := RootGood.of_split cut14835 good14833 good14834

noncomputable def box14836 : Box := ⟨7897088,7913472,23543808,23560192,327680,376832⟩
theorem cut14836 : split 'T' box14836 = some (box14832, box14835) := by decide +kernel
theorem good14836 : RootGood Board11Data.table 11 box14836 := RootGood.of_split cut14836 good14832 good14835

noncomputable def box14837 : Box := ⟨7897088,7913472,23527424,23560192,327680,376832⟩
theorem cut14837 : split 'Y' box14837 = some (box14827, box14836) := by decide +kernel
theorem good14837 : RootGood Board11Data.table 11 box14837 := RootGood.of_split cut14837 good14827 good14836

noncomputable def box14838 : Box := ⟨7913472,7921664,23527424,23543808,327680,352256⟩
noncomputable def cert14838 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok14838 : PieceCert.flat 11 hs vs cert14838 box14838 = true := by decide +kernel
theorem good14838 : RootGood Board11Data.table 11 box14838 := PieceCert.flat_good hsPart vsPart cert14838 box14838 ok14838

noncomputable def box14839 : Box := ⟨7921664,7929856,23527424,23543808,327680,352256⟩
noncomputable def cert14839 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok14839 : PieceCert.flat 11 hs vs cert14839 box14839 = true := by decide +kernel
theorem good14839 : RootGood Board11Data.table 11 box14839 := PieceCert.flat_good hsPart vsPart cert14839 box14839 ok14839

noncomputable def box14840 : Box := ⟨7913472,7929856,23527424,23543808,327680,352256⟩
theorem cut14840 : split 'X' box14840 = some (box14838, box14839) := by decide +kernel
theorem good14840 : RootGood Board11Data.table 11 box14840 := RootGood.of_split cut14840 good14838 good14839

noncomputable def box14841 : Box := ⟨7913472,7921664,23527424,23543808,352256,376832⟩
noncomputable def cert14841 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14841 : PieceCert.flat 11 hs vs cert14841 box14841 = true := by decide +kernel
theorem good14841 : RootGood Board11Data.table 11 box14841 := PieceCert.flat_good hsPart vsPart cert14841 box14841 ok14841

noncomputable def box14842 : Box := ⟨7921664,7929856,23527424,23543808,352256,376832⟩
noncomputable def cert14842 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14842 : PieceCert.flat 11 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board11Data.table 11 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨7913472,7929856,23527424,23543808,352256,376832⟩
theorem cut14843 : split 'X' box14843 = some (box14841, box14842) := by decide +kernel
theorem good14843 : RootGood Board11Data.table 11 box14843 := RootGood.of_split cut14843 good14841 good14842

noncomputable def box14844 : Box := ⟨7913472,7929856,23527424,23543808,327680,376832⟩
theorem cut14844 : split 'T' box14844 = some (box14840, box14843) := by decide +kernel
theorem good14844 : RootGood Board11Data.table 11 box14844 := RootGood.of_split cut14844 good14840 good14843

noncomputable def box14845 : Box := ⟨7913472,7929856,23543808,23560192,327680,352256⟩
noncomputable def cert14845 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14845 : PieceCert.flat 11 hs vs cert14845 box14845 = true := by decide +kernel
theorem good14845 : RootGood Board11Data.table 11 box14845 := PieceCert.flat_good hsPart vsPart cert14845 box14845 ok14845

noncomputable def box14846 : Box := ⟨7913472,7921664,23543808,23560192,352256,376832⟩
noncomputable def cert14846 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14846 : PieceCert.flat 11 hs vs cert14846 box14846 = true := by decide +kernel
theorem good14846 : RootGood Board11Data.table 11 box14846 := PieceCert.flat_good hsPart vsPart cert14846 box14846 ok14846

noncomputable def box14847 : Box := ⟨7921664,7929856,23543808,23560192,352256,376832⟩
noncomputable def cert14847 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14847 : PieceCert.flat 11 hs vs cert14847 box14847 = true := by decide +kernel
theorem good14847 : RootGood Board11Data.table 11 box14847 := PieceCert.flat_good hsPart vsPart cert14847 box14847 ok14847

noncomputable def box14848 : Box := ⟨7913472,7929856,23543808,23560192,352256,376832⟩
theorem cut14848 : split 'X' box14848 = some (box14846, box14847) := by decide +kernel
theorem good14848 : RootGood Board11Data.table 11 box14848 := RootGood.of_split cut14848 good14846 good14847

noncomputable def box14849 : Box := ⟨7913472,7929856,23543808,23560192,327680,376832⟩
theorem cut14849 : split 'T' box14849 = some (box14845, box14848) := by decide +kernel
theorem good14849 : RootGood Board11Data.table 11 box14849 := RootGood.of_split cut14849 good14845 good14848

noncomputable def box14850 : Box := ⟨7913472,7929856,23527424,23560192,327680,376832⟩
theorem cut14850 : split 'Y' box14850 = some (box14844, box14849) := by decide +kernel
theorem good14850 : RootGood Board11Data.table 11 box14850 := RootGood.of_split cut14850 good14844 good14849

noncomputable def box14851 : Box := ⟨7897088,7929856,23527424,23560192,327680,376832⟩
theorem cut14851 : split 'X' box14851 = some (box14837, box14850) := by decide +kernel
theorem good14851 : RootGood Board11Data.table 11 box14851 := RootGood.of_split cut14851 good14837 good14850

noncomputable def box14852 : Box := ⟨7897088,7913472,23527424,23543808,376832,425984⟩
noncomputable def cert14852 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok14852 : PieceCert.flat 11 hs vs cert14852 box14852 = true := by decide +kernel
theorem good14852 : RootGood Board11Data.table 11 box14852 := PieceCert.flat_good hsPart vsPart cert14852 box14852 ok14852

noncomputable def box14853 : Box := ⟨7897088,7913472,23543808,23560192,376832,401408⟩
noncomputable def cert14853 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok14853 : PieceCert.flat 11 hs vs cert14853 box14853 = true := by decide +kernel
theorem good14853 : RootGood Board11Data.table 11 box14853 := PieceCert.flat_good hsPart vsPart cert14853 box14853 ok14853

noncomputable def box14854 : Box := ⟨7897088,7913472,23543808,23560192,401408,425984⟩
noncomputable def cert14854 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14854 : PieceCert.flat 11 hs vs cert14854 box14854 = true := by decide +kernel
theorem good14854 : RootGood Board11Data.table 11 box14854 := PieceCert.flat_good hsPart vsPart cert14854 box14854 ok14854

noncomputable def box14855 : Box := ⟨7897088,7913472,23543808,23560192,376832,425984⟩
theorem cut14855 : split 'T' box14855 = some (box14853, box14854) := by decide +kernel
theorem good14855 : RootGood Board11Data.table 11 box14855 := RootGood.of_split cut14855 good14853 good14854

noncomputable def box14856 : Box := ⟨7897088,7913472,23527424,23560192,376832,425984⟩
theorem cut14856 : split 'Y' box14856 = some (box14852, box14855) := by decide +kernel
theorem good14856 : RootGood Board11Data.table 11 box14856 := RootGood.of_split cut14856 good14852 good14855

noncomputable def box14857 : Box := ⟨7913472,7929856,23527424,23543808,376832,401408⟩
noncomputable def cert14857 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14857 : PieceCert.flat 11 hs vs cert14857 box14857 = true := by decide +kernel
theorem good14857 : RootGood Board11Data.table 11 box14857 := PieceCert.flat_good hsPart vsPart cert14857 box14857 ok14857

noncomputable def box14858 : Box := ⟨7913472,7929856,23527424,23543808,401408,425984⟩
noncomputable def cert14858 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok14858 : PieceCert.flat 11 hs vs cert14858 box14858 = true := by decide +kernel
theorem good14858 : RootGood Board11Data.table 11 box14858 := PieceCert.flat_good hsPart vsPart cert14858 box14858 ok14858

noncomputable def box14859 : Box := ⟨7913472,7929856,23527424,23543808,376832,425984⟩
theorem cut14859 : split 'T' box14859 = some (box14857, box14858) := by decide +kernel
theorem good14859 : RootGood Board11Data.table 11 box14859 := RootGood.of_split cut14859 good14857 good14858

noncomputable def box14860 : Box := ⟨7913472,7921664,23543808,23560192,376832,401408⟩
noncomputable def cert14860 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLLYLLTLXLL"⟩
theorem ok14860 : PieceCert.flat 11 hs vs cert14860 box14860 = true := by decide +kernel
theorem good14860 : RootGood Board11Data.table 11 box14860 := PieceCert.flat_good hsPart vsPart cert14860 box14860 ok14860

noncomputable def box14861 : Box := ⟨7921664,7929856,23543808,23560192,376832,401408⟩
noncomputable def cert14861 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok14861 : PieceCert.flat 11 hs vs cert14861 box14861 = true := by decide +kernel
theorem good14861 : RootGood Board11Data.table 11 box14861 := PieceCert.flat_good hsPart vsPart cert14861 box14861 ok14861

noncomputable def box14862 : Box := ⟨7913472,7929856,23543808,23560192,376832,401408⟩
theorem cut14862 : split 'X' box14862 = some (box14860, box14861) := by decide +kernel
theorem good14862 : RootGood Board11Data.table 11 box14862 := RootGood.of_split cut14862 good14860 good14861

noncomputable def box14863 : Box := ⟨7913472,7929856,23543808,23560192,401408,425984⟩
noncomputable def cert14863 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok14863 : PieceCert.flat 11 hs vs cert14863 box14863 = true := by decide +kernel
theorem good14863 : RootGood Board11Data.table 11 box14863 := PieceCert.flat_good hsPart vsPart cert14863 box14863 ok14863

noncomputable def box14864 : Box := ⟨7913472,7929856,23543808,23560192,376832,425984⟩
theorem cut14864 : split 'T' box14864 = some (box14862, box14863) := by decide +kernel
theorem good14864 : RootGood Board11Data.table 11 box14864 := RootGood.of_split cut14864 good14862 good14863

noncomputable def box14865 : Box := ⟨7913472,7929856,23527424,23560192,376832,425984⟩
theorem cut14865 : split 'Y' box14865 = some (box14859, box14864) := by decide +kernel
theorem good14865 : RootGood Board11Data.table 11 box14865 := RootGood.of_split cut14865 good14859 good14864

noncomputable def box14866 : Box := ⟨7897088,7929856,23527424,23560192,376832,425984⟩
theorem cut14866 : split 'X' box14866 = some (box14856, box14865) := by decide +kernel
theorem good14866 : RootGood Board11Data.table 11 box14866 := RootGood.of_split cut14866 good14856 good14865

noncomputable def box14867 : Box := ⟨7897088,7929856,23527424,23560192,327680,425984⟩
theorem cut14867 : split 'T' box14867 = some (box14851, box14866) := by decide +kernel
theorem good14867 : RootGood Board11Data.table 11 box14867 := RootGood.of_split cut14867 good14851 good14866

noncomputable def box14868 : Box := ⟨7897088,7905280,23560192,23576576,327680,352256⟩
noncomputable def cert14868 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14868 : PieceCert.flat 11 hs vs cert14868 box14868 = true := by decide +kernel
theorem good14868 : RootGood Board11Data.table 11 box14868 := PieceCert.flat_good hsPart vsPart cert14868 box14868 ok14868

noncomputable def box14869 : Box := ⟨7905280,7913472,23560192,23576576,327680,352256⟩
noncomputable def cert14869 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok14869 : PieceCert.flat 11 hs vs cert14869 box14869 = true := by decide +kernel
theorem good14869 : RootGood Board11Data.table 11 box14869 := PieceCert.flat_good hsPart vsPart cert14869 box14869 ok14869

noncomputable def box14870 : Box := ⟨7897088,7913472,23560192,23576576,327680,352256⟩
theorem cut14870 : split 'X' box14870 = some (box14868, box14869) := by decide +kernel
theorem good14870 : RootGood Board11Data.table 11 box14870 := RootGood.of_split cut14870 good14868 good14869

noncomputable def box14871 : Box := ⟨7897088,7905280,23560192,23576576,352256,376832⟩
noncomputable def cert14871 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok14871 : PieceCert.flat 11 hs vs cert14871 box14871 = true := by decide +kernel
theorem good14871 : RootGood Board11Data.table 11 box14871 := PieceCert.flat_good hsPart vsPart cert14871 box14871 ok14871

noncomputable def box14872 : Box := ⟨7905280,7913472,23560192,23568384,352256,376832⟩
noncomputable def cert14872 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok14872 : PieceCert.flat 11 hs vs cert14872 box14872 = true := by decide +kernel
theorem good14872 : RootGood Board11Data.table 11 box14872 := PieceCert.flat_good hsPart vsPart cert14872 box14872 ok14872

noncomputable def box14873 : Box := ⟨7905280,7913472,23568384,23576576,352256,376832⟩
noncomputable def cert14873 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTXLLLTXLLXLLXYLLYLL"⟩
theorem ok14873 : PieceCert.flat 11 hs vs cert14873 box14873 = true := by decide +kernel
theorem good14873 : RootGood Board11Data.table 11 box14873 := PieceCert.flat_good hsPart vsPart cert14873 box14873 ok14873

noncomputable def box14874 : Box := ⟨7905280,7913472,23560192,23576576,352256,376832⟩
theorem cut14874 : split 'Y' box14874 = some (box14872, box14873) := by decide +kernel
theorem good14874 : RootGood Board11Data.table 11 box14874 := RootGood.of_split cut14874 good14872 good14873

noncomputable def box14875 : Box := ⟨7897088,7913472,23560192,23576576,352256,376832⟩
theorem cut14875 : split 'X' box14875 = some (box14871, box14874) := by decide +kernel
theorem good14875 : RootGood Board11Data.table 11 box14875 := RootGood.of_split cut14875 good14871 good14874

noncomputable def box14876 : Box := ⟨7897088,7913472,23560192,23576576,327680,376832⟩
theorem cut14876 : split 'T' box14876 = some (box14870, box14875) := by decide +kernel
theorem good14876 : RootGood Board11Data.table 11 box14876 := RootGood.of_split cut14876 good14870 good14875

noncomputable def box14877 : Box := ⟨7897088,7913472,23576576,23592960,327680,352256⟩
noncomputable def cert14877 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok14877 : PieceCert.flat 11 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board11Data.table 11 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨7897088,7913472,23576576,23592960,352256,376832⟩
noncomputable def cert14878 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok14878 : PieceCert.flat 11 hs vs cert14878 box14878 = true := by decide +kernel
theorem good14878 : RootGood Board11Data.table 11 box14878 := PieceCert.flat_good hsPart vsPart cert14878 box14878 ok14878

noncomputable def box14879 : Box := ⟨7897088,7913472,23576576,23592960,327680,376832⟩
theorem cut14879 : split 'T' box14879 = some (box14877, box14878) := by decide +kernel
theorem good14879 : RootGood Board11Data.table 11 box14879 := RootGood.of_split cut14879 good14877 good14878

noncomputable def box14880 : Box := ⟨7897088,7913472,23560192,23592960,327680,376832⟩
theorem cut14880 : split 'Y' box14880 = some (box14876, box14879) := by decide +kernel
theorem good14880 : RootGood Board11Data.table 11 box14880 := RootGood.of_split cut14880 good14876 good14879

noncomputable def box14881 : Box := ⟨7913472,7921664,23560192,23576576,327680,352256⟩
noncomputable def cert14881 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14881 : PieceCert.flat 11 hs vs cert14881 box14881 = true := by decide +kernel
theorem good14881 : RootGood Board11Data.table 11 box14881 := PieceCert.flat_good hsPart vsPart cert14881 box14881 ok14881

noncomputable def box14882 : Box := ⟨7921664,7929856,23560192,23576576,327680,352256⟩
noncomputable def cert14882 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14882 : PieceCert.flat 11 hs vs cert14882 box14882 = true := by decide +kernel
theorem good14882 : RootGood Board11Data.table 11 box14882 := PieceCert.flat_good hsPart vsPart cert14882 box14882 ok14882

noncomputable def box14883 : Box := ⟨7913472,7929856,23560192,23576576,327680,352256⟩
theorem cut14883 : split 'X' box14883 = some (box14881, box14882) := by decide +kernel
theorem good14883 : RootGood Board11Data.table 11 box14883 := RootGood.of_split cut14883 good14881 good14882

noncomputable def box14884 : Box := ⟨7913472,7929856,23560192,23576576,352256,376832⟩
noncomputable def cert14884 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTXYLLLL"⟩
theorem ok14884 : PieceCert.flat 11 hs vs cert14884 box14884 = true := by decide +kernel
theorem good14884 : RootGood Board11Data.table 11 box14884 := PieceCert.flat_good hsPart vsPart cert14884 box14884 ok14884

noncomputable def box14885 : Box := ⟨7913472,7929856,23560192,23576576,327680,376832⟩
theorem cut14885 : split 'T' box14885 = some (box14883, box14884) := by decide +kernel
theorem good14885 : RootGood Board11Data.table 11 box14885 := RootGood.of_split cut14885 good14883 good14884

noncomputable def box14886 : Box := ⟨7913472,7929856,23576576,23592960,327680,376832⟩
noncomputable def cert14886 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLL"⟩
theorem ok14886 : PieceCert.flat 11 hs vs cert14886 box14886 = true := by decide +kernel
theorem good14886 : RootGood Board11Data.table 11 box14886 := PieceCert.flat_good hsPart vsPart cert14886 box14886 ok14886

noncomputable def box14887 : Box := ⟨7913472,7929856,23560192,23592960,327680,376832⟩
theorem cut14887 : split 'Y' box14887 = some (box14885, box14886) := by decide +kernel
theorem good14887 : RootGood Board11Data.table 11 box14887 := RootGood.of_split cut14887 good14885 good14886

noncomputable def box14888 : Box := ⟨7897088,7929856,23560192,23592960,327680,376832⟩
theorem cut14888 : split 'X' box14888 = some (box14880, box14887) := by decide +kernel
theorem good14888 : RootGood Board11Data.table 11 box14888 := RootGood.of_split cut14888 good14880 good14887

noncomputable def box14889 : Box := ⟨7897088,7905280,23560192,23576576,376832,401408⟩
noncomputable def cert14889 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14889 : PieceCert.flat 11 hs vs cert14889 box14889 = true := by decide +kernel
theorem good14889 : RootGood Board11Data.table 11 box14889 := PieceCert.flat_good hsPart vsPart cert14889 box14889 ok14889

noncomputable def box14890 : Box := ⟨7905280,7913472,23560192,23576576,376832,401408⟩
noncomputable def cert14890 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14890 : PieceCert.flat 11 hs vs cert14890 box14890 = true := by decide +kernel
theorem good14890 : RootGood Board11Data.table 11 box14890 := PieceCert.flat_good hsPart vsPart cert14890 box14890 ok14890

noncomputable def box14891 : Box := ⟨7897088,7913472,23560192,23576576,376832,401408⟩
theorem cut14891 : split 'X' box14891 = some (box14889, box14890) := by decide +kernel
theorem good14891 : RootGood Board11Data.table 11 box14891 := RootGood.of_split cut14891 good14889 good14890

noncomputable def box14892 : Box := ⟨7897088,7913472,23560192,23576576,401408,425984⟩
noncomputable def cert14892 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14892 : PieceCert.flat 11 hs vs cert14892 box14892 = true := by decide +kernel
theorem good14892 : RootGood Board11Data.table 11 box14892 := PieceCert.flat_good hsPart vsPart cert14892 box14892 ok14892

noncomputable def box14893 : Box := ⟨7897088,7913472,23560192,23576576,376832,425984⟩
theorem cut14893 : split 'T' box14893 = some (box14891, box14892) := by decide +kernel
theorem good14893 : RootGood Board11Data.table 11 box14893 := RootGood.of_split cut14893 good14891 good14892

noncomputable def box14894 : Box := ⟨7897088,7913472,23576576,23592960,376832,425984⟩
noncomputable def cert14894 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok14894 : PieceCert.flat 11 hs vs cert14894 box14894 = true := by decide +kernel
theorem good14894 : RootGood Board11Data.table 11 box14894 := PieceCert.flat_good hsPart vsPart cert14894 box14894 ok14894

noncomputable def box14895 : Box := ⟨7897088,7913472,23560192,23592960,376832,425984⟩
theorem cut14895 : split 'Y' box14895 = some (box14893, box14894) := by decide +kernel
theorem good14895 : RootGood Board11Data.table 11 box14895 := RootGood.of_split cut14895 good14893 good14894

noncomputable def box14896 : Box := ⟨7913472,7921664,23560192,23576576,376832,401408⟩
noncomputable def cert14896 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLLXYLLYLL"⟩
theorem ok14896 : PieceCert.flat 11 hs vs cert14896 box14896 = true := by decide +kernel
theorem good14896 : RootGood Board11Data.table 11 box14896 := PieceCert.flat_good hsPart vsPart cert14896 box14896 ok14896

noncomputable def box14897 : Box := ⟨7921664,7929856,23560192,23576576,376832,401408⟩
noncomputable def cert14897 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok14897 : PieceCert.flat 11 hs vs cert14897 box14897 = true := by decide +kernel
theorem good14897 : RootGood Board11Data.table 11 box14897 := PieceCert.flat_good hsPart vsPart cert14897 box14897 ok14897

noncomputable def box14898 : Box := ⟨7913472,7929856,23560192,23576576,376832,401408⟩
theorem cut14898 : split 'X' box14898 = some (box14896, box14897) := by decide +kernel
theorem good14898 : RootGood Board11Data.table 11 box14898 := RootGood.of_split cut14898 good14896 good14897

noncomputable def box14899 : Box := ⟨7913472,7921664,23560192,23576576,401408,425984⟩
noncomputable def cert14899 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok14899 : PieceCert.flat 11 hs vs cert14899 box14899 = true := by decide +kernel
theorem good14899 : RootGood Board11Data.table 11 box14899 := PieceCert.flat_good hsPart vsPart cert14899 box14899 ok14899

noncomputable def box14900 : Box := ⟨7921664,7929856,23560192,23576576,401408,425984⟩
noncomputable def cert14900 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14900 : PieceCert.flat 11 hs vs cert14900 box14900 = true := by decide +kernel
theorem good14900 : RootGood Board11Data.table 11 box14900 := PieceCert.flat_good hsPart vsPart cert14900 box14900 ok14900

noncomputable def box14901 : Box := ⟨7913472,7929856,23560192,23576576,401408,425984⟩
theorem cut14901 : split 'X' box14901 = some (box14899, box14900) := by decide +kernel
theorem good14901 : RootGood Board11Data.table 11 box14901 := RootGood.of_split cut14901 good14899 good14900

noncomputable def box14902 : Box := ⟨7913472,7929856,23560192,23576576,376832,425984⟩
theorem cut14902 : split 'T' box14902 = some (box14898, box14901) := by decide +kernel
theorem good14902 : RootGood Board11Data.table 11 box14902 := RootGood.of_split cut14902 good14898 good14901

noncomputable def box14903 : Box := ⟨7913472,7929856,23576576,23592960,376832,425984⟩
noncomputable def cert14903 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok14903 : PieceCert.flat 11 hs vs cert14903 box14903 = true := by decide +kernel
theorem good14903 : RootGood Board11Data.table 11 box14903 := PieceCert.flat_good hsPart vsPart cert14903 box14903 ok14903

noncomputable def box14904 : Box := ⟨7913472,7929856,23560192,23592960,376832,425984⟩
theorem cut14904 : split 'Y' box14904 = some (box14902, box14903) := by decide +kernel
theorem good14904 : RootGood Board11Data.table 11 box14904 := RootGood.of_split cut14904 good14902 good14903

noncomputable def box14905 : Box := ⟨7897088,7929856,23560192,23592960,376832,425984⟩
theorem cut14905 : split 'X' box14905 = some (box14895, box14904) := by decide +kernel
theorem good14905 : RootGood Board11Data.table 11 box14905 := RootGood.of_split cut14905 good14895 good14904

noncomputable def box14906 : Box := ⟨7897088,7929856,23560192,23592960,327680,425984⟩
theorem cut14906 : split 'T' box14906 = some (box14888, box14905) := by decide +kernel
theorem good14906 : RootGood Board11Data.table 11 box14906 := RootGood.of_split cut14906 good14888 good14905

noncomputable def box14907 : Box := ⟨7897088,7929856,23527424,23592960,327680,425984⟩
theorem cut14907 : split 'Y' box14907 = some (box14867, box14906) := by decide +kernel
theorem good14907 : RootGood Board11Data.table 11 box14907 := RootGood.of_split cut14907 good14867 good14906

noncomputable def box14908 : Box := ⟨7864320,7929856,23527424,23592960,327680,425984⟩
theorem cut14908 : split 'X' box14908 = some (box14820, box14907) := by decide +kernel
theorem good14908 : RootGood Board11Data.table 11 box14908 := RootGood.of_split cut14908 good14820 good14907

noncomputable def box14909 : Box := ⟨7864320,7880704,23527424,23560192,425984,475136⟩
noncomputable def cert14909 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLTLLYLLTXLLXLL"⟩
theorem ok14909 : PieceCert.flat 11 hs vs cert14909 box14909 = true := by decide +kernel
theorem good14909 : RootGood Board11Data.table 11 box14909 := PieceCert.flat_good hsPart vsPart cert14909 box14909 ok14909

noncomputable def box14910 : Box := ⟨7880704,7897088,23527424,23543808,425984,475136⟩
noncomputable def cert14910 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLTLLYTLXLLTXLLXLL"⟩
theorem ok14910 : PieceCert.flat 11 hs vs cert14910 box14910 = true := by decide +kernel
theorem good14910 : RootGood Board11Data.table 11 box14910 := PieceCert.flat_good hsPart vsPart cert14910 box14910 ok14910

noncomputable def box14911 : Box := ⟨7880704,7897088,23543808,23560192,425984,475136⟩
noncomputable def cert14911 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok14911 : PieceCert.flat 11 hs vs cert14911 box14911 = true := by decide +kernel
theorem good14911 : RootGood Board11Data.table 11 box14911 := PieceCert.flat_good hsPart vsPart cert14911 box14911 ok14911

noncomputable def box14912 : Box := ⟨7880704,7897088,23527424,23560192,425984,475136⟩
theorem cut14912 : split 'Y' box14912 = some (box14910, box14911) := by decide +kernel
theorem good14912 : RootGood Board11Data.table 11 box14912 := RootGood.of_split cut14912 good14910 good14911

noncomputable def box14913 : Box := ⟨7864320,7897088,23527424,23560192,425984,475136⟩
theorem cut14913 : split 'X' box14913 = some (box14909, box14912) := by decide +kernel
theorem good14913 : RootGood Board11Data.table 11 box14913 := RootGood.of_split cut14913 good14909 good14912

noncomputable def box14914 : Box := ⟨7864320,7880704,23527424,23560192,475136,524288⟩
noncomputable def cert14914 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok14914 : PieceCert.flat 11 hs vs cert14914 box14914 = true := by decide +kernel
theorem good14914 : RootGood Board11Data.table 11 box14914 := PieceCert.flat_good hsPart vsPart cert14914 box14914 ok14914

noncomputable def box14915 : Box := ⟨7880704,7897088,23527424,23560192,475136,524288⟩
noncomputable def cert14915 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLLLLXYLLYLLTLL"⟩
theorem ok14915 : PieceCert.flat 11 hs vs cert14915 box14915 = true := by decide +kernel
theorem good14915 : RootGood Board11Data.table 11 box14915 := PieceCert.flat_good hsPart vsPart cert14915 box14915 ok14915

noncomputable def box14916 : Box := ⟨7864320,7897088,23527424,23560192,475136,524288⟩
theorem cut14916 : split 'X' box14916 = some (box14914, box14915) := by decide +kernel
theorem good14916 : RootGood Board11Data.table 11 box14916 := RootGood.of_split cut14916 good14914 good14915

noncomputable def box14917 : Box := ⟨7864320,7897088,23527424,23560192,425984,524288⟩
theorem cut14917 : split 'T' box14917 = some (box14913, box14916) := by decide +kernel
theorem good14917 : RootGood Board11Data.table 11 box14917 := RootGood.of_split cut14917 good14913 good14916

noncomputable def box14918 : Box := ⟨7864320,7880704,23560192,23576576,425984,475136⟩
noncomputable def cert14918 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYLLYLL"⟩
theorem ok14918 : PieceCert.flat 11 hs vs cert14918 box14918 = true := by decide +kernel
theorem good14918 : RootGood Board11Data.table 11 box14918 := PieceCert.flat_good hsPart vsPart cert14918 box14918 ok14918

noncomputable def box14919 : Box := ⟨7864320,7880704,23576576,23592960,425984,475136⟩
noncomputable def cert14919 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok14919 : PieceCert.flat 11 hs vs cert14919 box14919 = true := by decide +kernel
theorem good14919 : RootGood Board11Data.table 11 box14919 := PieceCert.flat_good hsPart vsPart cert14919 box14919 ok14919

noncomputable def box14920 : Box := ⟨7864320,7880704,23560192,23592960,425984,475136⟩
theorem cut14920 : split 'Y' box14920 = some (box14918, box14919) := by decide +kernel
theorem good14920 : RootGood Board11Data.table 11 box14920 := RootGood.of_split cut14920 good14918 good14919

noncomputable def box14921 : Box := ⟨7880704,7897088,23560192,23576576,425984,475136⟩
noncomputable def cert14921 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYLLYTLLL"⟩
theorem ok14921 : PieceCert.flat 11 hs vs cert14921 box14921 = true := by decide +kernel
theorem good14921 : RootGood Board11Data.table 11 box14921 := PieceCert.flat_good hsPart vsPart cert14921 box14921 ok14921

noncomputable def box14922 : Box := ⟨7880704,7897088,23576576,23592960,425984,475136⟩
noncomputable def cert14922 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok14922 : PieceCert.flat 11 hs vs cert14922 box14922 = true := by decide +kernel
theorem good14922 : RootGood Board11Data.table 11 box14922 := PieceCert.flat_good hsPart vsPart cert14922 box14922 ok14922

noncomputable def box14923 : Box := ⟨7880704,7897088,23560192,23592960,425984,475136⟩
theorem cut14923 : split 'Y' box14923 = some (box14921, box14922) := by decide +kernel
theorem good14923 : RootGood Board11Data.table 11 box14923 := RootGood.of_split cut14923 good14921 good14922

noncomputable def box14924 : Box := ⟨7864320,7897088,23560192,23592960,425984,475136⟩
theorem cut14924 : split 'X' box14924 = some (box14920, box14923) := by decide +kernel
theorem good14924 : RootGood Board11Data.table 11 box14924 := RootGood.of_split cut14924 good14920 good14923

noncomputable def box14925 : Box := ⟨7864320,7880704,23560192,23576576,475136,524288⟩
noncomputable def cert14925 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14925 : PieceCert.flat 11 hs vs cert14925 box14925 = true := by decide +kernel
theorem good14925 : RootGood Board11Data.table 11 box14925 := PieceCert.flat_good hsPart vsPart cert14925 box14925 ok14925

noncomputable def box14926 : Box := ⟨7864320,7880704,23576576,23592960,475136,524288⟩
noncomputable def cert14926 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLLL"⟩
theorem ok14926 : PieceCert.flat 11 hs vs cert14926 box14926 = true := by decide +kernel
theorem good14926 : RootGood Board11Data.table 11 box14926 := PieceCert.flat_good hsPart vsPart cert14926 box14926 ok14926

noncomputable def box14927 : Box := ⟨7864320,7880704,23560192,23592960,475136,524288⟩
theorem cut14927 : split 'Y' box14927 = some (box14925, box14926) := by decide +kernel
theorem good14927 : RootGood Board11Data.table 11 box14927 := RootGood.of_split cut14927 good14925 good14926

noncomputable def box14928 : Box := ⟨7880704,7897088,23560192,23592960,475136,524288⟩
noncomputable def cert14928 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok14928 : PieceCert.flat 11 hs vs cert14928 box14928 = true := by decide +kernel
theorem good14928 : RootGood Board11Data.table 11 box14928 := PieceCert.flat_good hsPart vsPart cert14928 box14928 ok14928

noncomputable def box14929 : Box := ⟨7864320,7897088,23560192,23592960,475136,524288⟩
theorem cut14929 : split 'X' box14929 = some (box14927, box14928) := by decide +kernel
theorem good14929 : RootGood Board11Data.table 11 box14929 := RootGood.of_split cut14929 good14927 good14928

noncomputable def box14930 : Box := ⟨7864320,7897088,23560192,23592960,425984,524288⟩
theorem cut14930 : split 'T' box14930 = some (box14924, box14929) := by decide +kernel
theorem good14930 : RootGood Board11Data.table 11 box14930 := RootGood.of_split cut14930 good14924 good14929

noncomputable def box14931 : Box := ⟨7864320,7897088,23527424,23592960,425984,524288⟩
theorem cut14931 : split 'Y' box14931 = some (box14917, box14930) := by decide +kernel
theorem good14931 : RootGood Board11Data.table 11 box14931 := RootGood.of_split cut14931 good14917 good14930

noncomputable def box14932 : Box := ⟨7897088,7913472,23527424,23543808,425984,475136⟩
noncomputable def cert14932 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXLLTLXLLYLTLL"⟩
theorem ok14932 : PieceCert.flat 11 hs vs cert14932 box14932 = true := by decide +kernel
theorem good14932 : RootGood Board11Data.table 11 box14932 := PieceCert.flat_good hsPart vsPart cert14932 box14932 ok14932

noncomputable def box14933 : Box := ⟨7897088,7913472,23543808,23560192,425984,475136⟩
noncomputable def cert14933 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14933 : PieceCert.flat 11 hs vs cert14933 box14933 = true := by decide +kernel
theorem good14933 : RootGood Board11Data.table 11 box14933 := PieceCert.flat_good hsPart vsPart cert14933 box14933 ok14933

noncomputable def box14934 : Box := ⟨7897088,7913472,23527424,23560192,425984,475136⟩
theorem cut14934 : split 'Y' box14934 = some (box14932, box14933) := by decide +kernel
theorem good14934 : RootGood Board11Data.table 11 box14934 := RootGood.of_split cut14934 good14932 good14933

noncomputable def box14935 : Box := ⟨7913472,7929856,23527424,23543808,425984,450560⟩
noncomputable def cert14935 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok14935 : PieceCert.flat 11 hs vs cert14935 box14935 = true := by decide +kernel
theorem good14935 : RootGood Board11Data.table 11 box14935 := PieceCert.flat_good hsPart vsPart cert14935 box14935 ok14935

noncomputable def box14936 : Box := ⟨7913472,7929856,23527424,23543808,450560,475136⟩
noncomputable def cert14936 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok14936 : PieceCert.flat 11 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board11Data.table 11 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨7913472,7929856,23527424,23543808,425984,475136⟩
theorem cut14937 : split 'T' box14937 = some (box14935, box14936) := by decide +kernel
theorem good14937 : RootGood Board11Data.table 11 box14937 := RootGood.of_split cut14937 good14935 good14936

noncomputable def box14938 : Box := ⟨7913472,7929856,23543808,23560192,425984,475136⟩
noncomputable def cert14938 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok14938 : PieceCert.flat 11 hs vs cert14938 box14938 = true := by decide +kernel
theorem good14938 : RootGood Board11Data.table 11 box14938 := PieceCert.flat_good hsPart vsPart cert14938 box14938 ok14938

noncomputable def box14939 : Box := ⟨7913472,7929856,23527424,23560192,425984,475136⟩
theorem cut14939 : split 'Y' box14939 = some (box14937, box14938) := by decide +kernel
theorem good14939 : RootGood Board11Data.table 11 box14939 := RootGood.of_split cut14939 good14937 good14938

noncomputable def box14940 : Box := ⟨7897088,7929856,23527424,23560192,425984,475136⟩
theorem cut14940 : split 'X' box14940 = some (box14934, box14939) := by decide +kernel
theorem good14940 : RootGood Board11Data.table 11 box14940 := RootGood.of_split cut14940 good14934 good14939

noncomputable def box14941 : Box := ⟨7897088,7913472,23527424,23560192,475136,524288⟩
noncomputable def cert14941 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLYTLLLXYLLYLLTLXLL"⟩
theorem ok14941 : PieceCert.flat 11 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board11Data.table 11 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨7913472,7929856,23527424,23560192,475136,524288⟩
noncomputable def cert14942 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLTLLXYLLYLLTXLLL"⟩
theorem ok14942 : PieceCert.flat 11 hs vs cert14942 box14942 = true := by decide +kernel
theorem good14942 : RootGood Board11Data.table 11 box14942 := PieceCert.flat_good hsPart vsPart cert14942 box14942 ok14942

noncomputable def box14943 : Box := ⟨7897088,7929856,23527424,23560192,475136,524288⟩
theorem cut14943 : split 'X' box14943 = some (box14941, box14942) := by decide +kernel
theorem good14943 : RootGood Board11Data.table 11 box14943 := RootGood.of_split cut14943 good14941 good14942

noncomputable def box14944 : Box := ⟨7897088,7929856,23527424,23560192,425984,524288⟩
theorem cut14944 : split 'T' box14944 = some (box14940, box14943) := by decide +kernel
theorem good14944 : RootGood Board11Data.table 11 box14944 := RootGood.of_split cut14944 good14940 good14943

noncomputable def box14945 : Box := ⟨7897088,7913472,23560192,23592960,425984,475136⟩
noncomputable def cert14945 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLLTLL"⟩
theorem ok14945 : PieceCert.flat 11 hs vs cert14945 box14945 = true := by decide +kernel
theorem good14945 : RootGood Board11Data.table 11 box14945 := PieceCert.flat_good hsPart vsPart cert14945 box14945 ok14945

noncomputable def box14946 : Box := ⟨7913472,7921664,23560192,23576576,425984,450560⟩
noncomputable def cert14946 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok14946 : PieceCert.flat 11 hs vs cert14946 box14946 = true := by decide +kernel
theorem good14946 : RootGood Board11Data.table 11 box14946 := PieceCert.flat_good hsPart vsPart cert14946 box14946 ok14946

noncomputable def box14947 : Box := ⟨7921664,7929856,23560192,23576576,425984,450560⟩
noncomputable def cert14947 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLL"⟩
theorem ok14947 : PieceCert.flat 11 hs vs cert14947 box14947 = true := by decide +kernel
theorem good14947 : RootGood Board11Data.table 11 box14947 := PieceCert.flat_good hsPart vsPart cert14947 box14947 ok14947

noncomputable def box14948 : Box := ⟨7913472,7929856,23560192,23576576,425984,450560⟩
theorem cut14948 : split 'X' box14948 = some (box14946, box14947) := by decide +kernel
theorem good14948 : RootGood Board11Data.table 11 box14948 := RootGood.of_split cut14948 good14946 good14947

noncomputable def box14949 : Box := ⟨7913472,7929856,23560192,23576576,450560,475136⟩
noncomputable def cert14949 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTXLLXLL"⟩
theorem ok14949 : PieceCert.flat 11 hs vs cert14949 box14949 = true := by decide +kernel
theorem good14949 : RootGood Board11Data.table 11 box14949 := PieceCert.flat_good hsPart vsPart cert14949 box14949 ok14949

noncomputable def box14950 : Box := ⟨7913472,7929856,23560192,23576576,425984,475136⟩
theorem cut14950 : split 'T' box14950 = some (box14948, box14949) := by decide +kernel
theorem good14950 : RootGood Board11Data.table 11 box14950 := RootGood.of_split cut14950 good14948 good14949

noncomputable def box14951 : Box := ⟨7913472,7929856,23576576,23592960,425984,475136⟩
noncomputable def cert14951 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
theorem ok14951 : PieceCert.flat 11 hs vs cert14951 box14951 = true := by decide +kernel
theorem good14951 : RootGood Board11Data.table 11 box14951 := PieceCert.flat_good hsPart vsPart cert14951 box14951 ok14951

noncomputable def box14952 : Box := ⟨7913472,7929856,23560192,23592960,425984,475136⟩
theorem cut14952 : split 'Y' box14952 = some (box14950, box14951) := by decide +kernel
theorem good14952 : RootGood Board11Data.table 11 box14952 := RootGood.of_split cut14952 good14950 good14951

noncomputable def box14953 : Box := ⟨7897088,7929856,23560192,23592960,425984,475136⟩
theorem cut14953 : split 'X' box14953 = some (box14945, box14952) := by decide +kernel
theorem good14953 : RootGood Board11Data.table 11 box14953 := RootGood.of_split cut14953 good14945 good14952

noncomputable def box14954 : Box := ⟨7897088,7913472,23560192,23592960,475136,524288⟩
noncomputable def cert14954 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14954 : PieceCert.flat 11 hs vs cert14954 box14954 = true := by decide +kernel
theorem good14954 : RootGood Board11Data.table 11 box14954 := PieceCert.flat_good hsPart vsPart cert14954 box14954 ok14954

noncomputable def box14955 : Box := ⟨7913472,7929856,23560192,23592960,475136,524288⟩
noncomputable def cert14955 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok14955 : PieceCert.flat 11 hs vs cert14955 box14955 = true := by decide +kernel
theorem good14955 : RootGood Board11Data.table 11 box14955 := PieceCert.flat_good hsPart vsPart cert14955 box14955 ok14955

noncomputable def box14956 : Box := ⟨7897088,7929856,23560192,23592960,475136,524288⟩
theorem cut14956 : split 'X' box14956 = some (box14954, box14955) := by decide +kernel
theorem good14956 : RootGood Board11Data.table 11 box14956 := RootGood.of_split cut14956 good14954 good14955

noncomputable def box14957 : Box := ⟨7897088,7929856,23560192,23592960,425984,524288⟩
theorem cut14957 : split 'T' box14957 = some (box14953, box14956) := by decide +kernel
theorem good14957 : RootGood Board11Data.table 11 box14957 := RootGood.of_split cut14957 good14953 good14956

noncomputable def box14958 : Box := ⟨7897088,7929856,23527424,23592960,425984,524288⟩
theorem cut14958 : split 'Y' box14958 = some (box14944, box14957) := by decide +kernel
theorem good14958 : RootGood Board11Data.table 11 box14958 := RootGood.of_split cut14958 good14944 good14957

noncomputable def box14959 : Box := ⟨7864320,7929856,23527424,23592960,425984,524288⟩
theorem cut14959 : split 'X' box14959 = some (box14931, box14958) := by decide +kernel
theorem good14959 : RootGood Board11Data.table 11 box14959 := RootGood.of_split cut14959 good14931 good14958

noncomputable def box14960 : Box := ⟨7864320,7929856,23527424,23592960,327680,524288⟩
theorem cut14960 : split 'T' box14960 = some (box14908, box14959) := by decide +kernel
theorem good14960 : RootGood Board11Data.table 11 box14960 := RootGood.of_split cut14960 good14908 good14959

noncomputable def box14961 : Box := ⟨7864320,7929856,23461888,23592960,327680,524288⟩
theorem cut14961 : split 'Y' box14961 = some (box14743, box14960) := by decide +kernel
theorem good14961 : RootGood Board11Data.table 11 box14961 := RootGood.of_split cut14961 good14743 good14960

end SqPack.T2.Roots11.R_15_44_1

namespace SqPack.T2.Roots11.R_16_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 13, 0, 0, 12, 0, 1, 1, 6, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 10, 1, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 3, 8, 3, 1, 4, 6, 0, 0, 0, 4, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(8912896, 9437184, 160)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8388608, 8912896, 280)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(7864320, 8388608, 15950)]), (17825792, [(8388608, 8912896, 2760)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(10485760, 11010048, 620)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(6815744, 7340032, 180)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(8912896, 9437184, 250)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(7340032, 7864320, 220)]), (18874368, [(7864320, 8388608, 1310)]), (18874368, [(8388608, 8912896, 370)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(9961472, 10485760, 220)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(6815744, 7340032, 360)]), (19398656, [(7340032, 7864320, 360)]), (19398656, [(7864320, 8388608, 140)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6291456, 6815744, 160)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7340032, 7864320, 250)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(10485760, 11010048, 200)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(8912896, 9437184, 410)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9437184, 9961472, 970)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)])]
noncomputable def vs : Lines := [(5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5767168, [(18350080, 18874368, 8845830)]), (5767168, [(20447232, 20971520, 48370)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(19398656, 19922944, 160)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(17825792, 18350080, 500)]), (7340032, [(18350080, 18874368, 620)]), (7340032, [(18874368, 19398656, 150)]), (7340032, [(19922944, 20447232, 180)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(16777216, 17301504, 410)]), (7864320, [(17301504, 17825792, 480)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(18874368, 19398656, 160)]), (7864320, [(19398656, 19922944, 1030)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(20447232, 20971520, 1850)]), (7864320, [(20971520, 21495808, 190)]), (7864320, [(21495808, 22020096, 107113340)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(16777216, 17301504, 1610)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18350080, 18874368, 290)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18350080, 18874368, 770)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(19398656, 19922944, 140)]), (8912896, [(21495808, 22020096, 220)]), (8912896, [(22544384, 23068672, 121125110)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(16777216, 17301504, 170)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(18874368, 19398656, 8330)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(20447232, 20971520, 450)]), (9437184, [(20971520, 21495808, 1010)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(18874368, 19398656, 150)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (11010048, [(17301504, 17825792, 103840)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(17825792, 18350080, 520)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 14 9 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8454144,18874368,19005440,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLYTLLTLXLLXYLTLLYLTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8454144,8519680,18874368,19005440,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8519680,18874368,19005440,2097152,2228224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8388608,8454144,18874368,18939904,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8454144,18939904,19005440,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLXYTLLLYTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8388608,8454144,18874368,19005440,2228224,2359296⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8454144,8519680,18874368,19005440,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLLXYLTLLYLLTXYLLLXYTLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8388608,8519680,18874368,19005440,2228224,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8388608,8519680,18874368,19005440,2097152,2359296⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨8388608,8519680,19005440,19136512,2097152,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTXYLTLLLXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8388608,8519680,19005440,19136512,2228224,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLXYTLLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8388608,8519680,19005440,19136512,2097152,2359296⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8388608,8519680,18874368,19136512,2097152,2359296⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨8519680,8650752,18874368,19136512,2097152,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXYTLLLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8388608,8650752,18874368,19136512,2097152,2359296⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8388608,8454144,18874368,18939904,2359296,2490368⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8388608,8454144,18939904,19005440,2359296,2424832⟩
noncomputable def cert16 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8388608,8421376,18939904,19005440,2424832,2490368⟩
noncomputable def cert17 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYTLLLXLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8421376,8454144,18939904,19005440,2424832,2490368⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8388608,8454144,18939904,19005440,2424832,2490368⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8388608,8454144,18939904,19005440,2359296,2490368⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨8388608,8454144,18874368,19005440,2359296,2490368⟩
theorem cut21 : split 'Y' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨8454144,8519680,18874368,18939904,2359296,2490368⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "TXYLTLLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8454144,8519680,18939904,19005440,2359296,2424832⟩
noncomputable def cert23 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8454144,8519680,18939904,19005440,2424832,2490368⟩
noncomputable def cert24 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTXYLLLXLLTXLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8454144,8519680,18939904,19005440,2359296,2490368⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8454144,8519680,18874368,19005440,2359296,2490368⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨8388608,8519680,18874368,19005440,2359296,2490368⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨8388608,8454144,18874368,18939904,2490368,2621440⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8388608,8421376,18939904,19005440,2490368,2555904⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTXYLLYLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8421376,8454144,18939904,19005440,2490368,2555904⟩
noncomputable def cert30 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYLLLTXYLTLLYLLXYLTXLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8388608,8454144,18939904,19005440,2490368,2555904⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8388608,8454144,18939904,19005440,2555904,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLTLLYLTXLLXLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8388608,8454144,18939904,19005440,2490368,2621440⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8388608,8454144,18874368,19005440,2490368,2621440⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨8454144,8519680,18874368,18939904,2490368,2621440⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8454144,8519680,18939904,19005440,2490368,2555904⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYLTXLYTLLLXLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8454144,8519680,18939904,19005440,2555904,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLTXLYLLXYLTXLLLLYLTXYLTXLLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8454144,8519680,18939904,19005440,2490368,2621440⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8454144,8519680,18874368,19005440,2490368,2621440⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨8388608,8519680,18874368,19005440,2490368,2621440⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨8388608,8519680,18874368,19005440,2359296,2621440⟩
theorem cut41 : split 'T' box41 = some (box27, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good27 good40

noncomputable def box42 : Box := ⟨8388608,8454144,19005440,19136512,2359296,2490368⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLXYTLXLLTLLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8454144,8519680,19005440,19136512,2359296,2490368⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8388608,8519680,19005440,19136512,2359296,2490368⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8388608,8454144,19005440,19070976,2490368,2555904⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTXLLLYTLXYTLLLLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8388608,8421376,19005440,19070976,2555904,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8421376,8454144,19005440,19038208,2555904,2588672⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTLLYTLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8421376,8454144,19005440,19038208,2588672,2621440⟩
noncomputable def cert48 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLLYTXYLLLXLLTLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8421376,8454144,19005440,19038208,2555904,2621440⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8421376,8454144,19038208,19070976,2555904,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8421376,8454144,19005440,19070976,2555904,2621440⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8388608,8454144,19005440,19070976,2555904,2621440⟩
theorem cut52 : split 'X' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨8388608,8454144,19005440,19070976,2490368,2621440⟩
theorem cut53 : split 'T' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨8388608,8454144,19070976,19136512,2490368,2621440⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLXYLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8388608,8454144,19005440,19136512,2490368,2621440⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8454144,8519680,19005440,19070976,2490368,2555904⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8454144,8486912,19005440,19070976,2555904,2621440⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8486912,8519680,19005440,19070976,2555904,2621440⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLXYTLXLYLLLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8454144,8519680,19005440,19070976,2555904,2621440⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8454144,8519680,19005440,19070976,2490368,2621440⟩
theorem cut60 : split 'T' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨8454144,8519680,19070976,19136512,2490368,2621440⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8454144,8519680,19005440,19136512,2490368,2621440⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8388608,8519680,19005440,19136512,2490368,2621440⟩
theorem cut63 : split 'X' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨8388608,8519680,19005440,19136512,2359296,2621440⟩
theorem cut64 : split 'T' box64 = some (box44, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good44 good63

noncomputable def box65 : Box := ⟨8388608,8519680,18874368,19136512,2359296,2621440⟩
theorem cut65 : split 'Y' box65 = some (box41, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good41 good64

noncomputable def box66 : Box := ⟨8519680,8650752,18874368,19005440,2359296,2490368⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8519680,8650752,18874368,19005440,2490368,2621440⟩
noncomputable def cert67 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTXYLTXLLXYLTXLLLLLXYLTLLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8519680,8650752,18874368,19005440,2359296,2621440⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8519680,8650752,19005440,19136512,2359296,2621440⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLXYTLXYTLXYTLLLLLLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8519680,8650752,18874368,19136512,2359296,2621440⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8388608,8650752,18874368,19136512,2359296,2621440⟩
theorem cut71 : split 'X' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨8388608,8650752,18874368,19136512,2097152,2621440⟩
theorem cut72 : split 'T' box72 = some (box14, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good14 good71

noncomputable def box73 : Box := ⟨8388608,8519680,19136512,19267584,2097152,2228224⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 2, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTXLLLLLXLLTLXYTXLLLLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8388608,8519680,19136512,19267584,2228224,2359296⟩
noncomputable def cert74 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 2, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8388608,8519680,19136512,19267584,2097152,2359296⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨8388608,8519680,19267584,19398656,2097152,2228224⟩
noncomputable def cert76 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 1, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 2, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLLLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8388608,8519680,19267584,19398656,2228224,2359296⟩
noncomputable def cert77 : PieceCert := ⟨[7, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 2, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTXLYLLLTXLLLLXLLTLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8388608,8519680,19267584,19398656,2097152,2359296⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8388608,8519680,19136512,19398656,2097152,2359296⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨8519680,8650752,19136512,19398656,2097152,2359296⟩
noncomputable def cert80 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "L"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8388608,8650752,19136512,19398656,2097152,2359296⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8388608,8519680,19136512,19267584,2359296,2490368⟩
noncomputable def cert82 : PieceCert := ⟨[4, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTLXLYTLXLYTLLLLYTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8388608,8454144,19136512,19202048,2490368,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "TLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8388608,8421376,19202048,19234816,2490368,2523136⟩
noncomputable def cert84 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "XLYTLXLYTLXLLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8388608,8421376,19202048,19234816,2523136,2555904⟩
noncomputable def cert85 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXLYTLXLLLXYLLLLYLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8388608,8421376,19202048,19234816,2490368,2555904⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8388608,8421376,19234816,19267584,2490368,2555904⟩
noncomputable def cert87 : PieceCert := ⟨[8, 5, 0, 0, 5, 9, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [2, 7, 0, 1, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8388608,8421376,19202048,19267584,2490368,2555904⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8421376,8454144,19202048,19267584,2490368,2555904⟩
noncomputable def cert89 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 2, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "L"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8388608,8454144,19202048,19267584,2490368,2555904⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8388608,8454144,19202048,19267584,2555904,2621440⟩
noncomputable def cert91 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "L"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8388608,8454144,19202048,19267584,2490368,2621440⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8388608,8454144,19136512,19267584,2490368,2621440⟩
theorem cut93 : split 'Y' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨8454144,8519680,19136512,19267584,2490368,2621440⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8388608,8519680,19136512,19267584,2490368,2621440⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8388608,8519680,19136512,19267584,2359296,2621440⟩
theorem cut96 : split 'T' box96 = some (box82, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good82 good95

noncomputable def box97 : Box := ⟨8388608,8519680,19267584,19398656,2359296,2621440⟩
noncomputable def cert97 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [3, 2, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLYLLLTXLLLYTLXLLLXLYTXLLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8388608,8519680,19136512,19398656,2359296,2621440⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨8519680,8650752,19136512,19398656,2359296,2621440⟩
noncomputable def cert99 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "L"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8388608,8650752,19136512,19398656,2359296,2621440⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8388608,8650752,19136512,19398656,2097152,2621440⟩
theorem cut101 : split 'T' box101 = some (box81, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good81 good100

noncomputable def box102 : Box := ⟨8388608,8650752,18874368,19398656,2097152,2621440⟩
theorem cut102 : split 'Y' box102 = some (box72, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good72 good101

noncomputable def box103 : Box := ⟨8650752,8912896,18874368,19398656,2097152,2621440⟩
noncomputable def cert103 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8388608,8912896,18874368,19398656,2097152,2621440⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8388608,8454144,18874368,19005440,2621440,2752512⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTXYLTXLYLLLYLTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8454144,8519680,18874368,19005440,2621440,2752512⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLTXYLTLLLXLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8388608,8519680,18874368,19005440,2621440,2752512⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8388608,8519680,18874368,19005440,2752512,2883584⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "XYLLYLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8388608,8519680,18874368,19005440,2621440,2883584⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8388608,8421376,19005440,19070976,2621440,2686976⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLXLYLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8421376,8454144,19005440,19038208,2621440,2686976⟩
noncomputable def cert111 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLLYTXLLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8421376,8454144,19038208,19070976,2621440,2686976⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8421376,8454144,19005440,19070976,2621440,2686976⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8388608,8454144,19005440,19070976,2621440,2686976⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨8388608,8454144,19005440,19070976,2686976,2752512⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLLYTXLYLTLLXYLLYLTLLTLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8388608,8454144,19005440,19070976,2621440,2752512⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8388608,8454144,19070976,19136512,2621440,2752512⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLYTLLLXLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8388608,8454144,19005440,19136512,2621440,2752512⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8454144,8486912,19005440,19038208,2621440,2654208⟩
noncomputable def cert119 : PieceCert := ⟨[0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXLYLLTLLYTXLYLLXYLTLLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8454144,8486912,19005440,19038208,2654208,2686976⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTXLLXYLLYLLYLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8454144,8486912,19005440,19038208,2621440,2686976⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8454144,8486912,19038208,19070976,2621440,2686976⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLXYTLXYLLLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8454144,8486912,19005440,19070976,2621440,2686976⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8486912,8519680,19005440,19038208,2621440,2654208⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLLYLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8486912,8519680,19005440,19038208,2654208,2686976⟩
noncomputable def cert125 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8486912,8519680,19005440,19038208,2621440,2686976⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8486912,8519680,19038208,19070976,2621440,2686976⟩
noncomputable def cert127 : PieceCert := ⟨[4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8486912,8519680,19005440,19070976,2621440,2686976⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8454144,8519680,19005440,19070976,2621440,2686976⟩
theorem cut129 : split 'X' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨8454144,8470528,19005440,19038208,2686976,2719744⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLTXLYLTLLXYLLYLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8470528,8486912,19005440,19038208,2686976,2719744⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLTXYLLYLTLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8454144,8486912,19005440,19038208,2686976,2719744⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8454144,8486912,19005440,19038208,2719744,2752512⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8454144,8486912,19005440,19038208,2686976,2752512⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8454144,8486912,19038208,19070976,2686976,2719744⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTXLLLLYTLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8454144,8486912,19038208,19070976,2719744,2752512⟩
noncomputable def cert136 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLLYTXYTXYLLLXLLLLXYTLLLYLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8454144,8486912,19038208,19070976,2686976,2752512⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8454144,8486912,19005440,19070976,2686976,2752512⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨8486912,8519680,19005440,19038208,2686976,2752512⟩
noncomputable def cert139 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8486912,8519680,19038208,19070976,2686976,2752512⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8486912,8519680,19005440,19070976,2686976,2752512⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8454144,8519680,19005440,19070976,2686976,2752512⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨8454144,8519680,19005440,19070976,2621440,2752512⟩
theorem cut143 : split 'T' box143 = some (box129, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good129 good142

noncomputable def box144 : Box := ⟨8454144,8519680,19070976,19136512,2621440,2752512⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8454144,8519680,19005440,19136512,2621440,2752512⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8388608,8519680,19005440,19136512,2621440,2752512⟩
theorem cut146 : split 'X' box146 = some (box118, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good118 good145

noncomputable def box147 : Box := ⟨8388608,8454144,19005440,19070976,2752512,2883584⟩
noncomputable def cert147 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYLLYLTXYLLYLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8388608,8454144,19070976,19136512,2752512,2883584⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8388608,8454144,19005440,19136512,2752512,2883584⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨8454144,8486912,19005440,19038208,2752512,2818048⟩
noncomputable def cert150 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8454144,8470528,19038208,19070976,2752512,2785280⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLYLLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8470528,8486912,19038208,19070976,2752512,2785280⟩
noncomputable def cert152 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYTLLTLXYLLLXLYLTLLTXLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8454144,8486912,19038208,19070976,2752512,2785280⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8454144,8486912,19038208,19070976,2785280,2818048⟩
noncomputable def cert154 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8454144,8486912,19038208,19070976,2752512,2818048⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8454144,8486912,19005440,19070976,2752512,2818048⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨8486912,8519680,19005440,19038208,2752512,2818048⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "TLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8486912,8503296,19038208,19070976,2752512,2785280⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8503296,8519680,19038208,19070976,2752512,2785280⟩
noncomputable def cert159 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8486912,8519680,19038208,19070976,2752512,2785280⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8486912,8519680,19038208,19070976,2785280,2818048⟩
noncomputable def cert161 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXLLTLXYTXLLLLLYTLLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8486912,8519680,19038208,19070976,2752512,2818048⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨8486912,8519680,19005440,19070976,2752512,2818048⟩
theorem cut163 : split 'Y' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨8454144,8519680,19005440,19070976,2752512,2818048⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨8454144,8486912,19005440,19070976,2818048,2883584⟩
noncomputable def cert165 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLTXYLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8486912,8519680,19005440,19038208,2818048,2883584⟩
noncomputable def cert166 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "TLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8486912,8503296,19038208,19070976,2818048,2850816⟩
noncomputable def cert167 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8503296,8519680,19038208,19070976,2818048,2850816⟩
noncomputable def cert168 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8486912,8519680,19038208,19070976,2818048,2850816⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8486912,8519680,19038208,19070976,2850816,2883584⟩
noncomputable def cert170 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLTXLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8486912,8519680,19038208,19070976,2818048,2883584⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8486912,8519680,19005440,19070976,2818048,2883584⟩
theorem cut172 : split 'Y' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨8454144,8519680,19005440,19070976,2818048,2883584⟩
theorem cut173 : split 'X' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨8454144,8519680,19005440,19070976,2752512,2883584⟩
theorem cut174 : split 'T' box174 = some (box164, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good164 good173

noncomputable def box175 : Box := ⟨8454144,8519680,19070976,19136512,2752512,2818048⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXLLLLYTLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8454144,8519680,19070976,19136512,2818048,2883584⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8454144,8519680,19070976,19136512,2752512,2883584⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8454144,8519680,19005440,19136512,2752512,2883584⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨8388608,8519680,19005440,19136512,2752512,2883584⟩
theorem cut179 : split 'X' box179 = some (box149, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good149 good178

noncomputable def box180 : Box := ⟨8388608,8519680,19005440,19136512,2621440,2883584⟩
theorem cut180 : split 'T' box180 = some (box146, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good146 good179

noncomputable def box181 : Box := ⟨8388608,8519680,18874368,19136512,2621440,2883584⟩
theorem cut181 : split 'Y' box181 = some (box109, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good109 good180

noncomputable def box182 : Box := ⟨8519680,8650752,18874368,19005440,2621440,2883584⟩
noncomputable def cert182 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TXYLTXYLLLLLXYLTLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8519680,8585216,19005440,19070976,2621440,2686976⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTXYLLYLLXYLLYLTLLTXLLXLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8519680,8552448,19005440,19038208,2686976,2752512⟩
noncomputable def cert184 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8519680,8552448,19038208,19070976,2686976,2752512⟩
noncomputable def cert185 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8519680,8552448,19005440,19070976,2686976,2752512⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8552448,8585216,19005440,19070976,2686976,2752512⟩
noncomputable def cert187 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8519680,8585216,19005440,19070976,2686976,2752512⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8519680,8585216,19005440,19070976,2621440,2752512⟩
theorem cut189 : split 'T' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨8519680,8585216,19070976,19136512,2621440,2752512⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLLLXYTLXLLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8519680,8585216,19005440,19136512,2621440,2752512⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8585216,8650752,19005440,19136512,2621440,2752512⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1],
  "L"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8519680,8650752,19005440,19136512,2621440,2752512⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8519680,8552448,19005440,19038208,2752512,2818048⟩
noncomputable def cert194 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "TLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8519680,8552448,19038208,19070976,2752512,2785280⟩
noncomputable def cert195 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXYLLYLLXYLTLLLTLLYTXYLLYLLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8519680,8552448,19038208,19070976,2785280,2818048⟩
noncomputable def cert196 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8519680,8552448,19038208,19070976,2752512,2818048⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨8519680,8552448,19005440,19070976,2752512,2818048⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨8552448,8585216,19005440,19070976,2752512,2818048⟩
noncomputable def cert199 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "YTLLTXYTLLLLXYTLLTLLYLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8519680,8585216,19005440,19070976,2752512,2818048⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8519680,8552448,19005440,19038208,2818048,2883584⟩
noncomputable def cert201 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "L"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8519680,8552448,19038208,19070976,2818048,2850816⟩
noncomputable def cert202 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8519680,8552448,19038208,19070976,2850816,2883584⟩
noncomputable def cert203 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYLTXYLTLLLLYLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8519680,8552448,19038208,19070976,2818048,2883584⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨8519680,8552448,19005440,19070976,2818048,2883584⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨8552448,8585216,19005440,19038208,2818048,2883584⟩
noncomputable def cert206 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8552448,8585216,19038208,19070976,2818048,2850816⟩
noncomputable def cert207 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8552448,8585216,19038208,19070976,2850816,2883584⟩
noncomputable def cert208 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYLTXLYLLLYLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8552448,8585216,19038208,19070976,2818048,2883584⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8552448,8585216,19005440,19070976,2818048,2883584⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨8519680,8585216,19005440,19070976,2818048,2883584⟩
theorem cut211 : split 'X' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨8519680,8585216,19005440,19070976,2752512,2883584⟩
theorem cut212 : split 'T' box212 = some (box200, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good200 good211

noncomputable def box213 : Box := ⟨8519680,8585216,19070976,19136512,2752512,2883584⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLXLLLXYTLLLYTLXYLLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8519680,8585216,19005440,19136512,2752512,2883584⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8585216,8650752,19005440,19136512,2752512,2883584⟩
noncomputable def cert215 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXYLTXYLLLLLTLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8519680,8650752,19005440,19136512,2752512,2883584⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8519680,8650752,19005440,19136512,2621440,2883584⟩
theorem cut217 : split 'T' box217 = some (box193, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good193 good216

noncomputable def box218 : Box := ⟨8519680,8650752,18874368,19136512,2621440,2883584⟩
theorem cut218 : split 'Y' box218 = some (box182, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good182 good217

noncomputable def box219 : Box := ⟨8388608,8650752,18874368,19136512,2621440,2883584⟩
theorem cut219 : split 'X' box219 = some (box181, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good181 good218

noncomputable def box220 : Box := ⟨8388608,8519680,18874368,19005440,2883584,3145728⟩
noncomputable def cert220 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8388608,8454144,19005440,19136512,2883584,3014656⟩
noncomputable def cert221 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLTLLLTLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8454144,8519680,19005440,19070976,2883584,3014656⟩
noncomputable def cert222 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXYLTLLYLTXLYLTLLLXLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8454144,8486912,19070976,19136512,2883584,2949120⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8486912,8519680,19070976,19103744,2883584,2949120⟩
noncomputable def cert224 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXYTLLLYTXLLXLYLLLXLYTXYLLYLLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8486912,8519680,19103744,19136512,2883584,2949120⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8486912,8519680,19070976,19136512,2883584,2949120⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8454144,8519680,19070976,19136512,2883584,2949120⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨8454144,8519680,19070976,19136512,2949120,3014656⟩
noncomputable def cert228 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8454144,8519680,19070976,19136512,2883584,3014656⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8454144,8519680,19005440,19136512,2883584,3014656⟩
theorem cut230 : split 'Y' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨8388608,8519680,19005440,19136512,2883584,3014656⟩
theorem cut231 : split 'X' box231 = some (box221, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good221 good230

noncomputable def box232 : Box := ⟨8388608,8454144,19005440,19136512,3014656,3145728⟩
noncomputable def cert232 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTLXYLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8454144,8519680,19005440,19136512,3014656,3145728⟩
noncomputable def cert233 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTLLTXYTLLLYTXLYLLLLXLYLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8388608,8519680,19005440,19136512,3014656,3145728⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8388608,8519680,19005440,19136512,2883584,3145728⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨8388608,8519680,18874368,19136512,2883584,3145728⟩
theorem cut236 : split 'Y' box236 = some (box220, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good220 good235

noncomputable def box237 : Box := ⟨8519680,8650752,18874368,19005440,2883584,3145728⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXYLLYLLXYLTLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8519680,8585216,19005440,19070976,2883584,2949120⟩
noncomputable def cert238 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYLTXYLTLLLLYLTXYLLYLTLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8519680,8585216,19005440,19070976,2949120,3014656⟩
noncomputable def cert239 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "XYLTXLLLYLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8519680,8585216,19005440,19070976,2883584,3014656⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨8519680,8552448,19070976,19103744,2883584,2916352⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLLYTLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8519680,8552448,19070976,19103744,2916352,2949120⟩
noncomputable def cert242 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8519680,8552448,19070976,19103744,2883584,2949120⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8519680,8552448,19103744,19136512,2883584,2949120⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8519680,8552448,19070976,19136512,2883584,2949120⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8552448,8585216,19070976,19136512,2883584,2949120⟩
noncomputable def cert246 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTXYLLYLLLLYTXYLLLLLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8519680,8585216,19070976,19136512,2883584,2949120⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8519680,8552448,19070976,19136512,2949120,3014656⟩
noncomputable def cert248 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTXYTLLTLLYTLLLXYLLYLLTLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8552448,8585216,19070976,19136512,2949120,3014656⟩
noncomputable def cert249 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8519680,8585216,19070976,19136512,2949120,3014656⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8519680,8585216,19070976,19136512,2883584,3014656⟩
theorem cut251 : split 'T' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨8519680,8585216,19005440,19136512,2883584,3014656⟩
theorem cut252 : split 'Y' box252 = some (box240, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good240 good251

noncomputable def box253 : Box := ⟨8585216,8650752,19005440,19070976,2883584,3014656⟩
noncomputable def cert253 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TXYLTLLLXYLTLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8585216,8650752,19070976,19136512,2883584,2949120⟩
noncomputable def cert254 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTLXYTLLLLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8585216,8650752,19070976,19136512,2949120,3014656⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTXYLLLXYLLYLLTLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8585216,8650752,19070976,19136512,2883584,3014656⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8585216,8650752,19005440,19136512,2883584,3014656⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨8519680,8650752,19005440,19136512,2883584,3014656⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨8519680,8585216,19005440,19070976,3014656,3145728⟩
noncomputable def cert259 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8519680,8552448,19070976,19136512,3014656,3080192⟩
noncomputable def cert260 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTXYLLYLTLXLLXLYLTLLTXLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8552448,8585216,19070976,19136512,3014656,3080192⟩
noncomputable def cert261 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8519680,8585216,19070976,19136512,3014656,3080192⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8519680,8585216,19070976,19136512,3080192,3145728⟩
noncomputable def cert263 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8519680,8585216,19070976,19136512,3014656,3145728⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8519680,8585216,19005440,19136512,3014656,3145728⟩
theorem cut265 : split 'Y' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨8585216,8650752,19005440,19070976,3014656,3145728⟩
noncomputable def cert266 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8585216,8650752,19070976,19136512,3014656,3080192⟩
noncomputable def cert267 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTXYLTLLYLTLLLTLLYTLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8585216,8650752,19070976,19136512,3080192,3145728⟩
noncomputable def cert268 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTLLTLXLLYTLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8585216,8650752,19070976,19136512,3014656,3145728⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8585216,8650752,19005440,19136512,3014656,3145728⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨8519680,8650752,19005440,19136512,3014656,3145728⟩
theorem cut271 : split 'X' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨8519680,8650752,19005440,19136512,2883584,3145728⟩
theorem cut272 : split 'T' box272 = some (box258, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good258 good271

noncomputable def box273 : Box := ⟨8519680,8650752,18874368,19136512,2883584,3145728⟩
theorem cut273 : split 'Y' box273 = some (box237, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good237 good272

noncomputable def box274 : Box := ⟨8388608,8650752,18874368,19136512,2883584,3145728⟩
theorem cut274 : split 'X' box274 = some (box236, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good236 good273

noncomputable def box275 : Box := ⟨8388608,8650752,18874368,19136512,2621440,3145728⟩
theorem cut275 : split 'T' box275 = some (box219, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good219 good274

noncomputable def box276 : Box := ⟨8388608,8519680,19136512,19267584,2621440,2752512⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXYLLLXLLTLLYLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8388608,8519680,19136512,19267584,2752512,2883584⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTXLLLYTLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8388608,8519680,19136512,19267584,2621440,2883584⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8388608,8454144,19267584,19333120,2621440,2686976⟩
noncomputable def cert279 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "L"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8388608,8421376,19267584,19333120,2686976,2752512⟩
noncomputable def cert280 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8421376,8454144,19267584,19333120,2686976,2752512⟩
noncomputable def cert281 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "YTXLYTLXYLLLLXYLLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8388608,8454144,19267584,19333120,2686976,2752512⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8388608,8454144,19267584,19333120,2621440,2752512⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨8388608,8454144,19333120,19398656,2621440,2752512⟩
noncomputable def cert284 : PieceCert := ⟨[8, 5, 0, 0, 5, 4, 4, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [2, 0, 6, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 2, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8388608,8454144,19267584,19398656,2621440,2752512⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨8454144,8519680,19267584,19398656,2621440,2752512⟩
noncomputable def cert286 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [2, 0, 2, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYTLXLYLLLLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8388608,8519680,19267584,19398656,2621440,2752512⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8388608,8519680,19267584,19398656,2752512,2883584⟩
noncomputable def cert288 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8388608,8519680,19267584,19398656,2621440,2883584⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8388608,8519680,19136512,19398656,2621440,2883584⟩
theorem cut290 : split 'Y' box290 = some (box278, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good278 good289

noncomputable def box291 : Box := ⟨8519680,8650752,19136512,19398656,2621440,2883584⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [2, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLXYTLLTLLLTLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8388608,8650752,19136512,19398656,2621440,2883584⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8388608,8519680,19136512,19267584,2883584,3145728⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXYTLLTLLYTXLLLTLLXYLLYTLLTLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8388608,8454144,19267584,19398656,2883584,3014656⟩
noncomputable def cert294 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 0, 2, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8454144,8519680,19267584,19398656,2883584,3014656⟩
noncomputable def cert295 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 5, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "L"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8388608,8519680,19267584,19398656,2883584,3014656⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8388608,8519680,19267584,19398656,3014656,3145728⟩
noncomputable def cert297 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYLLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8388608,8519680,19267584,19398656,2883584,3145728⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨8388608,8519680,19136512,19398656,2883584,3145728⟩
theorem cut299 : split 'Y' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨8519680,8650752,19136512,19267584,2883584,3145728⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TXYTXLLLTLLLXYTLXYLLLTLLYTLXLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8519680,8650752,19267584,19398656,2883584,3145728⟩
noncomputable def cert301 : PieceCert := ⟨[4, 2, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [2, 5, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1],
  "TLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8519680,8650752,19136512,19398656,2883584,3145728⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨8388608,8650752,19136512,19398656,2883584,3145728⟩
theorem cut303 : split 'X' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨8388608,8650752,19136512,19398656,2621440,3145728⟩
theorem cut304 : split 'T' box304 = some (box292, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good292 good303

noncomputable def box305 : Box := ⟨8388608,8650752,18874368,19398656,2621440,3145728⟩
theorem cut305 : split 'Y' box305 = some (box275, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good275 good304

noncomputable def box306 : Box := ⟨8650752,8912896,18874368,19136512,2621440,2883584⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLLLYTLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8650752,8912896,18874368,19136512,2883584,3145728⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLTLLYLLYLTLXLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8650752,8912896,18874368,19136512,2621440,3145728⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8650752,8912896,19136512,19398656,2621440,3145728⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TLXYLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8650752,8912896,18874368,19398656,2621440,3145728⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8388608,8912896,18874368,19398656,2621440,3145728⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨8388608,8912896,18874368,19398656,2097152,3145728⟩
theorem cut312 : split 'T' box312 = some (box104, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good104 good311

noncomputable def box313 : Box := ⟨8388608,8519680,18874368,19005440,3145728,3407872⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TXYLLLXLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8388608,8519680,19005440,19136512,3145728,3276800⟩
noncomputable def cert314 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8388608,8519680,19005440,19136512,3276800,3407872⟩
noncomputable def cert315 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLLYLTLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8388608,8519680,19005440,19136512,3145728,3407872⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8388608,8519680,18874368,19136512,3145728,3407872⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨8519680,8650752,18874368,19005440,3145728,3407872⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 4, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 4, 3, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8519680,8585216,19005440,19070976,3145728,3276800⟩
noncomputable def cert319 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8519680,8585216,19070976,19136512,3145728,3276800⟩
noncomputable def cert320 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "TXYLLYLTXLYLLXYLLYLLXYLTLLYLTLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8519680,8585216,19005440,19136512,3145728,3276800⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8585216,8650752,19005440,19070976,3145728,3276800⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8585216,8650752,19070976,19136512,3145728,3276800⟩
noncomputable def cert323 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TXYLTLXYLLYLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8585216,8650752,19005440,19136512,3145728,3276800⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨8519680,8650752,19005440,19136512,3145728,3276800⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨8519680,8650752,19005440,19136512,3276800,3407872⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYLTLLYLTXYLTLLYLLXLYLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8519680,8650752,19005440,19136512,3145728,3407872⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8519680,8650752,18874368,19136512,3145728,3407872⟩
theorem cut328 : split 'Y' box328 = some (box318, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good318 good327

noncomputable def box329 : Box := ⟨8388608,8650752,18874368,19136512,3145728,3407872⟩
theorem cut329 : split 'X' box329 = some (box317, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good317 good328

noncomputable def box330 : Box := ⟨8388608,8519680,18874368,19136512,3407872,3670016⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8519680,8650752,18874368,19136512,3407872,3670016⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YLTXYLLYLTXYLLLLXYLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8388608,8650752,18874368,19136512,3407872,3670016⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8388608,8650752,18874368,19136512,3145728,3670016⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨8388608,8519680,19136512,19267584,3145728,3276800⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLLYTLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8388608,8519680,19136512,19267584,3276800,3407872⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTXYTLLLLXYTLXLLLLLYTLLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8388608,8519680,19136512,19267584,3145728,3407872⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8388608,8519680,19267584,19398656,3145728,3407872⟩
noncomputable def cert337 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "TXYLTLLLXYTLLLYTLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8388608,8519680,19136512,19398656,3145728,3407872⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8519680,8650752,19136512,19267584,3145728,3276800⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [1, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLXLLLYTXYLLYLLXYLLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8519680,8650752,19136512,19267584,3276800,3407872⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTLLLYTXYTLLLLXLYTLLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8519680,8650752,19136512,19267584,3145728,3407872⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8519680,8650752,19267584,19398656,3145728,3407872⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TLXYLLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8519680,8650752,19136512,19398656,3145728,3407872⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8388608,8650752,19136512,19398656,3145728,3407872⟩
theorem cut344 : split 'X' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨8388608,8519680,19136512,19267584,3407872,3538944⟩
noncomputable def cert345 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTXYTLLTLLLXLLTLLYTLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8388608,8454144,19136512,19267584,3538944,3670016⟩
noncomputable def cert346 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 2, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTXYLLYLLXLYLTLLTXLLXLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8454144,8519680,19136512,19267584,3538944,3670016⟩
noncomputable def cert347 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8388608,8519680,19136512,19267584,3538944,3670016⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8388608,8519680,19136512,19267584,3407872,3670016⟩
theorem cut349 : split 'T' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨8388608,8519680,19267584,19398656,3407872,3670016⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 2, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8388608,8519680,19136512,19398656,3407872,3670016⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8519680,8650752,19136512,19267584,3407872,3538944⟩
noncomputable def cert352 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLLYTLLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8519680,8585216,19136512,19267584,3538944,3670016⟩
noncomputable def cert353 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8585216,8650752,19136512,19267584,3538944,3670016⟩
noncomputable def cert354 : PieceCert := ⟨[2, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 2],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8519680,8650752,19136512,19267584,3538944,3670016⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8519680,8650752,19136512,19267584,3407872,3670016⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨8519680,8650752,19267584,19398656,3407872,3670016⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TXYLTXLLLLXYTLLTLLYTXLLXLLTLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8519680,8650752,19136512,19398656,3407872,3670016⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8388608,8650752,19136512,19398656,3407872,3670016⟩
theorem cut359 : split 'X' box359 = some (box351, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good351 good358

noncomputable def box360 : Box := ⟨8388608,8650752,19136512,19398656,3145728,3670016⟩
theorem cut360 : split 'T' box360 = some (box344, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good344 good359

noncomputable def box361 : Box := ⟨8388608,8650752,18874368,19398656,3145728,3670016⟩
theorem cut361 : split 'Y' box361 = some (box333, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good333 good360

noncomputable def box362 : Box := ⟨8650752,8781824,18874368,19005440,3145728,3407872⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [8, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1],
  "L"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8650752,8781824,19005440,19136512,3145728,3276800⟩
noncomputable def cert363 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTLLTXYLLLXYLLLYLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8650752,8781824,19005440,19136512,3276800,3407872⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLLYLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8650752,8781824,19005440,19136512,3145728,3407872⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8650752,8781824,18874368,19136512,3145728,3407872⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨8781824,8912896,18874368,19136512,3145728,3407872⟩
noncomputable def cert367 : PieceCert := ⟨[2, 2, 1, 0, 1, 3, 0, 0, 0, 4, 0, 2, 0, 0, 1, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [10, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2],
  "YLTLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8650752,8912896,18874368,19136512,3145728,3407872⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8650752,8912896,18874368,19136512,3407872,3670016⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2],
  "XYLTXYLTLLLXYLLLYLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8650752,8912896,18874368,19136512,3145728,3670016⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨8650752,8912896,19136512,19398656,3145728,3407872⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2],
  "XYTXYTLLLLXYTLXYLLLLLLYTLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8650752,8781824,19136512,19398656,3407872,3670016⟩
noncomputable def cert372 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2],
  "YTXYTXLLXYLLLLLXYTXLLLTLLLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8781824,8912896,19136512,19398656,3407872,3670016⟩
noncomputable def cert373 : PieceCert := ⟨[5, 1, 0, 5, 0, 0, 0, 4, 0, 2, 0, 0, 1, 1, 1, 0, 5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2],
  "YLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8650752,8912896,19136512,19398656,3407872,3670016⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8650752,8912896,19136512,19398656,3145728,3670016⟩
theorem cut375 : split 'T' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨8650752,8912896,18874368,19398656,3145728,3670016⟩
theorem cut376 : split 'Y' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨8388608,8912896,18874368,19398656,3145728,3670016⟩
theorem cut377 : split 'X' box377 = some (box361, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good361 good376

noncomputable def box378 : Box := ⟨8388608,8650752,18874368,19136512,3670016,3932160⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 2],
  "XYLTXYLTLLYLLLYTLLTXLLXYLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8388608,8650752,18874368,19136512,3932160,4194304⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [0, 0, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 2],
  "XYLTLLYTLLTXYLLLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8388608,8650752,18874368,19136512,3670016,4194304⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨8388608,8519680,19136512,19267584,3670016,3801088⟩
noncomputable def cert381 : PieceCert := ⟨[1, 2, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8388608,8454144,19136512,19267584,3801088,3932160⟩
noncomputable def cert382 : PieceCert := ⟨[1, 2, 0, 1, 0, 5, 0, 0, 2, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "YTLXLLTLXLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8454144,8519680,19136512,19202048,3801088,3932160⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TXYLLYLTLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8454144,8519680,19202048,19267584,3801088,3932160⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "TXYLLYTLLLXYLLYTLXLYLLTLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8454144,8519680,19136512,19267584,3801088,3932160⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8388608,8519680,19136512,19267584,3801088,3932160⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨8388608,8519680,19136512,19267584,3670016,3932160⟩
theorem cut387 : split 'T' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨8388608,8519680,19267584,19398656,3670016,3932160⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "TXYTLXLLLLXYTLLTLXLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8388608,8519680,19136512,19398656,3670016,3932160⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8519680,8585216,19136512,19267584,3670016,3801088⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTXLYLLXYLLYLTLLTLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8585216,8650752,19136512,19267584,3670016,3801088⟩
noncomputable def cert391 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2],
  "YTXYLTLLLLTXLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8519680,8650752,19136512,19267584,3670016,3801088⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨8519680,8585216,19136512,19202048,3801088,3932160⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXLYLTLLXLYLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8519680,8585216,19202048,19267584,3801088,3932160⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXYTLLLYTLLLXYTXYLLLLLYTLLTLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8519680,8585216,19136512,19267584,3801088,3932160⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨8585216,8650752,19136512,19267584,3801088,3932160⟩
noncomputable def cert396 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 2],
  "YTXLLLTXYTLLLLXYTLLLYTLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8519680,8650752,19136512,19267584,3801088,3932160⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨8519680,8650752,19136512,19267584,3670016,3932160⟩
theorem cut398 : split 'T' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨8519680,8650752,19267584,19398656,3670016,3801088⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 1, 0, 5, 0, 0, 2, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8519680,8650752,19267584,19398656,3801088,3932160⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 2],
  "XYTXLYLLLLYTLLTLXLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8519680,8650752,19267584,19398656,3670016,3932160⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8519680,8650752,19136512,19398656,3670016,3932160⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨8388608,8650752,19136512,19398656,3670016,3932160⟩
theorem cut403 : split 'X' box403 = some (box389, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good389 good402

noncomputable def box404 : Box := ⟨8388608,8454144,19136512,19267584,3932160,4063232⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 5, 0, 0, 2, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4],
  "YTLLTLXLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8454144,8519680,19136512,19202048,3932160,4063232⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  "TLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8454144,8519680,19202048,19267584,3932160,3997696⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "XYLLYTLLTLXLYTLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8454144,8519680,19202048,19267584,3997696,4063232⟩
noncomputable def cert407 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "XYLLYLTXLYLLXLYLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8454144,8519680,19202048,19267584,3932160,4063232⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨8454144,8519680,19136512,19267584,3932160,4063232⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨8388608,8519680,19136512,19267584,3932160,4063232⟩
theorem cut410 : split 'X' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨8388608,8454144,19136512,19267584,4063232,4194304⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "YLTXLLXYLLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8454144,8519680,19136512,19267584,4063232,4194304⟩
noncomputable def cert412 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLTXLYLLXLYLLXYLLYLTLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8388608,8519680,19136512,19267584,4063232,4194304⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨8388608,8519680,19136512,19267584,3932160,4194304⟩
theorem cut414 : split 'T' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨8388608,8519680,19267584,19398656,3932160,4063232⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 2, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "XYLTLLYTXLLXLYTLLLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8388608,8519680,19267584,19398656,4063232,4194304⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  "XYLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8388608,8519680,19267584,19398656,3932160,4194304⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8388608,8519680,19136512,19398656,3932160,4194304⟩
theorem cut418 : split 'Y' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨8519680,8585216,19136512,19202048,3932160,4063232⟩
noncomputable def cert419 : PieceCert := ⟨[2, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "TXYLLYLLXLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8519680,8585216,19202048,19267584,3932160,3997696⟩
noncomputable def cert420 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8519680,8552448,19202048,19267584,3997696,4063232⟩
noncomputable def cert421 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTLXLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8552448,8585216,19202048,19267584,3997696,4063232⟩
noncomputable def cert422 : PieceCert := ⟨[2, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 2],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8519680,8585216,19202048,19267584,3997696,4063232⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8519680,8585216,19202048,19267584,3932160,4063232⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨8519680,8585216,19136512,19267584,3932160,4063232⟩
theorem cut425 : split 'Y' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨8585216,8650752,19136512,19267584,3932160,4063232⟩
noncomputable def cert426 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8519680,8650752,19136512,19267584,3932160,4063232⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨8519680,8585216,19136512,19202048,4063232,4194304⟩
noncomputable def cert428 : PieceCert := ⟨[2, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 2],
  "TLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8519680,8552448,19202048,19267584,4063232,4128768⟩
noncomputable def cert429 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLXLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8552448,8585216,19202048,19267584,4063232,4128768⟩
noncomputable def cert430 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8519680,8585216,19202048,19267584,4063232,4128768⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8519680,8585216,19202048,19267584,4128768,4194304⟩
noncomputable def cert432 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1],
  "XYLTXYLTLLYLTLLLYTLLTXLYLLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8519680,8585216,19202048,19267584,4063232,4194304⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8519680,8585216,19136512,19267584,4063232,4194304⟩
theorem cut434 : split 'Y' box434 = some (box428, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good428 good433

noncomputable def box435 : Box := ⟨8585216,8650752,19136512,19202048,4063232,4194304⟩
noncomputable def cert435 : PieceCert := ⟨[2, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 2],
  "TLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8585216,8650752,19202048,19267584,4063232,4194304⟩
noncomputable def cert436 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTXLLLXYLTXYLLLLYLTLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8585216,8650752,19136512,19267584,4063232,4194304⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8519680,8650752,19136512,19267584,4063232,4194304⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨8519680,8650752,19136512,19267584,3932160,4194304⟩
theorem cut439 : split 'T' box439 = some (box427, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good427 good438

noncomputable def box440 : Box := ⟨8519680,8650752,19267584,19398656,3932160,4063232⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 2, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 2],
  "XYTLXLLLYTLLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8519680,8585216,19267584,19333120,4063232,4194304⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2],
  "TXYTXLLXLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8519680,8585216,19333120,19398656,4063232,4194304⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 1, 0, 5, 0, 0, 2, 2, 0, 2, 3, 1, 1, 0, 5, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 2],
  "TLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8519680,8585216,19267584,19398656,4063232,4194304⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨8585216,8650752,19267584,19398656,4063232,4194304⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 2, 3, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0],
  "YTLXYLLYLLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8519680,8650752,19267584,19398656,4063232,4194304⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨8519680,8650752,19267584,19398656,3932160,4194304⟩
theorem cut446 : split 'T' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨8519680,8650752,19136512,19398656,3932160,4194304⟩
theorem cut447 : split 'Y' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨8388608,8650752,19136512,19398656,3932160,4194304⟩
theorem cut448 : split 'X' box448 = some (box418, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good418 good447

noncomputable def box449 : Box := ⟨8388608,8650752,19136512,19398656,3670016,4194304⟩
theorem cut449 : split 'T' box449 = some (box403, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good403 good448

noncomputable def box450 : Box := ⟨8388608,8650752,18874368,19398656,3670016,4194304⟩
theorem cut450 : split 'Y' box450 = some (box380, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good380 good449

noncomputable def box451 : Box := ⟨8650752,8912896,18874368,19136512,3670016,4194304⟩
noncomputable def cert451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2],
  "TXYTLLTXLLLYLLXYLTXLYLLXLLYLTLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8650752,8781824,19136512,19267584,3670016,3801088⟩
noncomputable def cert452 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [1, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8650752,8781824,19136512,19267584,3801088,3932160⟩
noncomputable def cert453 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2],
  "XYTLLTXLLXYTLLLLYLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8650752,8781824,19136512,19267584,3670016,3932160⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨8650752,8781824,19267584,19398656,3670016,3932160⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2],
  "TXYLLLXYLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8650752,8781824,19136512,19398656,3670016,3932160⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨8781824,8912896,19136512,19398656,3670016,3932160⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2],
  "L"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8650752,8912896,19136512,19398656,3670016,3932160⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8650752,8781824,19136512,19267584,3932160,4063232⟩
noncomputable def cert459 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0],
  "XYLTXYLLYLLXYLLYLLYLTXLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8650752,8781824,19136512,19267584,4063232,4194304⟩
noncomputable def cert460 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 6, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8650752,8781824,19136512,19267584,3932160,4194304⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨8650752,8781824,19267584,19398656,3932160,4194304⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 3, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLLYLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8650752,8781824,19136512,19398656,3932160,4194304⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8781824,8912896,19136512,19398656,3932160,4194304⟩
noncomputable def cert464 : PieceCert := ⟨[2, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 1, 0, 1, 3, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0],
  "YTLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8650752,8912896,19136512,19398656,3932160,4194304⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨8650752,8912896,19136512,19398656,3670016,4194304⟩
theorem cut466 : split 'T' box466 = some (box458, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good458 good465

noncomputable def box467 : Box := ⟨8650752,8912896,18874368,19398656,3670016,4194304⟩
theorem cut467 : split 'Y' box467 = some (box451, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good451 good466

noncomputable def box468 : Box := ⟨8388608,8912896,18874368,19398656,3670016,4194304⟩
theorem cut468 : split 'X' box468 = some (box450, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good450 good467

noncomputable def box469 : Box := ⟨8388608,8912896,18874368,19398656,3145728,4194304⟩
theorem cut469 : split 'T' box469 = some (box377, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good377 good468

noncomputable def box470 : Box := ⟨8388608,8912896,18874368,19398656,2097152,4194304⟩
theorem cut470 : split 'T' box470 = some (box312, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good312 good469

theorem top : box470 = rootBox 16 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 16 36 2097152 4194304) := top ▸ good470

#print axioms good

end SqPack.T2.Roots11.R_16_36_3

namespace SqPack.T2.Roots11.R_46_18_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 16, 11, 0, 3, 0, 4, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 1, 0, 4, 4, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 10, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11, 1]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 0, 9, 0, 1, 1, 0, 5, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 3, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 9, 0, 2, 12]
noncomputable def hs : Lines := [(6291456, [(22544384, 23068672, 2614410)]), (6815744, [(24117248, 24641536, 17340640)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)])]
noncomputable def vs : Lines := [(20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27787264, [(8388608, 8912896, 33571080)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 14 39 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 14 11 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24379392,9437184,9699328,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTXLLXLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24117248,24379392,9437184,9699328,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24379392,9437184,9699328,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24117248,24379392,9699328,9961472,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24117248,24379392,9437184,9961472,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24379392,24641536,9437184,9961472,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [10, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24117248,24641536,9437184,9961472,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨24117248,24379392,9437184,9699328,2621440,2883584⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYLLLTLXYLLLYLTLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24117248,24248320,9437184,9568256,2883584,3014656⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24117248,24182784,9437184,9502720,3014656,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24117248,24182784,9502720,9568256,3014656,3080192⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYTLXLLTXYLLLXYTLLTLXLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24117248,24150016,9502720,9535488,3080192,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24117248,24150016,9535488,9568256,3080192,3112960⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLLTXLLXLYLTLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24117248,24150016,9535488,9568256,3112960,3145728⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYLTLLYTXLLLTLXYLTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24117248,24150016,9535488,9568256,3080192,3145728⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨24117248,24150016,9502720,9568256,3080192,3145728⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨24150016,24182784,9502720,9568256,3080192,3145728⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24117248,24182784,9502720,9568256,3080192,3145728⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨24117248,24182784,9502720,9568256,3014656,3145728⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨24117248,24182784,9437184,9568256,3014656,3145728⟩
theorem cut19 : split 'Y' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨24182784,24248320,9437184,9568256,3014656,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24117248,24248320,9437184,9568256,3014656,3145728⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨24117248,24248320,9437184,9568256,2883584,3145728⟩
theorem cut22 : split 'T' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨24117248,24248320,9568256,9699328,2883584,3014656⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLXLLTLXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨24117248,24182784,9568256,9633792,3014656,3080192⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLXYTLLTLLLTLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24117248,24150016,9568256,9601024,3080192,3112960⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYTXYTLLTLLLXYLTLLLTLXYTLLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24117248,24133632,9568256,9584640,3112960,3145728⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨24117248,24133632,9584640,9601024,3112960,3145728⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨24117248,24133632,9568256,9601024,3112960,3145728⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨24133632,24150016,9568256,9601024,3112960,3145728⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨24117248,24150016,9568256,9601024,3112960,3145728⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨24117248,24150016,9568256,9601024,3080192,3145728⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨24117248,24150016,9601024,9633792,3080192,3145728⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXYTLLLLXYTLXYTLLTLLLTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨24117248,24150016,9568256,9633792,3080192,3145728⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨24150016,24182784,9568256,9633792,3080192,3145728⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTLXLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨24117248,24182784,9568256,9633792,3080192,3145728⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨24117248,24182784,9568256,9633792,3014656,3145728⟩
theorem cut36 : split 'T' box36 = some (box24, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good24 good35

noncomputable def box37 : Box := ⟨24117248,24182784,9633792,9699328,3014656,3145728⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYTLLLLXYTXLLLTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨24117248,24182784,9568256,9699328,3014656,3145728⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨24182784,24248320,9568256,9699328,3014656,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨24117248,24248320,9568256,9699328,3014656,3145728⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨24117248,24248320,9568256,9699328,2883584,3145728⟩
theorem cut41 : split 'T' box41 = some (box23, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good23 good40

noncomputable def box42 : Box := ⟨24117248,24248320,9437184,9699328,2883584,3145728⟩
theorem cut42 : split 'Y' box42 = some (box22, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good22 good41

noncomputable def box43 : Box := ⟨24248320,24379392,9437184,9699328,2883584,3145728⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨24117248,24379392,9437184,9699328,2883584,3145728⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨24117248,24379392,9437184,9699328,2621440,3145728⟩
theorem cut45 : split 'T' box45 = some (box7, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good7 good44

noncomputable def box46 : Box := ⟨24117248,24379392,9699328,9961472,2621440,3145728⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTXLLXLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨24117248,24379392,9437184,9961472,2621440,3145728⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨24379392,24641536,9437184,9961472,2621440,3145728⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTLXLLTXLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨24117248,24641536,9437184,9961472,2621440,3145728⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨24117248,24641536,9437184,9961472,2097152,3145728⟩
theorem cut50 : split 'T' box50 = some (box6, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good6 good49

noncomputable def box51 : Box := ⟨24117248,24182784,9437184,9502720,3145728,3276800⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨24117248,24150016,9502720,9568256,3145728,3211264⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTLLTXLYTLLTXLLXLYLTLLXLYLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨24150016,24182784,9502720,9568256,3145728,3211264⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTLXLLTXYLLLXYTXLLLTLXYLTLLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨24117248,24182784,9502720,9568256,3145728,3211264⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨24117248,24150016,9502720,9568256,3211264,3276800⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨24150016,24182784,9502720,9535488,3211264,3276800⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXLYLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨24150016,24182784,9535488,9568256,3211264,3244032⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLLTXLLXLYLTLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨24150016,24182784,9535488,9568256,3244032,3276800⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYLTLLYTLLTLXYLTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨24150016,24182784,9535488,9568256,3211264,3276800⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨24150016,24182784,9502720,9568256,3211264,3276800⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨24117248,24182784,9502720,9568256,3211264,3276800⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨24117248,24182784,9502720,9568256,3145728,3276800⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨24117248,24182784,9437184,9568256,3145728,3276800⟩
theorem cut63 : split 'Y' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨24182784,24248320,9437184,9568256,3145728,3276800⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTLLTLXYLTLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨24117248,24248320,9437184,9568256,3145728,3276800⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨24117248,24182784,9437184,9502720,3276800,3407872⟩
noncomputable def cert66 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "TLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨24117248,24150016,9502720,9568256,3276800,3342336⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨24150016,24182784,9502720,9568256,3276800,3342336⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTLLTXYLLYLTXLLXLYLLXLYLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨24117248,24182784,9502720,9568256,3276800,3342336⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨24117248,24182784,9502720,9568256,3342336,3407872⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XLYLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨24117248,24182784,9502720,9568256,3276800,3407872⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨24117248,24182784,9437184,9568256,3276800,3407872⟩
theorem cut72 : split 'Y' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨24182784,24248320,9437184,9502720,3276800,3407872⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXLLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨24182784,24248320,9502720,9568256,3276800,3342336⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYTLXLLTXYLLLXYTLLTLXLLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨24182784,24215552,9502720,9568256,3342336,3407872⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLTXYLTXLLLLXLYTLLTXYLLLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨24215552,24248320,9502720,9568256,3342336,3407872⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨24182784,24248320,9502720,9568256,3342336,3407872⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨24182784,24248320,9502720,9568256,3276800,3407872⟩
theorem cut78 : split 'T' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨24182784,24248320,9437184,9568256,3276800,3407872⟩
theorem cut79 : split 'Y' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨24117248,24248320,9437184,9568256,3276800,3407872⟩
theorem cut80 : split 'X' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨24117248,24248320,9437184,9568256,3145728,3407872⟩
theorem cut81 : split 'T' box81 = some (box65, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good65 good80

noncomputable def box82 : Box := ⟨24117248,24133632,9568256,9601024,3145728,3178496⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTLLTXLYLTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨24133632,24150016,9568256,9601024,3145728,3178496⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTXYTLLTLLLXYLTLLYLLTLXYTLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨24117248,24150016,9568256,9601024,3145728,3178496⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨24117248,24133632,9568256,9601024,3178496,3211264⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨24133632,24150016,9568256,9584640,3178496,3211264⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨24133632,24150016,9584640,9601024,3178496,3211264⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYLTLLLXLYTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨24133632,24150016,9568256,9601024,3178496,3211264⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨24117248,24150016,9568256,9601024,3178496,3211264⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨24117248,24150016,9568256,9601024,3145728,3211264⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨24117248,24133632,9601024,9633792,3145728,3178496⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLTLLLXLYTLLLTXYTLLLLXYLTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨24133632,24150016,9601024,9633792,3145728,3178496⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨24117248,24150016,9601024,9633792,3145728,3178496⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨24117248,24133632,9601024,9633792,3178496,3211264⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXLYLTLLLTXLLXLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨24133632,24150016,9601024,9633792,3178496,3211264⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTLXYTLLLLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨24117248,24150016,9601024,9633792,3178496,3211264⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨24117248,24150016,9601024,9633792,3145728,3211264⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨24117248,24150016,9568256,9633792,3145728,3211264⟩
theorem cut98 : split 'Y' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨24150016,24182784,9568256,9633792,3145728,3211264⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTXYLLLXYTLXYTLLLLTLLLTLXYLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨24117248,24182784,9568256,9633792,3145728,3211264⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨24117248,24150016,9568256,9601024,3211264,3276800⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXLYTLLTXLYLTLLLXLYLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨24117248,24150016,9601024,9633792,3211264,3244032⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYLTLLYTXLLXLYTLLLTXLLXYLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨24117248,24150016,9601024,9633792,3244032,3276800⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XLYTXLLLTXLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨24117248,24150016,9601024,9633792,3211264,3276800⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨24117248,24150016,9568256,9633792,3211264,3276800⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨24150016,24182784,9568256,9601024,3211264,3244032⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYTXYTLLTLLLXYLTLLLTLXYTLLLLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨24150016,24182784,9568256,9601024,3244032,3276800⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYTXLYLLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨24150016,24182784,9568256,9601024,3211264,3276800⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨24150016,24182784,9601024,9633792,3211264,3276800⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXLLXYTLLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨24150016,24182784,9568256,9633792,3211264,3276800⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨24117248,24182784,9568256,9633792,3211264,3276800⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨24117248,24182784,9568256,9633792,3145728,3276800⟩
theorem cut112 : split 'T' box112 = some (box100, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good100 good111

noncomputable def box113 : Box := ⟨24117248,24182784,9633792,9699328,3145728,3211264⟩
noncomputable def cert113 : PieceCert := ⟨[0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTXYTLLLLXYTXYTLLLLXLLLLTLLYLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨24117248,24150016,9633792,9666560,3211264,3276800⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYTXLYLLLTLXLLYLLXLYTLXLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨24117248,24150016,9666560,9699328,3211264,3276800⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨24117248,24150016,9633792,9699328,3211264,3276800⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨24150016,24182784,9633792,9699328,3211264,3276800⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTLXYLLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨24117248,24182784,9633792,9699328,3211264,3276800⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨24117248,24182784,9633792,9699328,3145728,3276800⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨24117248,24182784,9568256,9699328,3145728,3276800⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨24182784,24248320,9568256,9699328,3145728,3276800⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXYLLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨24117248,24248320,9568256,9699328,3145728,3276800⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨24117248,24150016,9568256,9633792,3276800,3342336⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTLLTXLYLTLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨24150016,24182784,9568256,9601024,3276800,3309568⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨24150016,24182784,9568256,9601024,3309568,3342336⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XLYTLLTXLLXLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨24150016,24182784,9568256,9601024,3276800,3342336⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨24150016,24182784,9601024,9633792,3276800,3309568⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨24150016,24182784,9601024,9633792,3309568,3342336⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLLTXLLLYTLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨24150016,24182784,9601024,9633792,3276800,3342336⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨24150016,24182784,9568256,9633792,3276800,3342336⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨24117248,24182784,9568256,9633792,3276800,3342336⟩
theorem cut131 : split 'X' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨24117248,24150016,9568256,9633792,3342336,3407872⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨24150016,24182784,9568256,9633792,3342336,3407872⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYLTLLLTXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨24117248,24182784,9568256,9633792,3342336,3407872⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨24117248,24182784,9568256,9633792,3276800,3407872⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨24117248,24182784,9633792,9699328,3276800,3342336⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTXLYTLLLLTLLYTXYTLLLLXYTLLLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨24117248,24182784,9633792,9699328,3342336,3407872⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYLLYTXYLLLXLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨24117248,24182784,9633792,9699328,3276800,3407872⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨24117248,24182784,9568256,9699328,3276800,3407872⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨24182784,24248320,9568256,9633792,3276800,3342336⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXYTLXLLLLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨24182784,24248320,9568256,9633792,3342336,3407872⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYTXLLXLLTLLLXYTLLTXLLLLTLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨24182784,24248320,9568256,9633792,3276800,3407872⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨24182784,24248320,9633792,9699328,3276800,3407872⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨24182784,24248320,9568256,9699328,3276800,3407872⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨24117248,24248320,9568256,9699328,3276800,3407872⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨24117248,24248320,9568256,9699328,3145728,3407872⟩
theorem cut146 : split 'T' box146 = some (box122, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good122 good145

noncomputable def box147 : Box := ⟨24117248,24248320,9437184,9699328,3145728,3407872⟩
theorem cut147 : split 'Y' box147 = some (box81, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good81 good146

noncomputable def box148 : Box := ⟨24248320,24379392,9437184,9699328,3145728,3407872⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXLLXYLLLTLXYLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨24117248,24379392,9437184,9699328,3145728,3407872⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨24117248,24182784,9437184,9568256,3407872,3538944⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLTXLYLLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨24182784,24248320,9437184,9502720,3407872,3538944⟩
noncomputable def cert151 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨24182784,24248320,9502720,9568256,3407872,3473408⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLTXLYLTLLLYTLLTXLLXYLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨24182784,24248320,9502720,9568256,3473408,3538944⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLLYLTXLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨24182784,24248320,9502720,9568256,3407872,3538944⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨24182784,24248320,9437184,9568256,3407872,3538944⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨24117248,24248320,9437184,9568256,3407872,3538944⟩
theorem cut156 : split 'X' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨24117248,24248320,9437184,9568256,3538944,3670016⟩
noncomputable def cert157 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLLYLTXLYLTLLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨24117248,24248320,9437184,9568256,3407872,3670016⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨24117248,24182784,9568256,9699328,3407872,3538944⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨24182784,24215552,9568256,9633792,3407872,3473408⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLTLLYTLLLXLYLTLLTXYTLLLLXLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨24215552,24248320,9568256,9633792,3407872,3473408⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨24182784,24248320,9568256,9633792,3407872,3473408⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨24182784,24248320,9568256,9633792,3473408,3538944⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLLTLLYTLXLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨24182784,24248320,9568256,9633792,3407872,3538944⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨24182784,24248320,9633792,9699328,3407872,3538944⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLXYTLLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨24182784,24248320,9568256,9699328,3407872,3538944⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨24117248,24248320,9568256,9699328,3407872,3538944⟩
theorem cut167 : split 'X' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨24117248,24248320,9568256,9699328,3538944,3670016⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XLYTXLYTLLTLLXLLTXYLLLXLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨24117248,24248320,9568256,9699328,3407872,3670016⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨24117248,24248320,9437184,9699328,3407872,3670016⟩
theorem cut170 : split 'Y' box170 = some (box158, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good158 good169

noncomputable def box171 : Box := ⟨24248320,24379392,9437184,9568256,3407872,3670016⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLLXYLTLXLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨24248320,24379392,9568256,9699328,3407872,3670016⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLLLXYTLLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨24248320,24379392,9437184,9699328,3407872,3670016⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨24117248,24379392,9437184,9699328,3407872,3670016⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨24117248,24379392,9437184,9699328,3145728,3670016⟩
theorem cut175 : split 'T' box175 = some (box149, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good149 good174

noncomputable def box176 : Box := ⟨24117248,24379392,9699328,9961472,3145728,3407872⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTXYTLLLLXYTLXYLLLLLTLLYTLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨24117248,24248320,9699328,9830400,3407872,3538944⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLLTLXYLLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨24117248,24248320,9699328,9830400,3538944,3670016⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLLTXYLLLXLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨24117248,24248320,9699328,9830400,3407872,3670016⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨24117248,24248320,9830400,9961472,3407872,3670016⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYTXLLXLLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨24117248,24248320,9699328,9961472,3407872,3670016⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨24248320,24379392,9699328,9961472,3407872,3670016⟩
noncomputable def cert182 : PieceCert := ⟨[3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 2, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTLLTXLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨24117248,24379392,9699328,9961472,3407872,3670016⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨24117248,24379392,9699328,9961472,3145728,3670016⟩
theorem cut184 : split 'T' box184 = some (box176, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good176 good183

noncomputable def box185 : Box := ⟨24117248,24379392,9437184,9961472,3145728,3670016⟩
theorem cut185 : split 'Y' box185 = some (box175, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good175 good184

noncomputable def box186 : Box := ⟨24379392,24641536,9437184,9961472,3145728,3670016⟩
noncomputable def cert186 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYLLLXYLTLLLTXLLXLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨24117248,24641536,9437184,9961472,3145728,3670016⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨24117248,24248320,9437184,9699328,3670016,3932160⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨24248320,24379392,9437184,9568256,3670016,3932160⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLTLLLXYLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨24248320,24379392,9568256,9699328,3670016,3932160⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTXYLLLXLLLLXYLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨24248320,24379392,9437184,9699328,3670016,3932160⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨24117248,24379392,9437184,9699328,3670016,3932160⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨24117248,24379392,9437184,9699328,3932160,4194304⟩
noncomputable def cert193 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨24117248,24379392,9437184,9699328,3670016,4194304⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨24117248,24248320,9699328,9830400,3670016,3801088⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTXLYLLLYTLXLLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨24117248,24248320,9699328,9830400,3801088,3932160⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLLYTLLTXYLLLXLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨24117248,24248320,9699328,9830400,3670016,3932160⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨24117248,24248320,9830400,9961472,3670016,3932160⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLLLLXLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨24117248,24248320,9699328,9961472,3670016,3932160⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨24248320,24379392,9699328,9961472,3670016,3932160⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTLXYLLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨24117248,24379392,9699328,9961472,3670016,3932160⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨24117248,24379392,9699328,9961472,3932160,4194304⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTXLYLTLLXLLTLLYTXYTLLLLXYLLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨24117248,24379392,9699328,9961472,3670016,4194304⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨24117248,24379392,9437184,9961472,3670016,4194304⟩
theorem cut204 : split 'Y' box204 = some (box194, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good194 good203

noncomputable def box205 : Box := ⟨24379392,24641536,9437184,9961472,3670016,4194304⟩
noncomputable def cert205 : PieceCert := ⟨[1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLTXYLLLXYLTLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨24117248,24641536,9437184,9961472,3670016,4194304⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨24117248,24641536,9437184,9961472,3145728,4194304⟩
theorem cut207 : split 'T' box207 = some (box187, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good187 good206

noncomputable def box208 : Box := ⟨24117248,24641536,9437184,9961472,2097152,4194304⟩
theorem cut208 : split 'T' box208 = some (box50, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good50 good207

theorem top : box208 = rootBox 46 18 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 46 18 2097152 4194304) := top ▸ good208

#print axioms good

end SqPack.T2.Roots11.R_46_18_3

namespace SqPack.T2.Roots11.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box23825 : Box := ⟨13565952,13598720,28704768,28737536,131072,229376⟩
noncomputable def cert23825 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23825 : PieceCert.flat 11 hs vs cert23825 box23825 = true := by decide +kernel
theorem good23825 : RootGood Board11Data.table 11 box23825 := PieceCert.flat_good hsPart vsPart cert23825 box23825 ok23825

noncomputable def box23826 : Box := ⟨13565952,13598720,28737536,28770304,131072,180224⟩
noncomputable def cert23826 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23826 : PieceCert.flat 11 hs vs cert23826 box23826 = true := by decide +kernel
theorem good23826 : RootGood Board11Data.table 11 box23826 := PieceCert.flat_good hsPart vsPart cert23826 box23826 ok23826

noncomputable def box23827 : Box := ⟨13565952,13598720,28737536,28770304,180224,229376⟩
noncomputable def cert23827 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok23827 : PieceCert.flat 11 hs vs cert23827 box23827 = true := by decide +kernel
theorem good23827 : RootGood Board11Data.table 11 box23827 := PieceCert.flat_good hsPart vsPart cert23827 box23827 ok23827

noncomputable def box23828 : Box := ⟨13565952,13598720,28737536,28770304,131072,229376⟩
theorem cut23828 : split 'T' box23828 = some (box23826, box23827) := by decide +kernel
theorem good23828 : RootGood Board11Data.table 11 box23828 := RootGood.of_split cut23828 good23826 good23827

noncomputable def box23829 : Box := ⟨13565952,13598720,28704768,28770304,131072,229376⟩
theorem cut23829 : split 'Y' box23829 = some (box23825, box23828) := by decide +kernel
theorem good23829 : RootGood Board11Data.table 11 box23829 := RootGood.of_split cut23829 good23825 good23828

noncomputable def box23830 : Box := ⟨13598720,13631488,28704768,28737536,131072,229376⟩
noncomputable def cert23830 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23830 : PieceCert.flat 11 hs vs cert23830 box23830 = true := by decide +kernel
theorem good23830 : RootGood Board11Data.table 11 box23830 := PieceCert.flat_good hsPart vsPart cert23830 box23830 ok23830

noncomputable def box23831 : Box := ⟨13598720,13631488,28737536,28770304,131072,180224⟩
noncomputable def cert23831 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLL"⟩
theorem ok23831 : PieceCert.flat 11 hs vs cert23831 box23831 = true := by decide +kernel
theorem good23831 : RootGood Board11Data.table 11 box23831 := PieceCert.flat_good hsPart vsPart cert23831 box23831 ok23831

noncomputable def box23832 : Box := ⟨13598720,13615104,28737536,28753920,180224,229376⟩
noncomputable def cert23832 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23832 : PieceCert.flat 11 hs vs cert23832 box23832 = true := by decide +kernel
theorem good23832 : RootGood Board11Data.table 11 box23832 := PieceCert.flat_good hsPart vsPart cert23832 box23832 ok23832

noncomputable def box23833 : Box := ⟨13598720,13615104,28753920,28770304,180224,204800⟩
noncomputable def cert23833 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23833 : PieceCert.flat 11 hs vs cert23833 box23833 = true := by decide +kernel
theorem good23833 : RootGood Board11Data.table 11 box23833 := PieceCert.flat_good hsPart vsPart cert23833 box23833 ok23833

noncomputable def box23834 : Box := ⟨13598720,13615104,28753920,28770304,204800,229376⟩
noncomputable def cert23834 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok23834 : PieceCert.flat 11 hs vs cert23834 box23834 = true := by decide +kernel
theorem good23834 : RootGood Board11Data.table 11 box23834 := PieceCert.flat_good hsPart vsPart cert23834 box23834 ok23834

noncomputable def box23835 : Box := ⟨13598720,13615104,28753920,28770304,180224,229376⟩
theorem cut23835 : split 'T' box23835 = some (box23833, box23834) := by decide +kernel
theorem good23835 : RootGood Board11Data.table 11 box23835 := RootGood.of_split cut23835 good23833 good23834

noncomputable def box23836 : Box := ⟨13598720,13615104,28737536,28770304,180224,229376⟩
theorem cut23836 : split 'Y' box23836 = some (box23832, box23835) := by decide +kernel
theorem good23836 : RootGood Board11Data.table 11 box23836 := RootGood.of_split cut23836 good23832 good23835

noncomputable def box23837 : Box := ⟨13615104,13631488,28737536,28770304,180224,229376⟩
noncomputable def cert23837 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok23837 : PieceCert.flat 11 hs vs cert23837 box23837 = true := by decide +kernel
theorem good23837 : RootGood Board11Data.table 11 box23837 := PieceCert.flat_good hsPart vsPart cert23837 box23837 ok23837

noncomputable def box23838 : Box := ⟨13598720,13631488,28737536,28770304,180224,229376⟩
theorem cut23838 : split 'X' box23838 = some (box23836, box23837) := by decide +kernel
theorem good23838 : RootGood Board11Data.table 11 box23838 := RootGood.of_split cut23838 good23836 good23837

noncomputable def box23839 : Box := ⟨13598720,13631488,28737536,28770304,131072,229376⟩
theorem cut23839 : split 'T' box23839 = some (box23831, box23838) := by decide +kernel
theorem good23839 : RootGood Board11Data.table 11 box23839 := RootGood.of_split cut23839 good23831 good23838

noncomputable def box23840 : Box := ⟨13598720,13631488,28704768,28770304,131072,229376⟩
theorem cut23840 : split 'Y' box23840 = some (box23830, box23839) := by decide +kernel
theorem good23840 : RootGood Board11Data.table 11 box23840 := RootGood.of_split cut23840 good23830 good23839

noncomputable def box23841 : Box := ⟨13565952,13631488,28704768,28770304,131072,229376⟩
theorem cut23841 : split 'X' box23841 = some (box23829, box23840) := by decide +kernel
theorem good23841 : RootGood Board11Data.table 11 box23841 := RootGood.of_split cut23841 good23829 good23840

noncomputable def box23842 : Box := ⟨13565952,13598720,28704768,28737536,229376,327680⟩
noncomputable def cert23842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok23842 : PieceCert.flat 11 hs vs cert23842 box23842 = true := by decide +kernel
theorem good23842 : RootGood Board11Data.table 11 box23842 := PieceCert.flat_good hsPart vsPart cert23842 box23842 ok23842

noncomputable def box23843 : Box := ⟨13565952,13582336,28737536,28753920,229376,278528⟩
noncomputable def cert23843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23843 : PieceCert.flat 11 hs vs cert23843 box23843 = true := by decide +kernel
theorem good23843 : RootGood Board11Data.table 11 box23843 := PieceCert.flat_good hsPart vsPart cert23843 box23843 ok23843

noncomputable def box23844 : Box := ⟨13565952,13582336,28753920,28770304,229376,253952⟩
noncomputable def cert23844 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23844 : PieceCert.flat 11 hs vs cert23844 box23844 = true := by decide +kernel
theorem good23844 : RootGood Board11Data.table 11 box23844 := PieceCert.flat_good hsPart vsPart cert23844 box23844 ok23844

noncomputable def box23845 : Box := ⟨13565952,13574144,28753920,28770304,253952,278528⟩
noncomputable def cert23845 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23845 : PieceCert.flat 11 hs vs cert23845 box23845 = true := by decide +kernel
theorem good23845 : RootGood Board11Data.table 11 box23845 := PieceCert.flat_good hsPart vsPart cert23845 box23845 ok23845

noncomputable def box23846 : Box := ⟨13574144,13582336,28753920,28770304,253952,278528⟩
noncomputable def cert23846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok23846 : PieceCert.flat 11 hs vs cert23846 box23846 = true := by decide +kernel
theorem good23846 : RootGood Board11Data.table 11 box23846 := PieceCert.flat_good hsPart vsPart cert23846 box23846 ok23846

noncomputable def box23847 : Box := ⟨13565952,13582336,28753920,28770304,253952,278528⟩
theorem cut23847 : split 'X' box23847 = some (box23845, box23846) := by decide +kernel
theorem good23847 : RootGood Board11Data.table 11 box23847 := RootGood.of_split cut23847 good23845 good23846

noncomputable def box23848 : Box := ⟨13565952,13582336,28753920,28770304,229376,278528⟩
theorem cut23848 : split 'T' box23848 = some (box23844, box23847) := by decide +kernel
theorem good23848 : RootGood Board11Data.table 11 box23848 := RootGood.of_split cut23848 good23844 good23847

noncomputable def box23849 : Box := ⟨13565952,13582336,28737536,28770304,229376,278528⟩
theorem cut23849 : split 'Y' box23849 = some (box23843, box23848) := by decide +kernel
theorem good23849 : RootGood Board11Data.table 11 box23849 := RootGood.of_split cut23849 good23843 good23848

noncomputable def box23850 : Box := ⟨13582336,13598720,28737536,28753920,229376,278528⟩
noncomputable def cert23850 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok23850 : PieceCert.flat 11 hs vs cert23850 box23850 = true := by decide +kernel
theorem good23850 : RootGood Board11Data.table 11 box23850 := PieceCert.flat_good hsPart vsPart cert23850 box23850 ok23850

noncomputable def box23851 : Box := ⟨13582336,13598720,28753920,28770304,229376,253952⟩
noncomputable def cert23851 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok23851 : PieceCert.flat 11 hs vs cert23851 box23851 = true := by decide +kernel
theorem good23851 : RootGood Board11Data.table 11 box23851 := PieceCert.flat_good hsPart vsPart cert23851 box23851 ok23851

noncomputable def box23852 : Box := ⟨13582336,13590528,28753920,28762112,253952,278528⟩
noncomputable def cert23852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23852 : PieceCert.flat 11 hs vs cert23852 box23852 = true := by decide +kernel
theorem good23852 : RootGood Board11Data.table 11 box23852 := PieceCert.flat_good hsPart vsPart cert23852 box23852 ok23852

noncomputable def box23853 : Box := ⟨13582336,13590528,28762112,28770304,253952,278528⟩
noncomputable def cert23853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23853 : PieceCert.flat 11 hs vs cert23853 box23853 = true := by decide +kernel
theorem good23853 : RootGood Board11Data.table 11 box23853 := PieceCert.flat_good hsPart vsPart cert23853 box23853 ok23853

noncomputable def box23854 : Box := ⟨13582336,13590528,28753920,28770304,253952,278528⟩
theorem cut23854 : split 'Y' box23854 = some (box23852, box23853) := by decide +kernel
theorem good23854 : RootGood Board11Data.table 11 box23854 := RootGood.of_split cut23854 good23852 good23853

noncomputable def box23855 : Box := ⟨13590528,13598720,28753920,28762112,253952,278528⟩
noncomputable def cert23855 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok23855 : PieceCert.flat 11 hs vs cert23855 box23855 = true := by decide +kernel
theorem good23855 : RootGood Board11Data.table 11 box23855 := PieceCert.flat_good hsPart vsPart cert23855 box23855 ok23855

noncomputable def box23856 : Box := ⟨13590528,13598720,28762112,28770304,253952,266240⟩
noncomputable def cert23856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23856 : PieceCert.flat 11 hs vs cert23856 box23856 = true := by decide +kernel
theorem good23856 : RootGood Board11Data.table 11 box23856 := PieceCert.flat_good hsPart vsPart cert23856 box23856 ok23856

noncomputable def box23857 : Box := ⟨13590528,13598720,28762112,28770304,266240,278528⟩
noncomputable def cert23857 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok23857 : PieceCert.flat 11 hs vs cert23857 box23857 = true := by decide +kernel
theorem good23857 : RootGood Board11Data.table 11 box23857 := PieceCert.flat_good hsPart vsPart cert23857 box23857 ok23857

noncomputable def box23858 : Box := ⟨13590528,13598720,28762112,28770304,253952,278528⟩
theorem cut23858 : split 'T' box23858 = some (box23856, box23857) := by decide +kernel
theorem good23858 : RootGood Board11Data.table 11 box23858 := RootGood.of_split cut23858 good23856 good23857

noncomputable def box23859 : Box := ⟨13590528,13598720,28753920,28770304,253952,278528⟩
theorem cut23859 : split 'Y' box23859 = some (box23855, box23858) := by decide +kernel
theorem good23859 : RootGood Board11Data.table 11 box23859 := RootGood.of_split cut23859 good23855 good23858

noncomputable def box23860 : Box := ⟨13582336,13598720,28753920,28770304,253952,278528⟩
theorem cut23860 : split 'X' box23860 = some (box23854, box23859) := by decide +kernel
theorem good23860 : RootGood Board11Data.table 11 box23860 := RootGood.of_split cut23860 good23854 good23859

noncomputable def box23861 : Box := ⟨13582336,13598720,28753920,28770304,229376,278528⟩
theorem cut23861 : split 'T' box23861 = some (box23851, box23860) := by decide +kernel
theorem good23861 : RootGood Board11Data.table 11 box23861 := RootGood.of_split cut23861 good23851 good23860

noncomputable def box23862 : Box := ⟨13582336,13598720,28737536,28770304,229376,278528⟩
theorem cut23862 : split 'Y' box23862 = some (box23850, box23861) := by decide +kernel
theorem good23862 : RootGood Board11Data.table 11 box23862 := RootGood.of_split cut23862 good23850 good23861

noncomputable def box23863 : Box := ⟨13565952,13598720,28737536,28770304,229376,278528⟩
theorem cut23863 : split 'X' box23863 = some (box23849, box23862) := by decide +kernel
theorem good23863 : RootGood Board11Data.table 11 box23863 := RootGood.of_split cut23863 good23849 good23862

noncomputable def box23864 : Box := ⟨13565952,13582336,28737536,28753920,278528,327680⟩
noncomputable def cert23864 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYTLLTLLYTLLTLL"⟩
theorem ok23864 : PieceCert.flat 11 hs vs cert23864 box23864 = true := by decide +kernel
theorem good23864 : RootGood Board11Data.table 11 box23864 := PieceCert.flat_good hsPart vsPart cert23864 box23864 ok23864

noncomputable def box23865 : Box := ⟨13565952,13574144,28753920,28770304,278528,303104⟩
noncomputable def cert23865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23865 : PieceCert.flat 11 hs vs cert23865 box23865 = true := by decide +kernel
theorem good23865 : RootGood Board11Data.table 11 box23865 := PieceCert.flat_good hsPart vsPart cert23865 box23865 ok23865

noncomputable def box23866 : Box := ⟨13574144,13582336,28753920,28770304,278528,303104⟩
noncomputable def cert23866 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok23866 : PieceCert.flat 11 hs vs cert23866 box23866 = true := by decide +kernel
theorem good23866 : RootGood Board11Data.table 11 box23866 := PieceCert.flat_good hsPart vsPart cert23866 box23866 ok23866

noncomputable def box23867 : Box := ⟨13565952,13582336,28753920,28770304,278528,303104⟩
theorem cut23867 : split 'X' box23867 = some (box23865, box23866) := by decide +kernel
theorem good23867 : RootGood Board11Data.table 11 box23867 := RootGood.of_split cut23867 good23865 good23866

noncomputable def box23868 : Box := ⟨13565952,13574144,28753920,28770304,303104,327680⟩
noncomputable def cert23868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23868 : PieceCert.flat 11 hs vs cert23868 box23868 = true := by decide +kernel
theorem good23868 : RootGood Board11Data.table 11 box23868 := PieceCert.flat_good hsPart vsPart cert23868 box23868 ok23868

noncomputable def box23869 : Box := ⟨13574144,13582336,28753920,28770304,303104,327680⟩
noncomputable def cert23869 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23869 : PieceCert.flat 11 hs vs cert23869 box23869 = true := by decide +kernel
theorem good23869 : RootGood Board11Data.table 11 box23869 := PieceCert.flat_good hsPart vsPart cert23869 box23869 ok23869

noncomputable def box23870 : Box := ⟨13565952,13582336,28753920,28770304,303104,327680⟩
theorem cut23870 : split 'X' box23870 = some (box23868, box23869) := by decide +kernel
theorem good23870 : RootGood Board11Data.table 11 box23870 := RootGood.of_split cut23870 good23868 good23869

noncomputable def box23871 : Box := ⟨13565952,13582336,28753920,28770304,278528,327680⟩
theorem cut23871 : split 'T' box23871 = some (box23867, box23870) := by decide +kernel
theorem good23871 : RootGood Board11Data.table 11 box23871 := RootGood.of_split cut23871 good23867 good23870

noncomputable def box23872 : Box := ⟨13565952,13582336,28737536,28770304,278528,327680⟩
theorem cut23872 : split 'Y' box23872 = some (box23864, box23871) := by decide +kernel
theorem good23872 : RootGood Board11Data.table 11 box23872 := RootGood.of_split cut23872 good23864 good23871

noncomputable def box23873 : Box := ⟨13582336,13598720,28737536,28753920,278528,303104⟩
noncomputable def cert23873 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23873 : PieceCert.flat 11 hs vs cert23873 box23873 = true := by decide +kernel
theorem good23873 : RootGood Board11Data.table 11 box23873 := PieceCert.flat_good hsPart vsPart cert23873 box23873 ok23873

noncomputable def box23874 : Box := ⟨13582336,13598720,28737536,28753920,303104,327680⟩
noncomputable def cert23874 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok23874 : PieceCert.flat 11 hs vs cert23874 box23874 = true := by decide +kernel
theorem good23874 : RootGood Board11Data.table 11 box23874 := PieceCert.flat_good hsPart vsPart cert23874 box23874 ok23874

noncomputable def box23875 : Box := ⟨13582336,13598720,28737536,28753920,278528,327680⟩
theorem cut23875 : split 'T' box23875 = some (box23873, box23874) := by decide +kernel
theorem good23875 : RootGood Board11Data.table 11 box23875 := RootGood.of_split cut23875 good23873 good23874

noncomputable def box23876 : Box := ⟨13582336,13590528,28753920,28762112,278528,303104⟩
noncomputable def cert23876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTXLYLLLYLTXYLLLL"⟩
theorem ok23876 : PieceCert.flat 11 hs vs cert23876 box23876 = true := by decide +kernel
theorem good23876 : RootGood Board11Data.table 11 box23876 := PieceCert.flat_good hsPart vsPart cert23876 box23876 ok23876

noncomputable def box23877 : Box := ⟨13582336,13590528,28762112,28770304,278528,303104⟩
noncomputable def cert23877 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok23877 : PieceCert.flat 11 hs vs cert23877 box23877 = true := by decide +kernel
theorem good23877 : RootGood Board11Data.table 11 box23877 := PieceCert.flat_good hsPart vsPart cert23877 box23877 ok23877

noncomputable def box23878 : Box := ⟨13582336,13590528,28753920,28770304,278528,303104⟩
theorem cut23878 : split 'Y' box23878 = some (box23876, box23877) := by decide +kernel
theorem good23878 : RootGood Board11Data.table 11 box23878 := RootGood.of_split cut23878 good23876 good23877

noncomputable def box23879 : Box := ⟨13590528,13598720,28753920,28762112,278528,303104⟩
noncomputable def cert23879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok23879 : PieceCert.flat 11 hs vs cert23879 box23879 = true := by decide +kernel
theorem good23879 : RootGood Board11Data.table 11 box23879 := PieceCert.flat_good hsPart vsPart cert23879 box23879 ok23879

noncomputable def box23880 : Box := ⟨13590528,13598720,28762112,28770304,278528,303104⟩
noncomputable def cert23880 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok23880 : PieceCert.flat 11 hs vs cert23880 box23880 = true := by decide +kernel
theorem good23880 : RootGood Board11Data.table 11 box23880 := PieceCert.flat_good hsPart vsPart cert23880 box23880 ok23880

noncomputable def box23881 : Box := ⟨13590528,13598720,28753920,28770304,278528,303104⟩
theorem cut23881 : split 'Y' box23881 = some (box23879, box23880) := by decide +kernel
theorem good23881 : RootGood Board11Data.table 11 box23881 := RootGood.of_split cut23881 good23879 good23880

noncomputable def box23882 : Box := ⟨13582336,13598720,28753920,28770304,278528,303104⟩
theorem cut23882 : split 'X' box23882 = some (box23878, box23881) := by decide +kernel
theorem good23882 : RootGood Board11Data.table 11 box23882 := RootGood.of_split cut23882 good23878 good23881

noncomputable def box23883 : Box := ⟨13582336,13590528,28753920,28770304,303104,327680⟩
noncomputable def cert23883 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23883 : PieceCert.flat 11 hs vs cert23883 box23883 = true := by decide +kernel
theorem good23883 : RootGood Board11Data.table 11 box23883 := PieceCert.flat_good hsPart vsPart cert23883 box23883 ok23883

noncomputable def box23884 : Box := ⟨13590528,13598720,28753920,28770304,303104,327680⟩
noncomputable def cert23884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23884 : PieceCert.flat 11 hs vs cert23884 box23884 = true := by decide +kernel
theorem good23884 : RootGood Board11Data.table 11 box23884 := PieceCert.flat_good hsPart vsPart cert23884 box23884 ok23884

noncomputable def box23885 : Box := ⟨13582336,13598720,28753920,28770304,303104,327680⟩
theorem cut23885 : split 'X' box23885 = some (box23883, box23884) := by decide +kernel
theorem good23885 : RootGood Board11Data.table 11 box23885 := RootGood.of_split cut23885 good23883 good23884

noncomputable def box23886 : Box := ⟨13582336,13598720,28753920,28770304,278528,327680⟩
theorem cut23886 : split 'T' box23886 = some (box23882, box23885) := by decide +kernel
theorem good23886 : RootGood Board11Data.table 11 box23886 := RootGood.of_split cut23886 good23882 good23885

noncomputable def box23887 : Box := ⟨13582336,13598720,28737536,28770304,278528,327680⟩
theorem cut23887 : split 'Y' box23887 = some (box23875, box23886) := by decide +kernel
theorem good23887 : RootGood Board11Data.table 11 box23887 := RootGood.of_split cut23887 good23875 good23886

noncomputable def box23888 : Box := ⟨13565952,13598720,28737536,28770304,278528,327680⟩
theorem cut23888 : split 'X' box23888 = some (box23872, box23887) := by decide +kernel
theorem good23888 : RootGood Board11Data.table 11 box23888 := RootGood.of_split cut23888 good23872 good23887

noncomputable def box23889 : Box := ⟨13565952,13598720,28737536,28770304,229376,327680⟩
theorem cut23889 : split 'T' box23889 = some (box23863, box23888) := by decide +kernel
theorem good23889 : RootGood Board11Data.table 11 box23889 := RootGood.of_split cut23889 good23863 good23888

noncomputable def box23890 : Box := ⟨13565952,13598720,28704768,28770304,229376,327680⟩
theorem cut23890 : split 'Y' box23890 = some (box23842, box23889) := by decide +kernel
theorem good23890 : RootGood Board11Data.table 11 box23890 := RootGood.of_split cut23890 good23842 good23889

noncomputable def box23891 : Box := ⟨13598720,13631488,28704768,28737536,229376,327680⟩
noncomputable def cert23891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok23891 : PieceCert.flat 11 hs vs cert23891 box23891 = true := by decide +kernel
theorem good23891 : RootGood Board11Data.table 11 box23891 := PieceCert.flat_good hsPart vsPart cert23891 box23891 ok23891

noncomputable def box23892 : Box := ⟨13598720,13615104,28737536,28753920,229376,278528⟩
noncomputable def cert23892 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLL"⟩
theorem ok23892 : PieceCert.flat 11 hs vs cert23892 box23892 = true := by decide +kernel
theorem good23892 : RootGood Board11Data.table 11 box23892 := PieceCert.flat_good hsPart vsPart cert23892 box23892 ok23892

noncomputable def box23893 : Box := ⟨13598720,13615104,28753920,28770304,229376,253952⟩
noncomputable def cert23893 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLTLLLTXLYTLLTLLXLLYLTLL"⟩
theorem ok23893 : PieceCert.flat 11 hs vs cert23893 box23893 = true := by decide +kernel
theorem good23893 : RootGood Board11Data.table 11 box23893 := PieceCert.flat_good hsPart vsPart cert23893 box23893 ok23893

noncomputable def box23894 : Box := ⟨13598720,13606912,28753920,28762112,253952,278528⟩
noncomputable def cert23894 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok23894 : PieceCert.flat 11 hs vs cert23894 box23894 = true := by decide +kernel
theorem good23894 : RootGood Board11Data.table 11 box23894 := PieceCert.flat_good hsPart vsPart cert23894 box23894 ok23894

noncomputable def box23895 : Box := ⟨13598720,13606912,28762112,28770304,253952,266240⟩
noncomputable def cert23895 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok23895 : PieceCert.flat 11 hs vs cert23895 box23895 = true := by decide +kernel
theorem good23895 : RootGood Board11Data.table 11 box23895 := PieceCert.flat_good hsPart vsPart cert23895 box23895 ok23895

noncomputable def box23896 : Box := ⟨13598720,13606912,28762112,28770304,266240,278528⟩
noncomputable def cert23896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok23896 : PieceCert.flat 11 hs vs cert23896 box23896 = true := by decide +kernel
theorem good23896 : RootGood Board11Data.table 11 box23896 := PieceCert.flat_good hsPart vsPart cert23896 box23896 ok23896

noncomputable def box23897 : Box := ⟨13598720,13606912,28762112,28770304,253952,278528⟩
theorem cut23897 : split 'T' box23897 = some (box23895, box23896) := by decide +kernel
theorem good23897 : RootGood Board11Data.table 11 box23897 := RootGood.of_split cut23897 good23895 good23896

noncomputable def box23898 : Box := ⟨13598720,13606912,28753920,28770304,253952,278528⟩
theorem cut23898 : split 'Y' box23898 = some (box23894, box23897) := by decide +kernel
theorem good23898 : RootGood Board11Data.table 11 box23898 := RootGood.of_split cut23898 good23894 good23897

noncomputable def box23899 : Box := ⟨13606912,13615104,28753920,28770304,253952,278528⟩
noncomputable def cert23899 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23899 : PieceCert.flat 11 hs vs cert23899 box23899 = true := by decide +kernel
theorem good23899 : RootGood Board11Data.table 11 box23899 := PieceCert.flat_good hsPart vsPart cert23899 box23899 ok23899

noncomputable def box23900 : Box := ⟨13598720,13615104,28753920,28770304,253952,278528⟩
theorem cut23900 : split 'X' box23900 = some (box23898, box23899) := by decide +kernel
theorem good23900 : RootGood Board11Data.table 11 box23900 := RootGood.of_split cut23900 good23898 good23899

noncomputable def box23901 : Box := ⟨13598720,13615104,28753920,28770304,229376,278528⟩
theorem cut23901 : split 'T' box23901 = some (box23893, box23900) := by decide +kernel
theorem good23901 : RootGood Board11Data.table 11 box23901 := RootGood.of_split cut23901 good23893 good23900

noncomputable def box23902 : Box := ⟨13598720,13615104,28737536,28770304,229376,278528⟩
theorem cut23902 : split 'Y' box23902 = some (box23892, box23901) := by decide +kernel
theorem good23902 : RootGood Board11Data.table 11 box23902 := RootGood.of_split cut23902 good23892 good23901

noncomputable def box23903 : Box := ⟨13615104,13631488,28737536,28753920,229376,278528⟩
noncomputable def cert23903 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok23903 : PieceCert.flat 11 hs vs cert23903 box23903 = true := by decide +kernel
theorem good23903 : RootGood Board11Data.table 11 box23903 := PieceCert.flat_good hsPart vsPart cert23903 box23903 ok23903

noncomputable def box23904 : Box := ⟨13615104,13631488,28753920,28770304,229376,253952⟩
noncomputable def cert23904 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23904 : PieceCert.flat 11 hs vs cert23904 box23904 = true := by decide +kernel
theorem good23904 : RootGood Board11Data.table 11 box23904 := PieceCert.flat_good hsPart vsPart cert23904 box23904 ok23904

noncomputable def box23905 : Box := ⟨13615104,13623296,28753920,28770304,253952,278528⟩
noncomputable def cert23905 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23905 : PieceCert.flat 11 hs vs cert23905 box23905 = true := by decide +kernel
theorem good23905 : RootGood Board11Data.table 11 box23905 := PieceCert.flat_good hsPart vsPart cert23905 box23905 ok23905

noncomputable def box23906 : Box := ⟨13623296,13631488,28753920,28770304,253952,278528⟩
noncomputable def cert23906 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23906 : PieceCert.flat 11 hs vs cert23906 box23906 = true := by decide +kernel
theorem good23906 : RootGood Board11Data.table 11 box23906 := PieceCert.flat_good hsPart vsPart cert23906 box23906 ok23906

noncomputable def box23907 : Box := ⟨13615104,13631488,28753920,28770304,253952,278528⟩
theorem cut23907 : split 'X' box23907 = some (box23905, box23906) := by decide +kernel
theorem good23907 : RootGood Board11Data.table 11 box23907 := RootGood.of_split cut23907 good23905 good23906

noncomputable def box23908 : Box := ⟨13615104,13631488,28753920,28770304,229376,278528⟩
theorem cut23908 : split 'T' box23908 = some (box23904, box23907) := by decide +kernel
theorem good23908 : RootGood Board11Data.table 11 box23908 := RootGood.of_split cut23908 good23904 good23907

noncomputable def box23909 : Box := ⟨13615104,13631488,28737536,28770304,229376,278528⟩
theorem cut23909 : split 'Y' box23909 = some (box23903, box23908) := by decide +kernel
theorem good23909 : RootGood Board11Data.table 11 box23909 := RootGood.of_split cut23909 good23903 good23908

noncomputable def box23910 : Box := ⟨13598720,13631488,28737536,28770304,229376,278528⟩
theorem cut23910 : split 'X' box23910 = some (box23902, box23909) := by decide +kernel
theorem good23910 : RootGood Board11Data.table 11 box23910 := RootGood.of_split cut23910 good23902 good23909

noncomputable def box23911 : Box := ⟨13598720,13615104,28737536,28753920,278528,327680⟩
noncomputable def cert23911 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYTLLTLLL"⟩
theorem ok23911 : PieceCert.flat 11 hs vs cert23911 box23911 = true := by decide +kernel
theorem good23911 : RootGood Board11Data.table 11 box23911 := PieceCert.flat_good hsPart vsPart cert23911 box23911 ok23911

noncomputable def box23912 : Box := ⟨13598720,13606912,28753920,28762112,278528,303104⟩
noncomputable def cert23912 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok23912 : PieceCert.flat 11 hs vs cert23912 box23912 = true := by decide +kernel
theorem good23912 : RootGood Board11Data.table 11 box23912 := PieceCert.flat_good hsPart vsPart cert23912 box23912 ok23912

noncomputable def box23913 : Box := ⟨13598720,13606912,28762112,28770304,278528,303104⟩
noncomputable def cert23913 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok23913 : PieceCert.flat 11 hs vs cert23913 box23913 = true := by decide +kernel
theorem good23913 : RootGood Board11Data.table 11 box23913 := PieceCert.flat_good hsPart vsPart cert23913 box23913 ok23913

noncomputable def box23914 : Box := ⟨13598720,13606912,28753920,28770304,278528,303104⟩
theorem cut23914 : split 'Y' box23914 = some (box23912, box23913) := by decide +kernel
theorem good23914 : RootGood Board11Data.table 11 box23914 := RootGood.of_split cut23914 good23912 good23913

noncomputable def box23915 : Box := ⟨13606912,13615104,28753920,28770304,278528,303104⟩
noncomputable def cert23915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok23915 : PieceCert.flat 11 hs vs cert23915 box23915 = true := by decide +kernel
theorem good23915 : RootGood Board11Data.table 11 box23915 := PieceCert.flat_good hsPart vsPart cert23915 box23915 ok23915

noncomputable def box23916 : Box := ⟨13598720,13615104,28753920,28770304,278528,303104⟩
theorem cut23916 : split 'X' box23916 = some (box23914, box23915) := by decide +kernel
theorem good23916 : RootGood Board11Data.table 11 box23916 := RootGood.of_split cut23916 good23914 good23915

noncomputable def box23917 : Box := ⟨13598720,13615104,28753920,28770304,303104,327680⟩
noncomputable def cert23917 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23917 : PieceCert.flat 11 hs vs cert23917 box23917 = true := by decide +kernel
theorem good23917 : RootGood Board11Data.table 11 box23917 := PieceCert.flat_good hsPart vsPart cert23917 box23917 ok23917

noncomputable def box23918 : Box := ⟨13598720,13615104,28753920,28770304,278528,327680⟩
theorem cut23918 : split 'T' box23918 = some (box23916, box23917) := by decide +kernel
theorem good23918 : RootGood Board11Data.table 11 box23918 := RootGood.of_split cut23918 good23916 good23917

noncomputable def box23919 : Box := ⟨13598720,13615104,28737536,28770304,278528,327680⟩
theorem cut23919 : split 'Y' box23919 = some (box23911, box23918) := by decide +kernel
theorem good23919 : RootGood Board11Data.table 11 box23919 := RootGood.of_split cut23919 good23911 good23918

noncomputable def box23920 : Box := ⟨13615104,13631488,28737536,28753920,278528,327680⟩
noncomputable def cert23920 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok23920 : PieceCert.flat 11 hs vs cert23920 box23920 = true := by decide +kernel
theorem good23920 : RootGood Board11Data.table 11 box23920 := PieceCert.flat_good hsPart vsPart cert23920 box23920 ok23920

noncomputable def box23921 : Box := ⟨13615104,13623296,28753920,28770304,278528,303104⟩
noncomputable def cert23921 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23921 : PieceCert.flat 11 hs vs cert23921 box23921 = true := by decide +kernel
theorem good23921 : RootGood Board11Data.table 11 box23921 := PieceCert.flat_good hsPart vsPart cert23921 box23921 ok23921

noncomputable def box23922 : Box := ⟨13623296,13631488,28753920,28770304,278528,303104⟩
noncomputable def cert23922 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23922 : PieceCert.flat 11 hs vs cert23922 box23922 = true := by decide +kernel
theorem good23922 : RootGood Board11Data.table 11 box23922 := PieceCert.flat_good hsPart vsPart cert23922 box23922 ok23922

noncomputable def box23923 : Box := ⟨13615104,13631488,28753920,28770304,278528,303104⟩
theorem cut23923 : split 'X' box23923 = some (box23921, box23922) := by decide +kernel
theorem good23923 : RootGood Board11Data.table 11 box23923 := RootGood.of_split cut23923 good23921 good23922

noncomputable def box23924 : Box := ⟨13615104,13631488,28753920,28770304,303104,327680⟩
noncomputable def cert23924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23924 : PieceCert.flat 11 hs vs cert23924 box23924 = true := by decide +kernel
theorem good23924 : RootGood Board11Data.table 11 box23924 := PieceCert.flat_good hsPart vsPart cert23924 box23924 ok23924

noncomputable def box23925 : Box := ⟨13615104,13631488,28753920,28770304,278528,327680⟩
theorem cut23925 : split 'T' box23925 = some (box23923, box23924) := by decide +kernel
theorem good23925 : RootGood Board11Data.table 11 box23925 := RootGood.of_split cut23925 good23923 good23924

noncomputable def box23926 : Box := ⟨13615104,13631488,28737536,28770304,278528,327680⟩
theorem cut23926 : split 'Y' box23926 = some (box23920, box23925) := by decide +kernel
theorem good23926 : RootGood Board11Data.table 11 box23926 := RootGood.of_split cut23926 good23920 good23925

noncomputable def box23927 : Box := ⟨13598720,13631488,28737536,28770304,278528,327680⟩
theorem cut23927 : split 'X' box23927 = some (box23919, box23926) := by decide +kernel
theorem good23927 : RootGood Board11Data.table 11 box23927 := RootGood.of_split cut23927 good23919 good23926

noncomputable def box23928 : Box := ⟨13598720,13631488,28737536,28770304,229376,327680⟩
theorem cut23928 : split 'T' box23928 = some (box23910, box23927) := by decide +kernel
theorem good23928 : RootGood Board11Data.table 11 box23928 := RootGood.of_split cut23928 good23910 good23927

noncomputable def box23929 : Box := ⟨13598720,13631488,28704768,28770304,229376,327680⟩
theorem cut23929 : split 'Y' box23929 = some (box23891, box23928) := by decide +kernel
theorem good23929 : RootGood Board11Data.table 11 box23929 := RootGood.of_split cut23929 good23891 good23928

noncomputable def box23930 : Box := ⟨13565952,13631488,28704768,28770304,229376,327680⟩
theorem cut23930 : split 'X' box23930 = some (box23890, box23929) := by decide +kernel
theorem good23930 : RootGood Board11Data.table 11 box23930 := RootGood.of_split cut23930 good23890 good23929

noncomputable def box23931 : Box := ⟨13565952,13631488,28704768,28770304,131072,327680⟩
theorem cut23931 : split 'T' box23931 = some (box23841, box23930) := by decide +kernel
theorem good23931 : RootGood Board11Data.table 11 box23931 := RootGood.of_split cut23931 good23841 good23930

end SqPack.T2.Roots11.R_25_54_1

namespace SqPack.T2.Roots11.R_36_50_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 6, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 3, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 13, 11, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 8, 1, 0, 12, 0, 0, 0]
noncomputable def hs : Lines := [(23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)])]
noncomputable def vs : Lines := [(15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (16252928, [(27262976, 27787264, 1926910)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 44 14 29 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 14 43 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,26214400,26476544,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYTLLTLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19136512,26476544,26738688,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19136512,26214400,26738688,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19136512,19398656,26214400,26738688,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLLXYLLLTXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,19398656,26214400,26738688,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18874368,19398656,26214400,26738688,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLLYTLXLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18874368,19398656,26214400,26738688,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18874368,19398656,26214400,26738688,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18874368,19136512,26214400,26738688,6553600,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "YTXLLXLLTXYLLYLLXYLTLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19136512,19398656,26214400,26738688,6553600,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18874368,19398656,26214400,26738688,6553600,7340032⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18874368,19398656,26214400,26738688,5767168,7340032⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨18874368,19398656,26214400,26738688,4194304,7340032⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

theorem top : box12 = rootBox 36 50 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 50 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_36_50_4

namespace SqPack.T2.Roots11.R_38_40_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 0, 0, 0, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 7, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 6, 1, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 1]
noncomputable def hs : Lines := [(17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)])]
noncomputable def vs : Lines := [(17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 14 31 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 13 33 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20447232,20971520,21495808,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,20447232,20971520,21495808,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19922944,20447232,20971520,21495808,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 38 40 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 40 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_38_40_4

namespace SqPack.T2.Roots11.R_39_26_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 3, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3]
noncomputable def vGaps : List ℕ := [2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)])]
noncomputable def vs : Lines := [(18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 22 10 33 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 10 20 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,13631488,14155776,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXYTXLLLLLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 39 26 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 26 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_39_26_1
