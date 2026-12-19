import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_43_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box385 : Box := ⟨22544384,22675456,20971520,21233664,4980736,5373952⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 3, 0],
  "YTXLYLLXLYLLTXYLLYLLXLYLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨22675456,22806528,20971520,21233664,4980736,5373952⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTXYLLLLTXLYLLXLYLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨22544384,22806528,20971520,21233664,4980736,5373952⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨22544384,22806528,20971520,21233664,5373952,5767168⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLYLLXYLTLLYLLTLLYTLLTLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨22544384,22806528,20971520,21233664,4980736,5767168⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨22544384,22675456,21233664,21364736,4980736,5373952⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 4],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨22544384,22609920,21364736,21495808,4980736,5177344⟩
noncomputable def cert391 : PieceCert := ⟨[5, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1],
  "YTLLTLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨22609920,22675456,21364736,21495808,4980736,5177344⟩
noncomputable def cert392 : PieceCert := ⟨[0, 4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4],
  "YTXLLXLYLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨22544384,22675456,21364736,21495808,4980736,5177344⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨22544384,22609920,21364736,21495808,5177344,5373952⟩
noncomputable def cert394 : PieceCert := ⟨[0, 3, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨22609920,22675456,21364736,21495808,5177344,5373952⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3],
  "YTXLYLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨22544384,22675456,21364736,21495808,5177344,5373952⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨22544384,22675456,21364736,21495808,4980736,5373952⟩
theorem cut397 : split 'T' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨22544384,22675456,21233664,21495808,4980736,5373952⟩
theorem cut398 : split 'Y' box398 = some (box390, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good390 good397

noncomputable def box399 : Box := ⟨22675456,22740992,21233664,21364736,4980736,5177344⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4],
  "YTLLTLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨22740992,22806528,21233664,21364736,4980736,5177344⟩
noncomputable def cert400 : PieceCert := ⟨[1, 3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨22675456,22806528,21233664,21364736,4980736,5177344⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨22675456,22806528,21233664,21364736,5177344,5373952⟩
noncomputable def cert402 : PieceCert := ⟨[1, 3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0],
  "XYTLLTLLYTLLTXLYLTLLXYLLYLTLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨22675456,22806528,21233664,21364736,4980736,5373952⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨22675456,22740992,21364736,21430272,4980736,5177344⟩
noncomputable def cert404 : PieceCert := ⟨[0, 4, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨22675456,22708224,21430272,21495808,4980736,5079040⟩
noncomputable def cert405 : PieceCert := ⟨[5, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4],
  "YTLLTLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨22708224,22740992,21430272,21463040,4980736,5079040⟩
noncomputable def cert406 : PieceCert := ⟨[4, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3],
  "TXLYLTLLXLYLTLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨22708224,22740992,21463040,21495808,4980736,5029888⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3],
  "XYTLLLYTLLTLXLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨22708224,22740992,21463040,21495808,5029888,5079040⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨22708224,22740992,21463040,21495808,4980736,5079040⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨22708224,22740992,21430272,21495808,4980736,5079040⟩
theorem cut410 : split 'Y' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨22675456,22740992,21430272,21495808,4980736,5079040⟩
theorem cut411 : split 'X' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨22675456,22708224,21430272,21495808,5079040,5177344⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3],
  "YTLLTLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨22708224,22740992,21430272,21463040,5079040,5177344⟩
noncomputable def cert413 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨22708224,22740992,21463040,21495808,5079040,5128192⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYTXLYLLXLLTXLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨22708224,22740992,21463040,21495808,5128192,5177344⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨22708224,22740992,21463040,21495808,5079040,5177344⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨22708224,22740992,21430272,21495808,5079040,5177344⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨22675456,22740992,21430272,21495808,5079040,5177344⟩
theorem cut418 : split 'X' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨22675456,22740992,21430272,21495808,4980736,5177344⟩
theorem cut419 : split 'T' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨22675456,22740992,21364736,21495808,4980736,5177344⟩
theorem cut420 : split 'Y' box420 = some (box404, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good404 good419

noncomputable def box421 : Box := ⟨22740992,22773760,21364736,21430272,4980736,5079040⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3],
  "YTLLTXYLTLLYLTLLXLYLTLXLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨22773760,22806528,21364736,21397504,4980736,5079040⟩
noncomputable def cert422 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3],
  "TXYLLYLTLLXYLTLLYLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨22773760,22806528,21397504,21430272,4980736,5079040⟩
noncomputable def cert423 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨22773760,22806528,21364736,21430272,4980736,5079040⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨22740992,22806528,21364736,21430272,4980736,5079040⟩
theorem cut425 : split 'X' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨22740992,22773760,21364736,21430272,5079040,5177344⟩
noncomputable def cert426 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLLTXLYLTXLLLXYLLYLTLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨22773760,22806528,21364736,21397504,5079040,5177344⟩
noncomputable def cert427 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLLYTLLLXYLTLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨22773760,22806528,21397504,21430272,5079040,5177344⟩
noncomputable def cert428 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTXLLLLLXYLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨22773760,22806528,21364736,21430272,5079040,5177344⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨22740992,22806528,21364736,21430272,5079040,5177344⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨22740992,22806528,21364736,21430272,4980736,5177344⟩
theorem cut431 : split 'T' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨22740992,22773760,21430272,21463040,4980736,5029888⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨22740992,22773760,21430272,21463040,5029888,5079040⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXLYLLXYLLYLLYTLXLLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨22740992,22773760,21430272,21463040,4980736,5079040⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨22740992,22773760,21463040,21495808,4980736,5029888⟩
noncomputable def cert435 : PieceCert := ⟨[4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨22740992,22773760,21463040,21495808,5029888,5079040⟩
noncomputable def cert436 : PieceCert := ⟨[5, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨22740992,22773760,21463040,21495808,4980736,5079040⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨22740992,22773760,21430272,21495808,4980736,5079040⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨22773760,22806528,21430272,21463040,4980736,5079040⟩
noncomputable def cert439 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨22773760,22806528,21463040,21495808,4980736,5079040⟩
noncomputable def cert440 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨22773760,22806528,21430272,21495808,4980736,5079040⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨22740992,22806528,21430272,21495808,4980736,5079040⟩
theorem cut442 : split 'X' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨22740992,22773760,21430272,21463040,5079040,5128192⟩
noncomputable def cert443 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨22740992,22773760,21430272,21463040,5128192,5177344⟩
noncomputable def cert444 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨22740992,22773760,21430272,21463040,5079040,5177344⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨22740992,22773760,21463040,21495808,5079040,5177344⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨22740992,22773760,21430272,21495808,5079040,5177344⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨22773760,22806528,21430272,21463040,5079040,5177344⟩
noncomputable def cert448 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨22773760,22806528,21463040,21495808,5079040,5177344⟩
noncomputable def cert449 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨22773760,22806528,21430272,21495808,5079040,5177344⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨22740992,22806528,21430272,21495808,5079040,5177344⟩
theorem cut451 : split 'X' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨22740992,22806528,21430272,21495808,4980736,5177344⟩
theorem cut452 : split 'T' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨22740992,22806528,21364736,21495808,4980736,5177344⟩
theorem cut453 : split 'Y' box453 = some (box431, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good431 good452

noncomputable def box454 : Box := ⟨22675456,22806528,21364736,21495808,4980736,5177344⟩
theorem cut454 : split 'X' box454 = some (box420, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good420 good453

noncomputable def box455 : Box := ⟨22675456,22740992,21364736,21430272,5177344,5373952⟩
noncomputable def cert455 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨22675456,22708224,21430272,21495808,5177344,5275648⟩
noncomputable def cert456 : PieceCert := ⟨[5, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨22708224,22740992,21430272,21463040,5177344,5275648⟩
noncomputable def cert457 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLTLXLLXLYLTXLLXLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨22708224,22740992,21463040,21495808,5177344,5226496⟩
noncomputable def cert458 : PieceCert := ⟨[5, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨22708224,22740992,21463040,21495808,5226496,5275648⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨22708224,22740992,21463040,21495808,5177344,5275648⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨22708224,22740992,21430272,21495808,5177344,5275648⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨22675456,22740992,21430272,21495808,5177344,5275648⟩
theorem cut462 : split 'X' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨22675456,22708224,21430272,21495808,5275648,5373952⟩
noncomputable def cert463 : PieceCert := ⟨[5, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨22708224,22740992,21430272,21463040,5275648,5373952⟩
noncomputable def cert464 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0],
  "TXLYLTLLXYLTLLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨22708224,22740992,21463040,21495808,5275648,5373952⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLXLLLYTLLLXYTLLLYLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨22708224,22740992,21430272,21495808,5275648,5373952⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨22675456,22740992,21430272,21495808,5275648,5373952⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨22675456,22740992,21430272,21495808,5177344,5373952⟩
theorem cut468 : split 'T' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨22675456,22740992,21364736,21495808,5177344,5373952⟩
theorem cut469 : split 'Y' box469 = some (box455, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good455 good468

noncomputable def box470 : Box := ⟨22740992,22806528,21364736,21430272,5177344,5275648⟩
noncomputable def cert470 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXLYTLLLXLLYTLLTXLLXLYLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨22740992,22806528,21364736,21430272,5275648,5373952⟩
noncomputable def cert471 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨22740992,22806528,21364736,21430272,5177344,5373952⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨22740992,22773760,21430272,21463040,5177344,5275648⟩
noncomputable def cert473 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨22740992,22773760,21463040,21495808,5177344,5275648⟩
noncomputable def cert474 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨22740992,22773760,21430272,21495808,5177344,5275648⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨22773760,22806528,21430272,21463040,5177344,5275648⟩
noncomputable def cert476 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨22773760,22806528,21463040,21495808,5177344,5275648⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYLTLLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨22773760,22806528,21430272,21495808,5177344,5275648⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨22740992,22806528,21430272,21495808,5177344,5275648⟩
theorem cut479 : split 'X' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨22740992,22773760,21430272,21495808,5275648,5373952⟩
noncomputable def cert480 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨22773760,22806528,21430272,21495808,5275648,5373952⟩
noncomputable def cert481 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLTLLLXLLTXYTLLLLXYLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨22740992,22806528,21430272,21495808,5275648,5373952⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨22740992,22806528,21430272,21495808,5177344,5373952⟩
theorem cut483 : split 'T' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨22740992,22806528,21364736,21495808,5177344,5373952⟩
theorem cut484 : split 'Y' box484 = some (box472, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good472 good483

noncomputable def box485 : Box := ⟨22675456,22806528,21364736,21495808,5177344,5373952⟩
theorem cut485 : split 'X' box485 = some (box469, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good469 good484

noncomputable def box486 : Box := ⟨22675456,22806528,21364736,21495808,4980736,5373952⟩
theorem cut486 : split 'T' box486 = some (box454, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good454 good485

noncomputable def box487 : Box := ⟨22675456,22806528,21233664,21495808,4980736,5373952⟩
theorem cut487 : split 'Y' box487 = some (box403, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good403 good486

noncomputable def box488 : Box := ⟨22544384,22806528,21233664,21495808,4980736,5373952⟩
theorem cut488 : split 'X' box488 = some (box398, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good398 good487

noncomputable def box489 : Box := ⟨22544384,22675456,21233664,21364736,5373952,5767168⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 4],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨22544384,22675456,21364736,21495808,5373952,5570560⟩
noncomputable def cert490 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0],
  "XYTLLTLLYTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨22544384,22675456,21364736,21495808,5570560,5767168⟩
noncomputable def cert491 : PieceCert := ⟨[1, 3, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨22544384,22675456,21364736,21495808,5373952,5767168⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨22544384,22675456,21233664,21495808,5373952,5767168⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨22675456,22806528,21233664,21364736,5373952,5570560⟩
noncomputable def cert494 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0],
  "XYLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨22675456,22806528,21233664,21364736,5570560,5767168⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0],
  "XYLTLLYLTLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨22675456,22806528,21233664,21364736,5373952,5767168⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨22675456,22740992,21364736,21430272,5373952,5570560⟩
noncomputable def cert497 : PieceCert := ⟨[1, 3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨22675456,22708224,21430272,21495808,5373952,5472256⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨22708224,22740992,21430272,21495808,5373952,5472256⟩
noncomputable def cert499 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLTLLLLTXLYLLXLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨22675456,22740992,21430272,21495808,5373952,5472256⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨22675456,22740992,21430272,21495808,5472256,5570560⟩
noncomputable def cert501 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨22675456,22740992,21430272,21495808,5373952,5570560⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨22675456,22740992,21364736,21495808,5373952,5570560⟩
theorem cut503 : split 'Y' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨22740992,22806528,21364736,21430272,5373952,5570560⟩
noncomputable def cert504 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨22740992,22806528,21430272,21495808,5373952,5472256⟩
noncomputable def cert505 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨22740992,22806528,21430272,21495808,5472256,5570560⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨22740992,22806528,21430272,21495808,5373952,5570560⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨22740992,22806528,21364736,21495808,5373952,5570560⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨22675456,22806528,21364736,21495808,5373952,5570560⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨22675456,22740992,21364736,21430272,5570560,5767168⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0],
  "TXLYLTLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨22675456,22740992,21430272,21495808,5570560,5767168⟩
noncomputable def cert511 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨22675456,22740992,21364736,21495808,5570560,5767168⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨22740992,22806528,21364736,21495808,5570560,5767168⟩
noncomputable def cert513 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXLLLTXYLLYLLXYLTLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨22675456,22806528,21364736,21495808,5570560,5767168⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨22675456,22806528,21364736,21495808,5373952,5767168⟩
theorem cut515 : split 'T' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨22675456,22806528,21233664,21495808,5373952,5767168⟩
theorem cut516 : split 'Y' box516 = some (box496, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good496 good515

noncomputable def box517 : Box := ⟨22544384,22806528,21233664,21495808,5373952,5767168⟩
theorem cut517 : split 'X' box517 = some (box493, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good493 good516

noncomputable def box518 : Box := ⟨22544384,22806528,21233664,21495808,4980736,5767168⟩
theorem cut518 : split 'T' box518 = some (box488, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good488 good517

noncomputable def box519 : Box := ⟨22544384,22806528,20971520,21495808,4980736,5767168⟩
theorem cut519 : split 'Y' box519 = some (box389, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good389 good518

noncomputable def box520 : Box := ⟨22806528,22937600,20971520,21102592,4980736,5373952⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  "TXYLLYLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨22806528,22937600,21102592,21233664,4980736,5177344⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨22806528,22937600,21102592,21233664,5177344,5373952⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨22806528,22937600,21102592,21233664,4980736,5373952⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨22806528,22937600,20971520,21233664,4980736,5373952⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨22937600,23068672,20971520,21102592,4980736,5177344⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  "XYLTXLYLLLYTLXLLTLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨22937600,23068672,20971520,21102592,5177344,5373952⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨22937600,23068672,20971520,21102592,4980736,5373952⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨22937600,23068672,21102592,21233664,4980736,5177344⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨22937600,23068672,21102592,21233664,5177344,5373952⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨22937600,23068672,21102592,21233664,4980736,5373952⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨22937600,23068672,20971520,21233664,4980736,5373952⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨22806528,23068672,20971520,21233664,4980736,5373952⟩
theorem cut532 : split 'X' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨22806528,22937600,20971520,21233664,5373952,5767168⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨22937600,23068672,20971520,21102592,5373952,5767168⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  [6, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨22937600,23068672,21102592,21233664,5373952,5767168⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨22937600,23068672,20971520,21233664,5373952,5767168⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨22806528,23068672,20971520,21233664,5373952,5767168⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨22806528,23068672,20971520,21233664,4980736,5767168⟩
theorem cut538 : split 'T' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨22806528,22872064,21233664,21299200,4980736,5177344⟩
noncomputable def cert539 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨22806528,22872064,21299200,21364736,4980736,5079040⟩
noncomputable def cert540 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLXLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨22806528,22872064,21299200,21364736,5079040,5177344⟩
noncomputable def cert541 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTXLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨22806528,22872064,21299200,21364736,4980736,5177344⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨22806528,22872064,21233664,21364736,4980736,5177344⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨22872064,22937600,21233664,21299200,4980736,5177344⟩
noncomputable def cert544 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨22872064,22937600,21299200,21364736,4980736,5177344⟩
noncomputable def cert545 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨22872064,22937600,21233664,21364736,4980736,5177344⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨22806528,22937600,21233664,21364736,4980736,5177344⟩
theorem cut547 : split 'X' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨22806528,22872064,21233664,21364736,5177344,5373952⟩
noncomputable def cert548 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXLYLLLTXYTLLTLLYLTLLXLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨22872064,22937600,21233664,21364736,5177344,5373952⟩
noncomputable def cert549 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨22806528,22937600,21233664,21364736,5177344,5373952⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨22806528,22937600,21233664,21364736,4980736,5373952⟩
theorem cut551 : split 'T' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨22806528,22872064,21364736,21430272,4980736,5079040⟩
noncomputable def cert552 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨22806528,22872064,21364736,21430272,5079040,5177344⟩
noncomputable def cert553 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨22806528,22872064,21364736,21430272,4980736,5177344⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨22806528,22839296,21430272,21495808,4980736,5079040⟩
noncomputable def cert555 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLLTXYLTLLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨22839296,22872064,21430272,21495808,4980736,5079040⟩
noncomputable def cert556 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLLLTLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨22806528,22872064,21430272,21495808,4980736,5079040⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨22806528,22839296,21430272,21495808,5079040,5177344⟩
noncomputable def cert558 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLTLLLTLXYLTLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨22839296,22872064,21430272,21495808,5079040,5177344⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨22806528,22872064,21430272,21495808,5079040,5177344⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨22806528,22872064,21430272,21495808,4980736,5177344⟩
theorem cut561 : split 'T' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨22806528,22872064,21364736,21495808,4980736,5177344⟩
theorem cut562 : split 'Y' box562 = some (box554, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good554 good561

noncomputable def box563 : Box := ⟨22872064,22937600,21364736,21430272,4980736,5079040⟩
noncomputable def cert563 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTLLYTLXYLLLTXYLLLXLYLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨22872064,22937600,21364736,21430272,5079040,5177344⟩
noncomputable def cert564 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨22872064,22937600,21364736,21430272,4980736,5177344⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨22872064,22937600,21430272,21495808,4980736,5079040⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLXLLYTXLLXYLLLTLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨22872064,22937600,21430272,21495808,5079040,5177344⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLLTXYLLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨22872064,22937600,21430272,21495808,4980736,5177344⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨22872064,22937600,21364736,21495808,4980736,5177344⟩
theorem cut569 : split 'Y' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨22806528,22937600,21364736,21495808,4980736,5177344⟩
theorem cut570 : split 'X' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨22806528,22872064,21364736,21430272,5177344,5275648⟩
noncomputable def cert571 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨22806528,22872064,21364736,21430272,5275648,5373952⟩
noncomputable def cert572 : PieceCert := ⟨[1, 3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨22806528,22872064,21364736,21430272,5177344,5373952⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨22806528,22872064,21430272,21495808,5177344,5275648⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨22806528,22872064,21430272,21495808,5275648,5373952⟩
noncomputable def cert575 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨22806528,22872064,21430272,21495808,5177344,5373952⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨22806528,22872064,21364736,21495808,5177344,5373952⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨22872064,22937600,21364736,21430272,5177344,5373952⟩
noncomputable def cert578 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨22872064,22937600,21430272,21495808,5177344,5373952⟩
noncomputable def cert579 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨22872064,22937600,21364736,21495808,5177344,5373952⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨22806528,22937600,21364736,21495808,5177344,5373952⟩
theorem cut581 : split 'X' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨22806528,22937600,21364736,21495808,4980736,5373952⟩
theorem cut582 : split 'T' box582 = some (box570, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good570 good581

noncomputable def box583 : Box := ⟨22806528,22937600,21233664,21495808,4980736,5373952⟩
theorem cut583 : split 'Y' box583 = some (box551, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good551 good582

noncomputable def box584 : Box := ⟨22937600,23003136,21233664,21364736,4980736,5177344⟩
noncomputable def cert584 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLTXYLTLLYLTLLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨23003136,23068672,21233664,21364736,4980736,5177344⟩
noncomputable def cert585 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨22937600,23068672,21233664,21364736,4980736,5177344⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨22937600,23068672,21233664,21364736,5177344,5373952⟩
noncomputable def cert587 : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 4, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨22937600,23068672,21233664,21364736,4980736,5373952⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨22937600,23003136,21364736,21430272,4980736,5079040⟩
noncomputable def cert589 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXYLLYLTLLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨22937600,23003136,21364736,21430272,5079040,5177344⟩
noncomputable def cert590 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨22937600,23003136,21364736,21430272,4980736,5177344⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨22937600,22970368,21430272,21495808,4980736,5079040⟩
noncomputable def cert592 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨22970368,23003136,21430272,21463040,4980736,5079040⟩
noncomputable def cert593 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨22970368,23003136,21463040,21495808,4980736,5079040⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨22970368,23003136,21430272,21495808,4980736,5079040⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨22937600,23003136,21430272,21495808,4980736,5079040⟩
theorem cut596 : split 'X' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨22937600,22970368,21430272,21495808,5079040,5177344⟩
noncomputable def cert597 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨22970368,23003136,21430272,21495808,5079040,5177344⟩
noncomputable def cert598 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLTLLXYLTLLYLLTLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨22937600,23003136,21430272,21495808,5079040,5177344⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨22937600,23003136,21430272,21495808,4980736,5177344⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨22937600,23003136,21364736,21495808,4980736,5177344⟩
theorem cut601 : split 'Y' box601 = some (box591, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good591 good600

noncomputable def box602 : Box := ⟨23003136,23068672,21364736,21430272,4980736,5177344⟩
noncomputable def cert602 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨23003136,23035904,21430272,21463040,4980736,5079040⟩
noncomputable def cert603 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨23003136,23035904,21463040,21495808,4980736,5079040⟩
noncomputable def cert604 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨23003136,23035904,21430272,21495808,4980736,5079040⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨23035904,23068672,21430272,21463040,4980736,5079040⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨23035904,23068672,21463040,21495808,4980736,5079040⟩
noncomputable def cert607 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨23035904,23068672,21430272,21495808,4980736,5079040⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨23003136,23068672,21430272,21495808,4980736,5079040⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨23003136,23035904,21430272,21463040,5079040,5177344⟩
noncomputable def cert610 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨23003136,23035904,21463040,21495808,5079040,5177344⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨23003136,23035904,21430272,21495808,5079040,5177344⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨23035904,23068672,21430272,21495808,5079040,5177344⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨23003136,23068672,21430272,21495808,5079040,5177344⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨23003136,23068672,21430272,21495808,4980736,5177344⟩
theorem cut615 : split 'T' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨23003136,23068672,21364736,21495808,4980736,5177344⟩
theorem cut616 : split 'Y' box616 = some (box602, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good602 good615

noncomputable def box617 : Box := ⟨22937600,23068672,21364736,21495808,4980736,5177344⟩
theorem cut617 : split 'X' box617 = some (box601, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good601 good616

noncomputable def box618 : Box := ⟨22937600,23003136,21364736,21430272,5177344,5373952⟩
noncomputable def cert618 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨22937600,23003136,21430272,21495808,5177344,5275648⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨22937600,23003136,21430272,21495808,5275648,5373952⟩
noncomputable def cert620 : PieceCert := ⟨[5, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨22937600,23003136,21430272,21495808,5177344,5373952⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨22937600,23003136,21364736,21495808,5177344,5373952⟩
theorem cut622 : split 'Y' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨23003136,23068672,21364736,21430272,5177344,5373952⟩
noncomputable def cert623 : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLLXLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨23003136,23068672,21430272,21495808,5177344,5275648⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨23003136,23068672,21430272,21495808,5275648,5373952⟩
noncomputable def cert625 : PieceCert := ⟨[5, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨23003136,23068672,21430272,21495808,5177344,5373952⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨23003136,23068672,21364736,21495808,5177344,5373952⟩
theorem cut627 : split 'Y' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨22937600,23068672,21364736,21495808,5177344,5373952⟩
theorem cut628 : split 'X' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨22937600,23068672,21364736,21495808,4980736,5373952⟩
theorem cut629 : split 'T' box629 = some (box617, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good617 good628

noncomputable def box630 : Box := ⟨22937600,23068672,21233664,21495808,4980736,5373952⟩
theorem cut630 : split 'Y' box630 = some (box588, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good588 good629

noncomputable def box631 : Box := ⟨22806528,23068672,21233664,21495808,4980736,5373952⟩
theorem cut631 : split 'X' box631 = some (box583, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good583 good630

noncomputable def box632 : Box := ⟨22806528,22937600,21233664,21364736,5373952,5767168⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨22806528,22872064,21364736,21430272,5373952,5570560⟩
noncomputable def cert633 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXLYLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨22806528,22872064,21430272,21495808,5373952,5570560⟩
noncomputable def cert634 : PieceCert := ⟨[1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨22806528,22872064,21364736,21495808,5373952,5570560⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨22872064,22937600,21364736,21495808,5373952,5570560⟩
noncomputable def cert636 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨22806528,22937600,21364736,21495808,5373952,5570560⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨22806528,22937600,21364736,21495808,5570560,5767168⟩
noncomputable def cert638 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLYLLXYLTLLLYTLLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨22806528,22937600,21364736,21495808,5373952,5767168⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨22806528,22937600,21233664,21495808,5373952,5767168⟩
theorem cut640 : split 'Y' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨22937600,23068672,21233664,21364736,5373952,5767168⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨22937600,23068672,21364736,21495808,5373952,5570560⟩
noncomputable def cert642 : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLYLLLYTLLTXLLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨22937600,23068672,21364736,21495808,5570560,5767168⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨22937600,23068672,21364736,21495808,5373952,5767168⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨22937600,23068672,21233664,21495808,5373952,5767168⟩
theorem cut645 : split 'Y' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨22806528,23068672,21233664,21495808,5373952,5767168⟩
theorem cut646 : split 'X' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨22806528,23068672,21233664,21495808,4980736,5767168⟩
theorem cut647 : split 'T' box647 = some (box631, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good631 good646

noncomputable def box648 : Box := ⟨22806528,23068672,20971520,21495808,4980736,5767168⟩
theorem cut648 : split 'Y' box648 = some (box538, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good538 good647

noncomputable def box649 : Box := ⟨22544384,23068672,20971520,21495808,4980736,5767168⟩
theorem cut649 : split 'X' box649 = some (box519, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good519 good648

end SqPack.T2.Roots12.R_43_40_4

namespace SqPack.T2.Roots12.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4306 : Box := ⟨2752512,2768896,13041664,13058048,131072,155648⟩
noncomputable def cert4306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4306 : PieceCert.flat 12 hs vs cert4306 box4306 = true := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := PieceCert.flat_good hsPart vsPart cert4306 box4306 ok4306

noncomputable def box4307 : Box := ⟨2752512,2760704,13041664,13049856,155648,180224⟩
noncomputable def cert4307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4307 : PieceCert.flat 12 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨2752512,2760704,13049856,13058048,155648,167936⟩
noncomputable def cert4308 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4308 : PieceCert.flat 12 hs vs cert4308 box4308 = true := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := PieceCert.flat_good hsPart vsPart cert4308 box4308 ok4308

noncomputable def box4309 : Box := ⟨2752512,2756608,13049856,13053952,167936,180224⟩
noncomputable def cert4309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨2752512,2756608,13053952,13058048,167936,174080⟩
noncomputable def cert4310 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4310 : PieceCert.flat 12 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨2752512,2756608,13053952,13058048,174080,180224⟩
noncomputable def cert4311 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4311 : PieceCert.flat 12 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨2752512,2756608,13053952,13058048,167936,180224⟩
theorem cut4312 : split 'T' box4312 = some (box4310, box4311) := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := RootGood.of_split cut4312 good4310 good4311

noncomputable def box4313 : Box := ⟨2752512,2756608,13049856,13058048,167936,180224⟩
theorem cut4313 : split 'Y' box4313 = some (box4309, box4312) := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := RootGood.of_split cut4313 good4309 good4312

noncomputable def box4314 : Box := ⟨2756608,2760704,13049856,13053952,167936,180224⟩
noncomputable def cert4314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4314 : PieceCert.flat 12 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨2756608,2760704,13053952,13058048,167936,174080⟩
noncomputable def cert4315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4315 : PieceCert.flat 12 hs vs cert4315 box4315 = true := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := PieceCert.flat_good hsPart vsPart cert4315 box4315 ok4315

noncomputable def box4316 : Box := ⟨2756608,2760704,13053952,13058048,174080,180224⟩
noncomputable def cert4316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨2756608,2760704,13053952,13058048,167936,180224⟩
theorem cut4317 : split 'T' box4317 = some (box4315, box4316) := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := RootGood.of_split cut4317 good4315 good4316

noncomputable def box4318 : Box := ⟨2756608,2760704,13049856,13058048,167936,180224⟩
theorem cut4318 : split 'Y' box4318 = some (box4314, box4317) := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := RootGood.of_split cut4318 good4314 good4317

noncomputable def box4319 : Box := ⟨2752512,2760704,13049856,13058048,167936,180224⟩
theorem cut4319 : split 'X' box4319 = some (box4313, box4318) := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := RootGood.of_split cut4319 good4313 good4318

noncomputable def box4320 : Box := ⟨2752512,2760704,13049856,13058048,155648,180224⟩
theorem cut4320 : split 'T' box4320 = some (box4308, box4319) := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := RootGood.of_split cut4320 good4308 good4319

noncomputable def box4321 : Box := ⟨2752512,2760704,13041664,13058048,155648,180224⟩
theorem cut4321 : split 'Y' box4321 = some (box4307, box4320) := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := RootGood.of_split cut4321 good4307 good4320

noncomputable def box4322 : Box := ⟨2760704,2768896,13041664,13049856,155648,180224⟩
noncomputable def cert4322 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4322 : PieceCert.flat 12 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨2760704,2768896,13049856,13058048,155648,167936⟩
noncomputable def cert4323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4323 : PieceCert.flat 12 hs vs cert4323 box4323 = true := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := PieceCert.flat_good hsPart vsPart cert4323 box4323 ok4323

noncomputable def box4324 : Box := ⟨2760704,2764800,13049856,13053952,167936,180224⟩
noncomputable def cert4324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4324 : PieceCert.flat 12 hs vs cert4324 box4324 = true := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := PieceCert.flat_good hsPart vsPart cert4324 box4324 ok4324

noncomputable def box4325 : Box := ⟨2760704,2764800,13053952,13058048,167936,174080⟩
noncomputable def cert4325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4325 : PieceCert.flat 12 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨2760704,2764800,13053952,13058048,174080,180224⟩
noncomputable def cert4326 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4326 : PieceCert.flat 12 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨2760704,2764800,13053952,13058048,167936,180224⟩
theorem cut4327 : split 'T' box4327 = some (box4325, box4326) := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := RootGood.of_split cut4327 good4325 good4326

noncomputable def box4328 : Box := ⟨2760704,2764800,13049856,13058048,167936,180224⟩
theorem cut4328 : split 'Y' box4328 = some (box4324, box4327) := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := RootGood.of_split cut4328 good4324 good4327

noncomputable def box4329 : Box := ⟨2764800,2768896,13049856,13053952,167936,180224⟩
noncomputable def cert4329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4329 : PieceCert.flat 12 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨2764800,2768896,13053952,13058048,167936,174080⟩
noncomputable def cert4330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4330 : PieceCert.flat 12 hs vs cert4330 box4330 = true := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := PieceCert.flat_good hsPart vsPart cert4330 box4330 ok4330

noncomputable def box4331 : Box := ⟨2764800,2768896,13053952,13058048,174080,180224⟩
noncomputable def cert4331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4331 : PieceCert.flat 12 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨2764800,2768896,13053952,13058048,167936,180224⟩
theorem cut4332 : split 'T' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨2764800,2768896,13049856,13058048,167936,180224⟩
theorem cut4333 : split 'Y' box4333 = some (box4329, box4332) := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := RootGood.of_split cut4333 good4329 good4332

noncomputable def box4334 : Box := ⟨2760704,2768896,13049856,13058048,167936,180224⟩
theorem cut4334 : split 'X' box4334 = some (box4328, box4333) := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := RootGood.of_split cut4334 good4328 good4333

noncomputable def box4335 : Box := ⟨2760704,2768896,13049856,13058048,155648,180224⟩
theorem cut4335 : split 'T' box4335 = some (box4323, box4334) := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := RootGood.of_split cut4335 good4323 good4334

noncomputable def box4336 : Box := ⟨2760704,2768896,13041664,13058048,155648,180224⟩
theorem cut4336 : split 'Y' box4336 = some (box4322, box4335) := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := RootGood.of_split cut4336 good4322 good4335

noncomputable def box4337 : Box := ⟨2752512,2768896,13041664,13058048,155648,180224⟩
theorem cut4337 : split 'X' box4337 = some (box4321, box4336) := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := RootGood.of_split cut4337 good4321 good4336

noncomputable def box4338 : Box := ⟨2752512,2768896,13041664,13058048,131072,180224⟩
theorem cut4338 : split 'T' box4338 = some (box4306, box4337) := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := RootGood.of_split cut4338 good4306 good4337

noncomputable def box4339 : Box := ⟨2752512,2756608,13058048,13066240,131072,143360⟩
noncomputable def cert4339 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4339 : PieceCert.flat 12 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨2756608,2760704,13058048,13066240,131072,143360⟩
noncomputable def cert4340 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨2752512,2760704,13058048,13066240,131072,143360⟩
theorem cut4341 : split 'X' box4341 = some (box4339, box4340) := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := RootGood.of_split cut4341 good4339 good4340

noncomputable def box4342 : Box := ⟨2752512,2756608,13058048,13062144,143360,155648⟩
noncomputable def cert4342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok4342 : PieceCert.flat 12 hs vs cert4342 box4342 = true := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := PieceCert.flat_good hsPart vsPart cert4342 box4342 ok4342

noncomputable def box4343 : Box := ⟨2752512,2756608,13062144,13066240,143360,149504⟩
noncomputable def cert4343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4343 : PieceCert.flat 12 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨2752512,2756608,13062144,13066240,149504,155648⟩
noncomputable def cert4344 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4344 : PieceCert.flat 12 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨2752512,2756608,13062144,13066240,143360,155648⟩
theorem cut4345 : split 'T' box4345 = some (box4343, box4344) := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := RootGood.of_split cut4345 good4343 good4344

noncomputable def box4346 : Box := ⟨2752512,2756608,13058048,13066240,143360,155648⟩
theorem cut4346 : split 'Y' box4346 = some (box4342, box4345) := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := RootGood.of_split cut4346 good4342 good4345

noncomputable def box4347 : Box := ⟨2756608,2760704,13058048,13062144,143360,149504⟩
noncomputable def cert4347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨2756608,2758656,13058048,13062144,149504,155648⟩
noncomputable def cert4348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨2758656,2760704,13058048,13062144,149504,155648⟩
noncomputable def cert4349 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4349 : PieceCert.flat 12 hs vs cert4349 box4349 = true := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := PieceCert.flat_good hsPart vsPart cert4349 box4349 ok4349

noncomputable def box4350 : Box := ⟨2756608,2760704,13058048,13062144,149504,155648⟩
theorem cut4350 : split 'X' box4350 = some (box4348, box4349) := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := RootGood.of_split cut4350 good4348 good4349

noncomputable def box4351 : Box := ⟨2756608,2760704,13058048,13062144,143360,155648⟩
theorem cut4351 : split 'T' box4351 = some (box4347, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4347 good4350

noncomputable def box4352 : Box := ⟨2756608,2760704,13062144,13066240,143360,149504⟩
noncomputable def cert4352 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4352 : PieceCert.flat 12 hs vs cert4352 box4352 = true := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := PieceCert.flat_good hsPart vsPart cert4352 box4352 ok4352

noncomputable def box4353 : Box := ⟨2756608,2760704,13062144,13066240,149504,155648⟩
noncomputable def cert4353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4353 : PieceCert.flat 12 hs vs cert4353 box4353 = true := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := PieceCert.flat_good hsPart vsPart cert4353 box4353 ok4353

noncomputable def box4354 : Box := ⟨2756608,2760704,13062144,13066240,143360,155648⟩
theorem cut4354 : split 'T' box4354 = some (box4352, box4353) := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := RootGood.of_split cut4354 good4352 good4353

noncomputable def box4355 : Box := ⟨2756608,2760704,13058048,13066240,143360,155648⟩
theorem cut4355 : split 'Y' box4355 = some (box4351, box4354) := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := RootGood.of_split cut4355 good4351 good4354

noncomputable def box4356 : Box := ⟨2752512,2760704,13058048,13066240,143360,155648⟩
theorem cut4356 : split 'X' box4356 = some (box4346, box4355) := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := RootGood.of_split cut4356 good4346 good4355

noncomputable def box4357 : Box := ⟨2752512,2760704,13058048,13066240,131072,155648⟩
theorem cut4357 : split 'T' box4357 = some (box4341, box4356) := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := RootGood.of_split cut4357 good4341 good4356

noncomputable def box4358 : Box := ⟨2752512,2754560,13066240,13070336,131072,137216⟩
noncomputable def cert4358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok4358 : PieceCert.flat 12 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨2754560,2756608,13066240,13068288,131072,134144⟩
noncomputable def cert4359 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4359 : PieceCert.flat 12 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨2754560,2756608,13066240,13068288,134144,137216⟩
noncomputable def cert4360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok4360 : PieceCert.flat 12 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨2754560,2756608,13066240,13068288,131072,137216⟩
theorem cut4361 : split 'T' box4361 = some (box4359, box4360) := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := RootGood.of_split cut4361 good4359 good4360

noncomputable def box4362 : Box := ⟨2754560,2756608,13068288,13070336,131072,137216⟩
noncomputable def cert4362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4362 : PieceCert.flat 12 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨2754560,2756608,13066240,13070336,131072,137216⟩
theorem cut4363 : split 'Y' box4363 = some (box4361, box4362) := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := RootGood.of_split cut4363 good4361 good4362

noncomputable def box4364 : Box := ⟨2752512,2756608,13066240,13070336,131072,137216⟩
theorem cut4364 : split 'X' box4364 = some (box4358, box4363) := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := RootGood.of_split cut4364 good4358 good4363

noncomputable def box4365 : Box := ⟨2752512,2756608,13066240,13070336,137216,143360⟩
noncomputable def cert4365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4365 : PieceCert.flat 12 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨2752512,2756608,13066240,13070336,131072,143360⟩
theorem cut4366 : split 'T' box4366 = some (box4364, box4365) := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := RootGood.of_split cut4366 good4364 good4365

noncomputable def box4367 : Box := ⟨2752512,2756608,13070336,13074432,131072,137216⟩
noncomputable def cert4367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨2752512,2754560,13070336,13074432,137216,143360⟩
noncomputable def cert4368 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4368 : PieceCert.flat 12 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨2754560,2756608,13070336,13074432,137216,143360⟩
noncomputable def cert4369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4369 : PieceCert.flat 12 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨2752512,2756608,13070336,13074432,137216,143360⟩
theorem cut4370 : split 'X' box4370 = some (box4368, box4369) := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := RootGood.of_split cut4370 good4368 good4369

noncomputable def box4371 : Box := ⟨2752512,2756608,13070336,13074432,131072,143360⟩
theorem cut4371 : split 'T' box4371 = some (box4367, box4370) := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := RootGood.of_split cut4371 good4367 good4370

noncomputable def box4372 : Box := ⟨2752512,2756608,13066240,13074432,131072,143360⟩
theorem cut4372 : split 'Y' box4372 = some (box4366, box4371) := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := RootGood.of_split cut4372 good4366 good4371

noncomputable def box4373 : Box := ⟨2756608,2758656,13066240,13070336,131072,137216⟩
noncomputable def cert4373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXYLLYLLLYLLTLL"⟩
theorem ok4373 : PieceCert.flat 12 hs vs cert4373 box4373 = true := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := PieceCert.flat_good hsPart vsPart cert4373 box4373 ok4373

noncomputable def box4374 : Box := ⟨2758656,2760704,13066240,13070336,131072,137216⟩
noncomputable def cert4374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4374 : PieceCert.flat 12 hs vs cert4374 box4374 = true := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := PieceCert.flat_good hsPart vsPart cert4374 box4374 ok4374

noncomputable def box4375 : Box := ⟨2756608,2760704,13066240,13070336,131072,137216⟩
theorem cut4375 : split 'X' box4375 = some (box4373, box4374) := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := RootGood.of_split cut4375 good4373 good4374

noncomputable def box4376 : Box := ⟨2756608,2760704,13066240,13070336,137216,143360⟩
noncomputable def cert4376 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4376 : PieceCert.flat 12 hs vs cert4376 box4376 = true := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := PieceCert.flat_good hsPart vsPart cert4376 box4376 ok4376

noncomputable def box4377 : Box := ⟨2756608,2760704,13066240,13070336,131072,143360⟩
theorem cut4377 : split 'T' box4377 = some (box4375, box4376) := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := RootGood.of_split cut4377 good4375 good4376

noncomputable def box4378 : Box := ⟨2756608,2760704,13070336,13074432,131072,137216⟩
noncomputable def cert4378 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4378 : PieceCert.flat 12 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨2756608,2758656,13070336,13074432,137216,143360⟩
noncomputable def cert4379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4379 : PieceCert.flat 12 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨2758656,2760704,13070336,13074432,137216,143360⟩
noncomputable def cert4380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4380 : PieceCert.flat 12 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨2756608,2760704,13070336,13074432,137216,143360⟩
theorem cut4381 : split 'X' box4381 = some (box4379, box4380) := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := RootGood.of_split cut4381 good4379 good4380

noncomputable def box4382 : Box := ⟨2756608,2760704,13070336,13074432,131072,143360⟩
theorem cut4382 : split 'T' box4382 = some (box4378, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4378 good4381

noncomputable def box4383 : Box := ⟨2756608,2760704,13066240,13074432,131072,143360⟩
theorem cut4383 : split 'Y' box4383 = some (box4377, box4382) := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := RootGood.of_split cut4383 good4377 good4382

noncomputable def box4384 : Box := ⟨2752512,2760704,13066240,13074432,131072,143360⟩
theorem cut4384 : split 'X' box4384 = some (box4372, box4383) := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := RootGood.of_split cut4384 good4372 good4383

noncomputable def box4385 : Box := ⟨2752512,2756608,13066240,13070336,143360,155648⟩
noncomputable def cert4385 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4385 : PieceCert.flat 12 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨2752512,2756608,13070336,13074432,143360,149504⟩
noncomputable def cert4386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4386 : PieceCert.flat 12 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨2752512,2754560,13070336,13074432,149504,155648⟩
noncomputable def cert4387 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4387 : PieceCert.flat 12 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨2754560,2756608,13070336,13074432,149504,155648⟩
noncomputable def cert4388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4388 : PieceCert.flat 12 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨2752512,2756608,13070336,13074432,149504,155648⟩
theorem cut4389 : split 'X' box4389 = some (box4387, box4388) := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := RootGood.of_split cut4389 good4387 good4388

noncomputable def box4390 : Box := ⟨2752512,2756608,13070336,13074432,143360,155648⟩
theorem cut4390 : split 'T' box4390 = some (box4386, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4386 good4389

noncomputable def box4391 : Box := ⟨2752512,2756608,13066240,13074432,143360,155648⟩
theorem cut4391 : split 'Y' box4391 = some (box4385, box4390) := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := RootGood.of_split cut4391 good4385 good4390

noncomputable def box4392 : Box := ⟨2756608,2760704,13066240,13070336,143360,155648⟩
noncomputable def cert4392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4392 : PieceCert.flat 12 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨2756608,2760704,13070336,13074432,143360,149504⟩
noncomputable def cert4393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4393 : PieceCert.flat 12 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨2756608,2758656,13070336,13074432,149504,155648⟩
noncomputable def cert4394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4394 : PieceCert.flat 12 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨2758656,2760704,13070336,13074432,149504,155648⟩
noncomputable def cert4395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok4395 : PieceCert.flat 12 hs vs cert4395 box4395 = true := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := PieceCert.flat_good hsPart vsPart cert4395 box4395 ok4395

noncomputable def box4396 : Box := ⟨2756608,2760704,13070336,13074432,149504,155648⟩
theorem cut4396 : split 'X' box4396 = some (box4394, box4395) := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := RootGood.of_split cut4396 good4394 good4395

noncomputable def box4397 : Box := ⟨2756608,2760704,13070336,13074432,143360,155648⟩
theorem cut4397 : split 'T' box4397 = some (box4393, box4396) := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := RootGood.of_split cut4397 good4393 good4396

noncomputable def box4398 : Box := ⟨2756608,2760704,13066240,13074432,143360,155648⟩
theorem cut4398 : split 'Y' box4398 = some (box4392, box4397) := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := RootGood.of_split cut4398 good4392 good4397

noncomputable def box4399 : Box := ⟨2752512,2760704,13066240,13074432,143360,155648⟩
theorem cut4399 : split 'X' box4399 = some (box4391, box4398) := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := RootGood.of_split cut4399 good4391 good4398

noncomputable def box4400 : Box := ⟨2752512,2760704,13066240,13074432,131072,155648⟩
theorem cut4400 : split 'T' box4400 = some (box4384, box4399) := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := RootGood.of_split cut4400 good4384 good4399

noncomputable def box4401 : Box := ⟨2752512,2760704,13058048,13074432,131072,155648⟩
theorem cut4401 : split 'Y' box4401 = some (box4357, box4400) := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := RootGood.of_split cut4401 good4357 good4400

noncomputable def box4402 : Box := ⟨2760704,2764800,13058048,13066240,131072,143360⟩
noncomputable def cert4402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4402 : PieceCert.flat 12 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨2764800,2768896,13058048,13066240,131072,143360⟩
noncomputable def cert4403 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4403 : PieceCert.flat 12 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨2760704,2768896,13058048,13066240,131072,143360⟩
theorem cut4404 : split 'X' box4404 = some (box4402, box4403) := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := RootGood.of_split cut4404 good4402 good4403

noncomputable def box4405 : Box := ⟨2760704,2764800,13058048,13062144,143360,149504⟩
noncomputable def cert4405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4405 : PieceCert.flat 12 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨2760704,2762752,13058048,13062144,149504,155648⟩
noncomputable def cert4406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok4406 : PieceCert.flat 12 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨2762752,2764800,13058048,13062144,149504,155648⟩
noncomputable def cert4407 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4407 : PieceCert.flat 12 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨2760704,2764800,13058048,13062144,149504,155648⟩
theorem cut4408 : split 'X' box4408 = some (box4406, box4407) := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := RootGood.of_split cut4408 good4406 good4407

noncomputable def box4409 : Box := ⟨2760704,2764800,13058048,13062144,143360,155648⟩
theorem cut4409 : split 'T' box4409 = some (box4405, box4408) := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := RootGood.of_split cut4409 good4405 good4408

noncomputable def box4410 : Box := ⟨2760704,2764800,13062144,13066240,143360,149504⟩
noncomputable def cert4410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4410 : PieceCert.flat 12 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨2760704,2762752,13062144,13066240,149504,155648⟩
noncomputable def cert4411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok4411 : PieceCert.flat 12 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨2762752,2764800,13062144,13066240,149504,155648⟩
noncomputable def cert4412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok4412 : PieceCert.flat 12 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨2760704,2764800,13062144,13066240,149504,155648⟩
theorem cut4413 : split 'X' box4413 = some (box4411, box4412) := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := RootGood.of_split cut4413 good4411 good4412

noncomputable def box4414 : Box := ⟨2760704,2764800,13062144,13066240,143360,155648⟩
theorem cut4414 : split 'T' box4414 = some (box4410, box4413) := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := RootGood.of_split cut4414 good4410 good4413

noncomputable def box4415 : Box := ⟨2760704,2764800,13058048,13066240,143360,155648⟩
theorem cut4415 : split 'Y' box4415 = some (box4409, box4414) := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := RootGood.of_split cut4415 good4409 good4414

noncomputable def box4416 : Box := ⟨2764800,2768896,13058048,13062144,143360,155648⟩
noncomputable def cert4416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLTLLYLTLXYLTLLL"⟩
theorem ok4416 : PieceCert.flat 12 hs vs cert4416 box4416 = true := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := PieceCert.flat_good hsPart vsPart cert4416 box4416 ok4416

noncomputable def box4417 : Box := ⟨2764800,2766848,13062144,13066240,143360,149504⟩
noncomputable def cert4417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok4417 : PieceCert.flat 12 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨2766848,2768896,13062144,13066240,143360,149504⟩
noncomputable def cert4418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok4418 : PieceCert.flat 12 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨2764800,2768896,13062144,13066240,143360,149504⟩
theorem cut4419 : split 'X' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨2764800,2766848,13062144,13066240,149504,155648⟩
noncomputable def cert4420 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok4420 : PieceCert.flat 12 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨2766848,2768896,13062144,13066240,149504,155648⟩
noncomputable def cert4421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4421 : PieceCert.flat 12 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨2764800,2768896,13062144,13066240,149504,155648⟩
theorem cut4422 : split 'X' box4422 = some (box4420, box4421) := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := RootGood.of_split cut4422 good4420 good4421

noncomputable def box4423 : Box := ⟨2764800,2768896,13062144,13066240,143360,155648⟩
theorem cut4423 : split 'T' box4423 = some (box4419, box4422) := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := RootGood.of_split cut4423 good4419 good4422

noncomputable def box4424 : Box := ⟨2764800,2768896,13058048,13066240,143360,155648⟩
theorem cut4424 : split 'Y' box4424 = some (box4416, box4423) := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := RootGood.of_split cut4424 good4416 good4423

noncomputable def box4425 : Box := ⟨2760704,2768896,13058048,13066240,143360,155648⟩
theorem cut4425 : split 'X' box4425 = some (box4415, box4424) := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := RootGood.of_split cut4425 good4415 good4424

noncomputable def box4426 : Box := ⟨2760704,2768896,13058048,13066240,131072,155648⟩
theorem cut4426 : split 'T' box4426 = some (box4404, box4425) := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := RootGood.of_split cut4426 good4404 good4425

noncomputable def box4427 : Box := ⟨2760704,2762752,13066240,13068288,131072,137216⟩
noncomputable def cert4427 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4427 : PieceCert.flat 12 hs vs cert4427 box4427 = true := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := PieceCert.flat_good hsPart vsPart cert4427 box4427 ok4427

noncomputable def box4428 : Box := ⟨2760704,2762752,13068288,13070336,131072,137216⟩
noncomputable def cert4428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4428 : PieceCert.flat 12 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨2760704,2762752,13066240,13070336,131072,137216⟩
theorem cut4429 : split 'Y' box4429 = some (box4427, box4428) := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := RootGood.of_split cut4429 good4427 good4428

noncomputable def box4430 : Box := ⟨2762752,2764800,13066240,13068288,131072,137216⟩
noncomputable def cert4430 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4430 : PieceCert.flat 12 hs vs cert4430 box4430 = true := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := PieceCert.flat_good hsPart vsPart cert4430 box4430 ok4430

noncomputable def box4431 : Box := ⟨2762752,2764800,13068288,13070336,131072,137216⟩
noncomputable def cert4431 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4431 : PieceCert.flat 12 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨2762752,2764800,13066240,13070336,131072,137216⟩
theorem cut4432 : split 'Y' box4432 = some (box4430, box4431) := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := RootGood.of_split cut4432 good4430 good4431

noncomputable def box4433 : Box := ⟨2760704,2764800,13066240,13070336,131072,137216⟩
theorem cut4433 : split 'X' box4433 = some (box4429, box4432) := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := RootGood.of_split cut4433 good4429 good4432

noncomputable def box4434 : Box := ⟨2760704,2764800,13066240,13070336,137216,143360⟩
noncomputable def cert4434 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4434 : PieceCert.flat 12 hs vs cert4434 box4434 = true := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := PieceCert.flat_good hsPart vsPart cert4434 box4434 ok4434

noncomputable def box4435 : Box := ⟨2760704,2764800,13066240,13070336,131072,143360⟩
theorem cut4435 : split 'T' box4435 = some (box4433, box4434) := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := RootGood.of_split cut4435 good4433 good4434

noncomputable def box4436 : Box := ⟨2760704,2764800,13070336,13074432,131072,137216⟩
noncomputable def cert4436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4436 : PieceCert.flat 12 hs vs cert4436 box4436 = true := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := PieceCert.flat_good hsPart vsPart cert4436 box4436 ok4436

noncomputable def box4437 : Box := ⟨2760704,2764800,13070336,13074432,137216,143360⟩
noncomputable def cert4437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok4437 : PieceCert.flat 12 hs vs cert4437 box4437 = true := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := PieceCert.flat_good hsPart vsPart cert4437 box4437 ok4437

noncomputable def box4438 : Box := ⟨2760704,2764800,13070336,13074432,131072,143360⟩
theorem cut4438 : split 'T' box4438 = some (box4436, box4437) := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := RootGood.of_split cut4438 good4436 good4437

noncomputable def box4439 : Box := ⟨2760704,2764800,13066240,13074432,131072,143360⟩
theorem cut4439 : split 'Y' box4439 = some (box4435, box4438) := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := RootGood.of_split cut4439 good4435 good4438

noncomputable def box4440 : Box := ⟨2764800,2766848,13066240,13070336,131072,137216⟩
noncomputable def cert4440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok4440 : PieceCert.flat 12 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨2766848,2768896,13066240,13070336,131072,137216⟩
noncomputable def cert4441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4441 : PieceCert.flat 12 hs vs cert4441 box4441 = true := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := PieceCert.flat_good hsPart vsPart cert4441 box4441 ok4441

noncomputable def box4442 : Box := ⟨2764800,2768896,13066240,13070336,131072,137216⟩
theorem cut4442 : split 'X' box4442 = some (box4440, box4441) := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := RootGood.of_split cut4442 good4440 good4441

noncomputable def box4443 : Box := ⟨2764800,2768896,13066240,13070336,137216,143360⟩
noncomputable def cert4443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4443 : PieceCert.flat 12 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨2764800,2768896,13066240,13070336,131072,143360⟩
theorem cut4444 : split 'T' box4444 = some (box4442, box4443) := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := RootGood.of_split cut4444 good4442 good4443

noncomputable def box4445 : Box := ⟨2764800,2768896,13070336,13074432,131072,143360⟩
noncomputable def cert4445 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4445 : PieceCert.flat 12 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨2764800,2768896,13066240,13074432,131072,143360⟩
theorem cut4446 : split 'Y' box4446 = some (box4444, box4445) := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := RootGood.of_split cut4446 good4444 good4445

noncomputable def box4447 : Box := ⟨2760704,2768896,13066240,13074432,131072,143360⟩
theorem cut4447 : split 'X' box4447 = some (box4439, box4446) := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := RootGood.of_split cut4447 good4439 good4446

noncomputable def box4448 : Box := ⟨2760704,2764800,13066240,13070336,143360,155648⟩
noncomputable def cert4448 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4448 : PieceCert.flat 12 hs vs cert4448 box4448 = true := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := PieceCert.flat_good hsPart vsPart cert4448 box4448 ok4448

noncomputable def box4449 : Box := ⟨2760704,2762752,13070336,13074432,143360,149504⟩
noncomputable def cert4449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok4449 : PieceCert.flat 12 hs vs cert4449 box4449 = true := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := PieceCert.flat_good hsPart vsPart cert4449 box4449 ok4449

noncomputable def box4450 : Box := ⟨2762752,2764800,13070336,13074432,143360,149504⟩
noncomputable def cert4450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4450 : PieceCert.flat 12 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨2760704,2764800,13070336,13074432,143360,149504⟩
theorem cut4451 : split 'X' box4451 = some (box4449, box4450) := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := RootGood.of_split cut4451 good4449 good4450

noncomputable def box4452 : Box := ⟨2760704,2762752,13070336,13074432,149504,155648⟩
noncomputable def cert4452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4452 : PieceCert.flat 12 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨2762752,2764800,13070336,13074432,149504,155648⟩
noncomputable def cert4453 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4453 : PieceCert.flat 12 hs vs cert4453 box4453 = true := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := PieceCert.flat_good hsPart vsPart cert4453 box4453 ok4453

noncomputable def box4454 : Box := ⟨2760704,2764800,13070336,13074432,149504,155648⟩
theorem cut4454 : split 'X' box4454 = some (box4452, box4453) := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := RootGood.of_split cut4454 good4452 good4453

noncomputable def box4455 : Box := ⟨2760704,2764800,13070336,13074432,143360,155648⟩
theorem cut4455 : split 'T' box4455 = some (box4451, box4454) := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := RootGood.of_split cut4455 good4451 good4454

noncomputable def box4456 : Box := ⟨2760704,2764800,13066240,13074432,143360,155648⟩
theorem cut4456 : split 'Y' box4456 = some (box4448, box4455) := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := RootGood.of_split cut4456 good4448 good4455

noncomputable def box4457 : Box := ⟨2764800,2768896,13066240,13070336,143360,155648⟩
noncomputable def cert4457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4457 : PieceCert.flat 12 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨2764800,2766848,13070336,13074432,143360,149504⟩
noncomputable def cert4458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4458 : PieceCert.flat 12 hs vs cert4458 box4458 = true := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := PieceCert.flat_good hsPart vsPart cert4458 box4458 ok4458

noncomputable def box4459 : Box := ⟨2766848,2768896,13070336,13074432,143360,149504⟩
noncomputable def cert4459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4459 : PieceCert.flat 12 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨2764800,2768896,13070336,13074432,143360,149504⟩
theorem cut4460 : split 'X' box4460 = some (box4458, box4459) := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := RootGood.of_split cut4460 good4458 good4459

noncomputable def box4461 : Box := ⟨2764800,2768896,13070336,13074432,149504,155648⟩
noncomputable def cert4461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4461 : PieceCert.flat 12 hs vs cert4461 box4461 = true := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := PieceCert.flat_good hsPart vsPart cert4461 box4461 ok4461

noncomputable def box4462 : Box := ⟨2764800,2768896,13070336,13074432,143360,155648⟩
theorem cut4462 : split 'T' box4462 = some (box4460, box4461) := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := RootGood.of_split cut4462 good4460 good4461

noncomputable def box4463 : Box := ⟨2764800,2768896,13066240,13074432,143360,155648⟩
theorem cut4463 : split 'Y' box4463 = some (box4457, box4462) := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := RootGood.of_split cut4463 good4457 good4462

noncomputable def box4464 : Box := ⟨2760704,2768896,13066240,13074432,143360,155648⟩
theorem cut4464 : split 'X' box4464 = some (box4456, box4463) := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := RootGood.of_split cut4464 good4456 good4463

noncomputable def box4465 : Box := ⟨2760704,2768896,13066240,13074432,131072,155648⟩
theorem cut4465 : split 'T' box4465 = some (box4447, box4464) := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := RootGood.of_split cut4465 good4447 good4464

noncomputable def box4466 : Box := ⟨2760704,2768896,13058048,13074432,131072,155648⟩
theorem cut4466 : split 'Y' box4466 = some (box4426, box4465) := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := RootGood.of_split cut4466 good4426 good4465

noncomputable def box4467 : Box := ⟨2752512,2768896,13058048,13074432,131072,155648⟩
theorem cut4467 : split 'X' box4467 = some (box4401, box4466) := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := RootGood.of_split cut4467 good4401 good4466

noncomputable def box4468 : Box := ⟨2752512,2754560,13058048,13060096,155648,161792⟩
noncomputable def cert4468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok4468 : PieceCert.flat 12 hs vs cert4468 box4468 = true := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := PieceCert.flat_good hsPart vsPart cert4468 box4468 ok4468

noncomputable def box4469 : Box := ⟨2752512,2754560,13060096,13062144,155648,161792⟩
noncomputable def cert4469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4469 : PieceCert.flat 12 hs vs cert4469 box4469 = true := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := PieceCert.flat_good hsPart vsPart cert4469 box4469 ok4469

noncomputable def box4470 : Box := ⟨2752512,2754560,13058048,13062144,155648,161792⟩
theorem cut4470 : split 'Y' box4470 = some (box4468, box4469) := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := RootGood.of_split cut4470 good4468 good4469

noncomputable def box4471 : Box := ⟨2754560,2756608,13058048,13062144,155648,161792⟩
noncomputable def cert4471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok4471 : PieceCert.flat 12 hs vs cert4471 box4471 = true := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := PieceCert.flat_good hsPart vsPart cert4471 box4471 ok4471

noncomputable def box4472 : Box := ⟨2752512,2756608,13058048,13062144,155648,161792⟩
theorem cut4472 : split 'X' box4472 = some (box4470, box4471) := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := RootGood.of_split cut4472 good4470 good4471

noncomputable def box4473 : Box := ⟨2752512,2756608,13058048,13062144,161792,167936⟩
noncomputable def cert4473 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4473 : PieceCert.flat 12 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨2752512,2756608,13058048,13062144,155648,167936⟩
theorem cut4474 : split 'T' box4474 = some (box4472, box4473) := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := RootGood.of_split cut4474 good4472 good4473

noncomputable def box4475 : Box := ⟨2752512,2756608,13062144,13066240,155648,167936⟩
noncomputable def cert4475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4475 : PieceCert.flat 12 hs vs cert4475 box4475 = true := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := PieceCert.flat_good hsPart vsPart cert4475 box4475 ok4475

noncomputable def box4476 : Box := ⟨2752512,2756608,13058048,13066240,155648,167936⟩
theorem cut4476 : split 'Y' box4476 = some (box4474, box4475) := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := RootGood.of_split cut4476 good4474 good4475

noncomputable def box4477 : Box := ⟨2756608,2760704,13058048,13062144,155648,161792⟩
noncomputable def cert4477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok4477 : PieceCert.flat 12 hs vs cert4477 box4477 = true := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := PieceCert.flat_good hsPart vsPart cert4477 box4477 ok4477

noncomputable def box4478 : Box := ⟨2756608,2760704,13058048,13062144,161792,167936⟩
noncomputable def cert4478 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4478 : PieceCert.flat 12 hs vs cert4478 box4478 = true := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := PieceCert.flat_good hsPart vsPart cert4478 box4478 ok4478

noncomputable def box4479 : Box := ⟨2756608,2760704,13058048,13062144,155648,167936⟩
theorem cut4479 : split 'T' box4479 = some (box4477, box4478) := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := RootGood.of_split cut4479 good4477 good4478

noncomputable def box4480 : Box := ⟨2756608,2760704,13062144,13066240,155648,167936⟩
noncomputable def cert4480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4480 : PieceCert.flat 12 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨2756608,2760704,13058048,13066240,155648,167936⟩
theorem cut4481 : split 'Y' box4481 = some (box4479, box4480) := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := RootGood.of_split cut4481 good4479 good4480

noncomputable def box4482 : Box := ⟨2752512,2760704,13058048,13066240,155648,167936⟩
theorem cut4482 : split 'X' box4482 = some (box4476, box4481) := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := RootGood.of_split cut4482 good4476 good4481

noncomputable def box4483 : Box := ⟨2752512,2756608,13058048,13062144,167936,180224⟩
noncomputable def cert4483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4483 : PieceCert.flat 12 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨2752512,2756608,13062144,13066240,167936,180224⟩
noncomputable def cert4484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLXYLLLYLTLL"⟩
theorem ok4484 : PieceCert.flat 12 hs vs cert4484 box4484 = true := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := PieceCert.flat_good hsPart vsPart cert4484 box4484 ok4484

noncomputable def box4485 : Box := ⟨2752512,2756608,13058048,13066240,167936,180224⟩
theorem cut4485 : split 'Y' box4485 = some (box4483, box4484) := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := RootGood.of_split cut4485 good4483 good4484

noncomputable def box4486 : Box := ⟨2756608,2760704,13058048,13062144,167936,180224⟩
noncomputable def cert4486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨2756608,2760704,13062144,13066240,167936,174080⟩
noncomputable def cert4487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4487 : PieceCert.flat 12 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨2756608,2760704,13062144,13066240,174080,180224⟩
noncomputable def cert4488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4488 : PieceCert.flat 12 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨2756608,2760704,13062144,13066240,167936,180224⟩
theorem cut4489 : split 'T' box4489 = some (box4487, box4488) := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := RootGood.of_split cut4489 good4487 good4488

noncomputable def box4490 : Box := ⟨2756608,2760704,13058048,13066240,167936,180224⟩
theorem cut4490 : split 'Y' box4490 = some (box4486, box4489) := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := RootGood.of_split cut4490 good4486 good4489

noncomputable def box4491 : Box := ⟨2752512,2760704,13058048,13066240,167936,180224⟩
theorem cut4491 : split 'X' box4491 = some (box4485, box4490) := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := RootGood.of_split cut4491 good4485 good4490

noncomputable def box4492 : Box := ⟨2752512,2760704,13058048,13066240,155648,180224⟩
theorem cut4492 : split 'T' box4492 = some (box4482, box4491) := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := RootGood.of_split cut4492 good4482 good4491

noncomputable def box4493 : Box := ⟨2752512,2756608,13066240,13070336,155648,161792⟩
noncomputable def cert4493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4493 : PieceCert.flat 12 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨2752512,2756608,13066240,13070336,161792,167936⟩
noncomputable def cert4494 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4494 : PieceCert.flat 12 hs vs cert4494 box4494 = true := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := PieceCert.flat_good hsPart vsPart cert4494 box4494 ok4494

noncomputable def box4495 : Box := ⟨2752512,2756608,13066240,13070336,155648,167936⟩
theorem cut4495 : split 'T' box4495 = some (box4493, box4494) := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := RootGood.of_split cut4495 good4493 good4494

noncomputable def box4496 : Box := ⟨2752512,2756608,13070336,13074432,155648,167936⟩
noncomputable def cert4496 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4496 : PieceCert.flat 12 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨2752512,2756608,13066240,13074432,155648,167936⟩
theorem cut4497 : split 'Y' box4497 = some (box4495, box4496) := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := RootGood.of_split cut4497 good4495 good4496

noncomputable def box4498 : Box := ⟨2756608,2760704,13066240,13070336,155648,161792⟩
noncomputable def cert4498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4498 : PieceCert.flat 12 hs vs cert4498 box4498 = true := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := PieceCert.flat_good hsPart vsPart cert4498 box4498 ok4498

noncomputable def box4499 : Box := ⟨2756608,2760704,13066240,13070336,161792,167936⟩
noncomputable def cert4499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4499 : PieceCert.flat 12 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨2756608,2760704,13066240,13070336,155648,167936⟩
theorem cut4500 : split 'T' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨2756608,2760704,13070336,13074432,155648,167936⟩
noncomputable def cert4501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4501 : PieceCert.flat 12 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨2756608,2760704,13066240,13074432,155648,167936⟩
theorem cut4502 : split 'Y' box4502 = some (box4500, box4501) := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := RootGood.of_split cut4502 good4500 good4501

noncomputable def box4503 : Box := ⟨2752512,2760704,13066240,13074432,155648,167936⟩
theorem cut4503 : split 'X' box4503 = some (box4497, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4497 good4502

noncomputable def box4504 : Box := ⟨2752512,2754560,13066240,13070336,167936,174080⟩
noncomputable def cert4504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4504 : PieceCert.flat 12 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨2754560,2756608,13066240,13070336,167936,174080⟩
noncomputable def cert4505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4505 : PieceCert.flat 12 hs vs cert4505 box4505 = true := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := PieceCert.flat_good hsPart vsPart cert4505 box4505 ok4505

noncomputable def box4506 : Box := ⟨2752512,2756608,13066240,13070336,167936,174080⟩
theorem cut4506 : split 'X' box4506 = some (box4504, box4505) := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := RootGood.of_split cut4506 good4504 good4505

noncomputable def box4507 : Box := ⟨2752512,2756608,13066240,13070336,174080,180224⟩
noncomputable def cert4507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4507 : PieceCert.flat 12 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨2752512,2756608,13066240,13070336,167936,180224⟩
theorem cut4508 : split 'T' box4508 = some (box4506, box4507) := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := RootGood.of_split cut4508 good4506 good4507

noncomputable def box4509 : Box := ⟨2752512,2756608,13070336,13074432,167936,180224⟩
noncomputable def cert4509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4509 : PieceCert.flat 12 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨2752512,2756608,13066240,13074432,167936,180224⟩
theorem cut4510 : split 'Y' box4510 = some (box4508, box4509) := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := RootGood.of_split cut4510 good4508 good4509

noncomputable def box4511 : Box := ⟨2756608,2758656,13066240,13070336,167936,174080⟩
noncomputable def cert4511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4511 : PieceCert.flat 12 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨2758656,2760704,13066240,13070336,167936,174080⟩
noncomputable def cert4512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4512 : PieceCert.flat 12 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨2756608,2760704,13066240,13070336,167936,174080⟩
theorem cut4513 : split 'X' box4513 = some (box4511, box4512) := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := RootGood.of_split cut4513 good4511 good4512

noncomputable def box4514 : Box := ⟨2756608,2760704,13066240,13070336,174080,180224⟩
noncomputable def cert4514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4514 : PieceCert.flat 12 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨2756608,2760704,13066240,13070336,167936,180224⟩
theorem cut4515 : split 'T' box4515 = some (box4513, box4514) := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := RootGood.of_split cut4515 good4513 good4514

noncomputable def box4516 : Box := ⟨2756608,2760704,13070336,13074432,167936,180224⟩
noncomputable def cert4516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4516 : PieceCert.flat 12 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨2756608,2760704,13066240,13074432,167936,180224⟩
theorem cut4517 : split 'Y' box4517 = some (box4515, box4516) := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := RootGood.of_split cut4517 good4515 good4516

noncomputable def box4518 : Box := ⟨2752512,2760704,13066240,13074432,167936,180224⟩
theorem cut4518 : split 'X' box4518 = some (box4510, box4517) := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := RootGood.of_split cut4518 good4510 good4517

noncomputable def box4519 : Box := ⟨2752512,2760704,13066240,13074432,155648,180224⟩
theorem cut4519 : split 'T' box4519 = some (box4503, box4518) := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := RootGood.of_split cut4519 good4503 good4518

noncomputable def box4520 : Box := ⟨2752512,2760704,13058048,13074432,155648,180224⟩
theorem cut4520 : split 'Y' box4520 = some (box4492, box4519) := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := RootGood.of_split cut4520 good4492 good4519

noncomputable def box4521 : Box := ⟨2760704,2764800,13058048,13062144,155648,161792⟩
noncomputable def cert4521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4521 : PieceCert.flat 12 hs vs cert4521 box4521 = true := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := PieceCert.flat_good hsPart vsPart cert4521 box4521 ok4521

noncomputable def box4522 : Box := ⟨2760704,2764800,13058048,13062144,161792,167936⟩
noncomputable def cert4522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4522 : PieceCert.flat 12 hs vs cert4522 box4522 = true := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := PieceCert.flat_good hsPart vsPart cert4522 box4522 ok4522

noncomputable def box4523 : Box := ⟨2760704,2764800,13058048,13062144,155648,167936⟩
theorem cut4523 : split 'T' box4523 = some (box4521, box4522) := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := RootGood.of_split cut4523 good4521 good4522

noncomputable def box4524 : Box := ⟨2760704,2764800,13062144,13066240,155648,167936⟩
noncomputable def cert4524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4524 : PieceCert.flat 12 hs vs cert4524 box4524 = true := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := PieceCert.flat_good hsPart vsPart cert4524 box4524 ok4524

noncomputable def box4525 : Box := ⟨2760704,2764800,13058048,13066240,155648,167936⟩
theorem cut4525 : split 'Y' box4525 = some (box4523, box4524) := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := RootGood.of_split cut4525 good4523 good4524

noncomputable def box4526 : Box := ⟨2764800,2768896,13058048,13062144,155648,161792⟩
noncomputable def cert4526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4526 : PieceCert.flat 12 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board12Data.table 12 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨2764800,2768896,13058048,13062144,161792,167936⟩
noncomputable def cert4527 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4527 : PieceCert.flat 12 hs vs cert4527 box4527 = true := by decide +kernel
theorem good4527 : RootGood Board12Data.table 12 box4527 := PieceCert.flat_good hsPart vsPart cert4527 box4527 ok4527

noncomputable def box4528 : Box := ⟨2764800,2768896,13058048,13062144,155648,167936⟩
theorem cut4528 : split 'T' box4528 = some (box4526, box4527) := by decide +kernel
theorem good4528 : RootGood Board12Data.table 12 box4528 := RootGood.of_split cut4528 good4526 good4527

noncomputable def box4529 : Box := ⟨2764800,2768896,13062144,13066240,155648,167936⟩
noncomputable def cert4529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4529 : PieceCert.flat 12 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board12Data.table 12 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨2764800,2768896,13058048,13066240,155648,167936⟩
theorem cut4530 : split 'Y' box4530 = some (box4528, box4529) := by decide +kernel
theorem good4530 : RootGood Board12Data.table 12 box4530 := RootGood.of_split cut4530 good4528 good4529

noncomputable def box4531 : Box := ⟨2760704,2768896,13058048,13066240,155648,167936⟩
theorem cut4531 : split 'X' box4531 = some (box4525, box4530) := by decide +kernel
theorem good4531 : RootGood Board12Data.table 12 box4531 := RootGood.of_split cut4531 good4525 good4530

noncomputable def box4532 : Box := ⟨2760704,2764800,13058048,13062144,167936,180224⟩
noncomputable def cert4532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4532 : PieceCert.flat 12 hs vs cert4532 box4532 = true := by decide +kernel
theorem good4532 : RootGood Board12Data.table 12 box4532 := PieceCert.flat_good hsPart vsPart cert4532 box4532 ok4532

noncomputable def box4533 : Box := ⟨2760704,2764800,13062144,13066240,167936,174080⟩
noncomputable def cert4533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4533 : PieceCert.flat 12 hs vs cert4533 box4533 = true := by decide +kernel
theorem good4533 : RootGood Board12Data.table 12 box4533 := PieceCert.flat_good hsPart vsPart cert4533 box4533 ok4533

noncomputable def box4534 : Box := ⟨2760704,2764800,13062144,13066240,174080,180224⟩
noncomputable def cert4534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4534 : PieceCert.flat 12 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board12Data.table 12 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨2760704,2764800,13062144,13066240,167936,180224⟩
theorem cut4535 : split 'T' box4535 = some (box4533, box4534) := by decide +kernel
theorem good4535 : RootGood Board12Data.table 12 box4535 := RootGood.of_split cut4535 good4533 good4534

noncomputable def box4536 : Box := ⟨2760704,2764800,13058048,13066240,167936,180224⟩
theorem cut4536 : split 'Y' box4536 = some (box4532, box4535) := by decide +kernel
theorem good4536 : RootGood Board12Data.table 12 box4536 := RootGood.of_split cut4536 good4532 good4535

noncomputable def box4537 : Box := ⟨2764800,2768896,13058048,13062144,167936,180224⟩
noncomputable def cert4537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4537 : PieceCert.flat 12 hs vs cert4537 box4537 = true := by decide +kernel
theorem good4537 : RootGood Board12Data.table 12 box4537 := PieceCert.flat_good hsPart vsPart cert4537 box4537 ok4537

noncomputable def box4538 : Box := ⟨2764800,2768896,13062144,13066240,167936,174080⟩
noncomputable def cert4538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4538 : PieceCert.flat 12 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board12Data.table 12 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨2764800,2768896,13062144,13066240,174080,180224⟩
noncomputable def cert4539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4539 : PieceCert.flat 12 hs vs cert4539 box4539 = true := by decide +kernel
theorem good4539 : RootGood Board12Data.table 12 box4539 := PieceCert.flat_good hsPart vsPart cert4539 box4539 ok4539

noncomputable def box4540 : Box := ⟨2764800,2768896,13062144,13066240,167936,180224⟩
theorem cut4540 : split 'T' box4540 = some (box4538, box4539) := by decide +kernel
theorem good4540 : RootGood Board12Data.table 12 box4540 := RootGood.of_split cut4540 good4538 good4539

noncomputable def box4541 : Box := ⟨2764800,2768896,13058048,13066240,167936,180224⟩
theorem cut4541 : split 'Y' box4541 = some (box4537, box4540) := by decide +kernel
theorem good4541 : RootGood Board12Data.table 12 box4541 := RootGood.of_split cut4541 good4537 good4540

noncomputable def box4542 : Box := ⟨2760704,2768896,13058048,13066240,167936,180224⟩
theorem cut4542 : split 'X' box4542 = some (box4536, box4541) := by decide +kernel
theorem good4542 : RootGood Board12Data.table 12 box4542 := RootGood.of_split cut4542 good4536 good4541

noncomputable def box4543 : Box := ⟨2760704,2768896,13058048,13066240,155648,180224⟩
theorem cut4543 : split 'T' box4543 = some (box4531, box4542) := by decide +kernel
theorem good4543 : RootGood Board12Data.table 12 box4543 := RootGood.of_split cut4543 good4531 good4542

noncomputable def box4544 : Box := ⟨2760704,2764800,13066240,13070336,155648,161792⟩
noncomputable def cert4544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4544 : PieceCert.flat 12 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board12Data.table 12 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨2760704,2764800,13066240,13070336,161792,167936⟩
noncomputable def cert4545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4545 : PieceCert.flat 12 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board12Data.table 12 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨2760704,2764800,13066240,13070336,155648,167936⟩
theorem cut4546 : split 'T' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board12Data.table 12 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨2760704,2764800,13070336,13074432,155648,167936⟩
noncomputable def cert4547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4547 : PieceCert.flat 12 hs vs cert4547 box4547 = true := by decide +kernel
theorem good4547 : RootGood Board12Data.table 12 box4547 := PieceCert.flat_good hsPart vsPart cert4547 box4547 ok4547

noncomputable def box4548 : Box := ⟨2760704,2764800,13066240,13074432,155648,167936⟩
theorem cut4548 : split 'Y' box4548 = some (box4546, box4547) := by decide +kernel
theorem good4548 : RootGood Board12Data.table 12 box4548 := RootGood.of_split cut4548 good4546 good4547

noncomputable def box4549 : Box := ⟨2764800,2768896,13066240,13070336,155648,161792⟩
noncomputable def cert4549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok4549 : PieceCert.flat 12 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board12Data.table 12 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨2764800,2768896,13066240,13070336,161792,167936⟩
noncomputable def cert4550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4550 : PieceCert.flat 12 hs vs cert4550 box4550 = true := by decide +kernel
theorem good4550 : RootGood Board12Data.table 12 box4550 := PieceCert.flat_good hsPart vsPart cert4550 box4550 ok4550

noncomputable def box4551 : Box := ⟨2764800,2768896,13066240,13070336,155648,167936⟩
theorem cut4551 : split 'T' box4551 = some (box4549, box4550) := by decide +kernel
theorem good4551 : RootGood Board12Data.table 12 box4551 := RootGood.of_split cut4551 good4549 good4550

noncomputable def box4552 : Box := ⟨2764800,2768896,13070336,13074432,155648,167936⟩
noncomputable def cert4552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok4552 : PieceCert.flat 12 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board12Data.table 12 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨2764800,2768896,13066240,13074432,155648,167936⟩
theorem cut4553 : split 'Y' box4553 = some (box4551, box4552) := by decide +kernel
theorem good4553 : RootGood Board12Data.table 12 box4553 := RootGood.of_split cut4553 good4551 good4552

noncomputable def box4554 : Box := ⟨2760704,2768896,13066240,13074432,155648,167936⟩
theorem cut4554 : split 'X' box4554 = some (box4548, box4553) := by decide +kernel
theorem good4554 : RootGood Board12Data.table 12 box4554 := RootGood.of_split cut4554 good4548 good4553

noncomputable def box4555 : Box := ⟨2760704,2762752,13066240,13070336,167936,174080⟩
noncomputable def cert4555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4555 : PieceCert.flat 12 hs vs cert4555 box4555 = true := by decide +kernel
theorem good4555 : RootGood Board12Data.table 12 box4555 := PieceCert.flat_good hsPart vsPart cert4555 box4555 ok4555

noncomputable def box4556 : Box := ⟨2762752,2764800,13066240,13070336,167936,174080⟩
noncomputable def cert4556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4556 : PieceCert.flat 12 hs vs cert4556 box4556 = true := by decide +kernel
theorem good4556 : RootGood Board12Data.table 12 box4556 := PieceCert.flat_good hsPart vsPart cert4556 box4556 ok4556

noncomputable def box4557 : Box := ⟨2760704,2764800,13066240,13070336,167936,174080⟩
theorem cut4557 : split 'X' box4557 = some (box4555, box4556) := by decide +kernel
theorem good4557 : RootGood Board12Data.table 12 box4557 := RootGood.of_split cut4557 good4555 good4556

noncomputable def box4558 : Box := ⟨2760704,2764800,13066240,13070336,174080,180224⟩
noncomputable def cert4558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4558 : PieceCert.flat 12 hs vs cert4558 box4558 = true := by decide +kernel
theorem good4558 : RootGood Board12Data.table 12 box4558 := PieceCert.flat_good hsPart vsPart cert4558 box4558 ok4558

noncomputable def box4559 : Box := ⟨2760704,2764800,13066240,13070336,167936,180224⟩
theorem cut4559 : split 'T' box4559 = some (box4557, box4558) := by decide +kernel
theorem good4559 : RootGood Board12Data.table 12 box4559 := RootGood.of_split cut4559 good4557 good4558

noncomputable def box4560 : Box := ⟨2760704,2764800,13070336,13074432,167936,180224⟩
noncomputable def cert4560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4560 : PieceCert.flat 12 hs vs cert4560 box4560 = true := by decide +kernel
theorem good4560 : RootGood Board12Data.table 12 box4560 := PieceCert.flat_good hsPart vsPart cert4560 box4560 ok4560

noncomputable def box4561 : Box := ⟨2760704,2764800,13066240,13074432,167936,180224⟩
theorem cut4561 : split 'Y' box4561 = some (box4559, box4560) := by decide +kernel
theorem good4561 : RootGood Board12Data.table 12 box4561 := RootGood.of_split cut4561 good4559 good4560

noncomputable def box4562 : Box := ⟨2764800,2766848,13066240,13070336,167936,174080⟩
noncomputable def cert4562 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4562 : PieceCert.flat 12 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board12Data.table 12 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨2766848,2768896,13066240,13070336,167936,174080⟩
noncomputable def cert4563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok4563 : PieceCert.flat 12 hs vs cert4563 box4563 = true := by decide +kernel
theorem good4563 : RootGood Board12Data.table 12 box4563 := PieceCert.flat_good hsPart vsPart cert4563 box4563 ok4563

noncomputable def box4564 : Box := ⟨2764800,2768896,13066240,13070336,167936,174080⟩
theorem cut4564 : split 'X' box4564 = some (box4562, box4563) := by decide +kernel
theorem good4564 : RootGood Board12Data.table 12 box4564 := RootGood.of_split cut4564 good4562 good4563

noncomputable def box4565 : Box := ⟨2764800,2768896,13066240,13070336,174080,180224⟩
noncomputable def cert4565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4565 : PieceCert.flat 12 hs vs cert4565 box4565 = true := by decide +kernel
theorem good4565 : RootGood Board12Data.table 12 box4565 := PieceCert.flat_good hsPart vsPart cert4565 box4565 ok4565

noncomputable def box4566 : Box := ⟨2764800,2768896,13066240,13070336,167936,180224⟩
theorem cut4566 : split 'T' box4566 = some (box4564, box4565) := by decide +kernel
theorem good4566 : RootGood Board12Data.table 12 box4566 := RootGood.of_split cut4566 good4564 good4565

noncomputable def box4567 : Box := ⟨2764800,2768896,13070336,13074432,167936,180224⟩
noncomputable def cert4567 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4567 : PieceCert.flat 12 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board12Data.table 12 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨2764800,2768896,13066240,13074432,167936,180224⟩
theorem cut4568 : split 'Y' box4568 = some (box4566, box4567) := by decide +kernel
theorem good4568 : RootGood Board12Data.table 12 box4568 := RootGood.of_split cut4568 good4566 good4567

noncomputable def box4569 : Box := ⟨2760704,2768896,13066240,13074432,167936,180224⟩
theorem cut4569 : split 'X' box4569 = some (box4561, box4568) := by decide +kernel
theorem good4569 : RootGood Board12Data.table 12 box4569 := RootGood.of_split cut4569 good4561 good4568

noncomputable def box4570 : Box := ⟨2760704,2768896,13066240,13074432,155648,180224⟩
theorem cut4570 : split 'T' box4570 = some (box4554, box4569) := by decide +kernel
theorem good4570 : RootGood Board12Data.table 12 box4570 := RootGood.of_split cut4570 good4554 good4569

noncomputable def box4571 : Box := ⟨2760704,2768896,13058048,13074432,155648,180224⟩
theorem cut4571 : split 'Y' box4571 = some (box4543, box4570) := by decide +kernel
theorem good4571 : RootGood Board12Data.table 12 box4571 := RootGood.of_split cut4571 good4543 good4570

noncomputable def box4572 : Box := ⟨2752512,2768896,13058048,13074432,155648,180224⟩
theorem cut4572 : split 'X' box4572 = some (box4520, box4571) := by decide +kernel
theorem good4572 : RootGood Board12Data.table 12 box4572 := RootGood.of_split cut4572 good4520 good4571

noncomputable def box4573 : Box := ⟨2752512,2768896,13058048,13074432,131072,180224⟩
theorem cut4573 : split 'T' box4573 = some (box4467, box4572) := by decide +kernel
theorem good4573 : RootGood Board12Data.table 12 box4573 := RootGood.of_split cut4573 good4467 good4572

noncomputable def box4574 : Box := ⟨2752512,2768896,13041664,13074432,131072,180224⟩
theorem cut4574 : split 'Y' box4574 = some (box4338, box4573) := by decide +kernel
theorem good4574 : RootGood Board12Data.table 12 box4574 := RootGood.of_split cut4574 good4338 good4573

noncomputable def box4575 : Box := ⟨2768896,2785280,13041664,13058048,131072,155648⟩
noncomputable def cert4575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4575 : PieceCert.flat 12 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board12Data.table 12 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨2768896,2777088,13041664,13049856,155648,180224⟩
noncomputable def cert4576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4576 : PieceCert.flat 12 hs vs cert4576 box4576 = true := by decide +kernel
theorem good4576 : RootGood Board12Data.table 12 box4576 := PieceCert.flat_good hsPart vsPart cert4576 box4576 ok4576

noncomputable def box4577 : Box := ⟨2768896,2777088,13049856,13058048,155648,167936⟩
noncomputable def cert4577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4577 : PieceCert.flat 12 hs vs cert4577 box4577 = true := by decide +kernel
theorem good4577 : RootGood Board12Data.table 12 box4577 := PieceCert.flat_good hsPart vsPart cert4577 box4577 ok4577

noncomputable def box4578 : Box := ⟨2768896,2772992,13049856,13053952,167936,180224⟩
noncomputable def cert4578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4578 : PieceCert.flat 12 hs vs cert4578 box4578 = true := by decide +kernel
theorem good4578 : RootGood Board12Data.table 12 box4578 := PieceCert.flat_good hsPart vsPart cert4578 box4578 ok4578

noncomputable def box4579 : Box := ⟨2768896,2772992,13053952,13058048,167936,174080⟩
noncomputable def cert4579 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4579 : PieceCert.flat 12 hs vs cert4579 box4579 = true := by decide +kernel
theorem good4579 : RootGood Board12Data.table 12 box4579 := PieceCert.flat_good hsPart vsPart cert4579 box4579 ok4579

noncomputable def box4580 : Box := ⟨2768896,2772992,13053952,13058048,174080,180224⟩
noncomputable def cert4580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok4580 : PieceCert.flat 12 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board12Data.table 12 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨2768896,2772992,13053952,13058048,167936,180224⟩
theorem cut4581 : split 'T' box4581 = some (box4579, box4580) := by decide +kernel
theorem good4581 : RootGood Board12Data.table 12 box4581 := RootGood.of_split cut4581 good4579 good4580

noncomputable def box4582 : Box := ⟨2768896,2772992,13049856,13058048,167936,180224⟩
theorem cut4582 : split 'Y' box4582 = some (box4578, box4581) := by decide +kernel
theorem good4582 : RootGood Board12Data.table 12 box4582 := RootGood.of_split cut4582 good4578 good4581

noncomputable def box4583 : Box := ⟨2772992,2777088,13049856,13053952,167936,180224⟩
noncomputable def cert4583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4583 : PieceCert.flat 12 hs vs cert4583 box4583 = true := by decide +kernel
theorem good4583 : RootGood Board12Data.table 12 box4583 := PieceCert.flat_good hsPart vsPart cert4583 box4583 ok4583

noncomputable def box4584 : Box := ⟨2772992,2777088,13053952,13058048,167936,174080⟩
noncomputable def cert4584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4584 : PieceCert.flat 12 hs vs cert4584 box4584 = true := by decide +kernel
theorem good4584 : RootGood Board12Data.table 12 box4584 := PieceCert.flat_good hsPart vsPart cert4584 box4584 ok4584

noncomputable def box4585 : Box := ⟨2772992,2777088,13053952,13058048,174080,180224⟩
noncomputable def cert4585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4585 : PieceCert.flat 12 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board12Data.table 12 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨2772992,2777088,13053952,13058048,167936,180224⟩
theorem cut4586 : split 'T' box4586 = some (box4584, box4585) := by decide +kernel
theorem good4586 : RootGood Board12Data.table 12 box4586 := RootGood.of_split cut4586 good4584 good4585

noncomputable def box4587 : Box := ⟨2772992,2777088,13049856,13058048,167936,180224⟩
theorem cut4587 : split 'Y' box4587 = some (box4583, box4586) := by decide +kernel
theorem good4587 : RootGood Board12Data.table 12 box4587 := RootGood.of_split cut4587 good4583 good4586

noncomputable def box4588 : Box := ⟨2768896,2777088,13049856,13058048,167936,180224⟩
theorem cut4588 : split 'X' box4588 = some (box4582, box4587) := by decide +kernel
theorem good4588 : RootGood Board12Data.table 12 box4588 := RootGood.of_split cut4588 good4582 good4587

noncomputable def box4589 : Box := ⟨2768896,2777088,13049856,13058048,155648,180224⟩
theorem cut4589 : split 'T' box4589 = some (box4577, box4588) := by decide +kernel
theorem good4589 : RootGood Board12Data.table 12 box4589 := RootGood.of_split cut4589 good4577 good4588

noncomputable def box4590 : Box := ⟨2768896,2777088,13041664,13058048,155648,180224⟩
theorem cut4590 : split 'Y' box4590 = some (box4576, box4589) := by decide +kernel
theorem good4590 : RootGood Board12Data.table 12 box4590 := RootGood.of_split cut4590 good4576 good4589

noncomputable def box4591 : Box := ⟨2777088,2785280,13041664,13049856,155648,180224⟩
noncomputable def cert4591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4591 : PieceCert.flat 12 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board12Data.table 12 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨2777088,2785280,13049856,13058048,155648,167936⟩
noncomputable def cert4592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4592 : PieceCert.flat 12 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board12Data.table 12 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨2777088,2781184,13049856,13053952,167936,180224⟩
noncomputable def cert4593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4593 : PieceCert.flat 12 hs vs cert4593 box4593 = true := by decide +kernel
theorem good4593 : RootGood Board12Data.table 12 box4593 := PieceCert.flat_good hsPart vsPart cert4593 box4593 ok4593

noncomputable def box4594 : Box := ⟨2777088,2781184,13053952,13058048,167936,174080⟩
noncomputable def cert4594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4594 : PieceCert.flat 12 hs vs cert4594 box4594 = true := by decide +kernel
theorem good4594 : RootGood Board12Data.table 12 box4594 := PieceCert.flat_good hsPart vsPart cert4594 box4594 ok4594

noncomputable def box4595 : Box := ⟨2777088,2781184,13053952,13058048,174080,180224⟩
noncomputable def cert4595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4595 : PieceCert.flat 12 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board12Data.table 12 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨2777088,2781184,13053952,13058048,167936,180224⟩
theorem cut4596 : split 'T' box4596 = some (box4594, box4595) := by decide +kernel
theorem good4596 : RootGood Board12Data.table 12 box4596 := RootGood.of_split cut4596 good4594 good4595

noncomputable def box4597 : Box := ⟨2777088,2781184,13049856,13058048,167936,180224⟩
theorem cut4597 : split 'Y' box4597 = some (box4593, box4596) := by decide +kernel
theorem good4597 : RootGood Board12Data.table 12 box4597 := RootGood.of_split cut4597 good4593 good4596

noncomputable def box4598 : Box := ⟨2781184,2785280,13049856,13053952,167936,180224⟩
noncomputable def cert4598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4598 : PieceCert.flat 12 hs vs cert4598 box4598 = true := by decide +kernel
theorem good4598 : RootGood Board12Data.table 12 box4598 := PieceCert.flat_good hsPart vsPart cert4598 box4598 ok4598

noncomputable def box4599 : Box := ⟨2781184,2783232,13053952,13058048,167936,174080⟩
noncomputable def cert4599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYTXLYLLLL"⟩
theorem ok4599 : PieceCert.flat 12 hs vs cert4599 box4599 = true := by decide +kernel
theorem good4599 : RootGood Board12Data.table 12 box4599 := PieceCert.flat_good hsPart vsPart cert4599 box4599 ok4599

noncomputable def box4600 : Box := ⟨2783232,2785280,13053952,13058048,167936,174080⟩
noncomputable def cert4600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok4600 : PieceCert.flat 12 hs vs cert4600 box4600 = true := by decide +kernel
theorem good4600 : RootGood Board12Data.table 12 box4600 := PieceCert.flat_good hsPart vsPart cert4600 box4600 ok4600

noncomputable def box4601 : Box := ⟨2781184,2785280,13053952,13058048,167936,174080⟩
theorem cut4601 : split 'X' box4601 = some (box4599, box4600) := by decide +kernel
theorem good4601 : RootGood Board12Data.table 12 box4601 := RootGood.of_split cut4601 good4599 good4600

noncomputable def box4602 : Box := ⟨2781184,2785280,13053952,13058048,174080,180224⟩
noncomputable def cert4602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4602 : PieceCert.flat 12 hs vs cert4602 box4602 = true := by decide +kernel
theorem good4602 : RootGood Board12Data.table 12 box4602 := PieceCert.flat_good hsPart vsPart cert4602 box4602 ok4602

noncomputable def box4603 : Box := ⟨2781184,2785280,13053952,13058048,167936,180224⟩
theorem cut4603 : split 'T' box4603 = some (box4601, box4602) := by decide +kernel
theorem good4603 : RootGood Board12Data.table 12 box4603 := RootGood.of_split cut4603 good4601 good4602

noncomputable def box4604 : Box := ⟨2781184,2785280,13049856,13058048,167936,180224⟩
theorem cut4604 : split 'Y' box4604 = some (box4598, box4603) := by decide +kernel
theorem good4604 : RootGood Board12Data.table 12 box4604 := RootGood.of_split cut4604 good4598 good4603

noncomputable def box4605 : Box := ⟨2777088,2785280,13049856,13058048,167936,180224⟩
theorem cut4605 : split 'X' box4605 = some (box4597, box4604) := by decide +kernel
theorem good4605 : RootGood Board12Data.table 12 box4605 := RootGood.of_split cut4605 good4597 good4604

noncomputable def box4606 : Box := ⟨2777088,2785280,13049856,13058048,155648,180224⟩
theorem cut4606 : split 'T' box4606 = some (box4592, box4605) := by decide +kernel
theorem good4606 : RootGood Board12Data.table 12 box4606 := RootGood.of_split cut4606 good4592 good4605

noncomputable def box4607 : Box := ⟨2777088,2785280,13041664,13058048,155648,180224⟩
theorem cut4607 : split 'Y' box4607 = some (box4591, box4606) := by decide +kernel
theorem good4607 : RootGood Board12Data.table 12 box4607 := RootGood.of_split cut4607 good4591 good4606

noncomputable def box4608 : Box := ⟨2768896,2785280,13041664,13058048,155648,180224⟩
theorem cut4608 : split 'X' box4608 = some (box4590, box4607) := by decide +kernel
theorem good4608 : RootGood Board12Data.table 12 box4608 := RootGood.of_split cut4608 good4590 good4607

noncomputable def box4609 : Box := ⟨2768896,2785280,13041664,13058048,131072,180224⟩
theorem cut4609 : split 'T' box4609 = some (box4575, box4608) := by decide +kernel
theorem good4609 : RootGood Board12Data.table 12 box4609 := RootGood.of_split cut4609 good4575 good4608

noncomputable def box4610 : Box := ⟨2768896,2772992,13058048,13066240,131072,143360⟩
noncomputable def cert4610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4610 : PieceCert.flat 12 hs vs cert4610 box4610 = true := by decide +kernel
theorem good4610 : RootGood Board12Data.table 12 box4610 := PieceCert.flat_good hsPart vsPart cert4610 box4610 ok4610

noncomputable def box4611 : Box := ⟨2772992,2777088,13058048,13066240,131072,143360⟩
noncomputable def cert4611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4611 : PieceCert.flat 12 hs vs cert4611 box4611 = true := by decide +kernel
theorem good4611 : RootGood Board12Data.table 12 box4611 := PieceCert.flat_good hsPart vsPart cert4611 box4611 ok4611

noncomputable def box4612 : Box := ⟨2768896,2777088,13058048,13066240,131072,143360⟩
theorem cut4612 : split 'X' box4612 = some (box4610, box4611) := by decide +kernel
theorem good4612 : RootGood Board12Data.table 12 box4612 := RootGood.of_split cut4612 good4610 good4611

noncomputable def box4613 : Box := ⟨2768896,2772992,13058048,13062144,143360,155648⟩
noncomputable def cert4613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok4613 : PieceCert.flat 12 hs vs cert4613 box4613 = true := by decide +kernel
theorem good4613 : RootGood Board12Data.table 12 box4613 := PieceCert.flat_good hsPart vsPart cert4613 box4613 ok4613

noncomputable def box4614 : Box := ⟨2768896,2770944,13062144,13066240,143360,149504⟩
noncomputable def cert4614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok4614 : PieceCert.flat 12 hs vs cert4614 box4614 = true := by decide +kernel
theorem good4614 : RootGood Board12Data.table 12 box4614 := PieceCert.flat_good hsPart vsPart cert4614 box4614 ok4614

noncomputable def box4615 : Box := ⟨2770944,2772992,13062144,13064192,143360,149504⟩
noncomputable def cert4615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4615 : PieceCert.flat 12 hs vs cert4615 box4615 = true := by decide +kernel
theorem good4615 : RootGood Board12Data.table 12 box4615 := PieceCert.flat_good hsPart vsPart cert4615 box4615 ok4615

noncomputable def box4616 : Box := ⟨2770944,2772992,13064192,13066240,143360,149504⟩
noncomputable def cert4616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok4616 : PieceCert.flat 12 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board12Data.table 12 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨2770944,2772992,13062144,13066240,143360,149504⟩
theorem cut4617 : split 'Y' box4617 = some (box4615, box4616) := by decide +kernel
theorem good4617 : RootGood Board12Data.table 12 box4617 := RootGood.of_split cut4617 good4615 good4616

noncomputable def box4618 : Box := ⟨2768896,2772992,13062144,13066240,143360,149504⟩
theorem cut4618 : split 'X' box4618 = some (box4614, box4617) := by decide +kernel
theorem good4618 : RootGood Board12Data.table 12 box4618 := RootGood.of_split cut4618 good4614 good4617

noncomputable def box4619 : Box := ⟨2768896,2770944,13062144,13066240,149504,155648⟩
noncomputable def cert4619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4619 : PieceCert.flat 12 hs vs cert4619 box4619 = true := by decide +kernel
theorem good4619 : RootGood Board12Data.table 12 box4619 := PieceCert.flat_good hsPart vsPart cert4619 box4619 ok4619

noncomputable def box4620 : Box := ⟨2770944,2772992,13062144,13066240,149504,155648⟩
noncomputable def cert4620 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4620 : PieceCert.flat 12 hs vs cert4620 box4620 = true := by decide +kernel
theorem good4620 : RootGood Board12Data.table 12 box4620 := PieceCert.flat_good hsPart vsPart cert4620 box4620 ok4620

noncomputable def box4621 : Box := ⟨2768896,2772992,13062144,13066240,149504,155648⟩
theorem cut4621 : split 'X' box4621 = some (box4619, box4620) := by decide +kernel
theorem good4621 : RootGood Board12Data.table 12 box4621 := RootGood.of_split cut4621 good4619 good4620

noncomputable def box4622 : Box := ⟨2768896,2772992,13062144,13066240,143360,155648⟩
theorem cut4622 : split 'T' box4622 = some (box4618, box4621) := by decide +kernel
theorem good4622 : RootGood Board12Data.table 12 box4622 := RootGood.of_split cut4622 good4618 good4621

noncomputable def box4623 : Box := ⟨2768896,2772992,13058048,13066240,143360,155648⟩
theorem cut4623 : split 'Y' box4623 = some (box4613, box4622) := by decide +kernel
theorem good4623 : RootGood Board12Data.table 12 box4623 := RootGood.of_split cut4623 good4613 good4622

noncomputable def box4624 : Box := ⟨2772992,2777088,13058048,13062144,143360,155648⟩
noncomputable def cert4624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4624 : PieceCert.flat 12 hs vs cert4624 box4624 = true := by decide +kernel
theorem good4624 : RootGood Board12Data.table 12 box4624 := PieceCert.flat_good hsPart vsPart cert4624 box4624 ok4624

noncomputable def box4625 : Box := ⟨2772992,2775040,13062144,13064192,143360,149504⟩
noncomputable def cert4625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4625 : PieceCert.flat 12 hs vs cert4625 box4625 = true := by decide +kernel
theorem good4625 : RootGood Board12Data.table 12 box4625 := PieceCert.flat_good hsPart vsPart cert4625 box4625 ok4625

noncomputable def box4626 : Box := ⟨2772992,2775040,13064192,13066240,143360,149504⟩
noncomputable def cert4626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4626 : PieceCert.flat 12 hs vs cert4626 box4626 = true := by decide +kernel
theorem good4626 : RootGood Board12Data.table 12 box4626 := PieceCert.flat_good hsPart vsPart cert4626 box4626 ok4626

noncomputable def box4627 : Box := ⟨2772992,2775040,13062144,13066240,143360,149504⟩
theorem cut4627 : split 'Y' box4627 = some (box4625, box4626) := by decide +kernel
theorem good4627 : RootGood Board12Data.table 12 box4627 := RootGood.of_split cut4627 good4625 good4626

noncomputable def box4628 : Box := ⟨2775040,2777088,13062144,13064192,143360,149504⟩
noncomputable def cert4628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4628 : PieceCert.flat 12 hs vs cert4628 box4628 = true := by decide +kernel
theorem good4628 : RootGood Board12Data.table 12 box4628 := PieceCert.flat_good hsPart vsPart cert4628 box4628 ok4628

noncomputable def box4629 : Box := ⟨2775040,2777088,13064192,13066240,143360,149504⟩
noncomputable def cert4629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4629 : PieceCert.flat 12 hs vs cert4629 box4629 = true := by decide +kernel
theorem good4629 : RootGood Board12Data.table 12 box4629 := PieceCert.flat_good hsPart vsPart cert4629 box4629 ok4629

noncomputable def box4630 : Box := ⟨2775040,2777088,13062144,13066240,143360,149504⟩
theorem cut4630 : split 'Y' box4630 = some (box4628, box4629) := by decide +kernel
theorem good4630 : RootGood Board12Data.table 12 box4630 := RootGood.of_split cut4630 good4628 good4629

noncomputable def box4631 : Box := ⟨2772992,2777088,13062144,13066240,143360,149504⟩
theorem cut4631 : split 'X' box4631 = some (box4627, box4630) := by decide +kernel
theorem good4631 : RootGood Board12Data.table 12 box4631 := RootGood.of_split cut4631 good4627 good4630

noncomputable def box4632 : Box := ⟨2772992,2775040,13062144,13066240,149504,155648⟩
noncomputable def cert4632 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4632 : PieceCert.flat 12 hs vs cert4632 box4632 = true := by decide +kernel
theorem good4632 : RootGood Board12Data.table 12 box4632 := PieceCert.flat_good hsPart vsPart cert4632 box4632 ok4632

noncomputable def box4633 : Box := ⟨2775040,2777088,13062144,13066240,149504,155648⟩
noncomputable def cert4633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok4633 : PieceCert.flat 12 hs vs cert4633 box4633 = true := by decide +kernel
theorem good4633 : RootGood Board12Data.table 12 box4633 := PieceCert.flat_good hsPart vsPart cert4633 box4633 ok4633

noncomputable def box4634 : Box := ⟨2772992,2777088,13062144,13066240,149504,155648⟩
theorem cut4634 : split 'X' box4634 = some (box4632, box4633) := by decide +kernel
theorem good4634 : RootGood Board12Data.table 12 box4634 := RootGood.of_split cut4634 good4632 good4633

noncomputable def box4635 : Box := ⟨2772992,2777088,13062144,13066240,143360,155648⟩
theorem cut4635 : split 'T' box4635 = some (box4631, box4634) := by decide +kernel
theorem good4635 : RootGood Board12Data.table 12 box4635 := RootGood.of_split cut4635 good4631 good4634

noncomputable def box4636 : Box := ⟨2772992,2777088,13058048,13066240,143360,155648⟩
theorem cut4636 : split 'Y' box4636 = some (box4624, box4635) := by decide +kernel
theorem good4636 : RootGood Board12Data.table 12 box4636 := RootGood.of_split cut4636 good4624 good4635

noncomputable def box4637 : Box := ⟨2768896,2777088,13058048,13066240,143360,155648⟩
theorem cut4637 : split 'X' box4637 = some (box4623, box4636) := by decide +kernel
theorem good4637 : RootGood Board12Data.table 12 box4637 := RootGood.of_split cut4637 good4623 good4636

noncomputable def box4638 : Box := ⟨2768896,2777088,13058048,13066240,131072,155648⟩
theorem cut4638 : split 'T' box4638 = some (box4612, box4637) := by decide +kernel
theorem good4638 : RootGood Board12Data.table 12 box4638 := RootGood.of_split cut4638 good4612 good4637

noncomputable def box4639 : Box := ⟨2768896,2772992,13066240,13070336,131072,137216⟩
noncomputable def cert4639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4639 : PieceCert.flat 12 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board12Data.table 12 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨2768896,2772992,13066240,13070336,137216,143360⟩
noncomputable def cert4640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4640 : PieceCert.flat 12 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board12Data.table 12 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨2768896,2772992,13066240,13070336,131072,143360⟩
theorem cut4641 : split 'T' box4641 = some (box4639, box4640) := by decide +kernel
theorem good4641 : RootGood Board12Data.table 12 box4641 := RootGood.of_split cut4641 good4639 good4640

noncomputable def box4642 : Box := ⟨2768896,2772992,13070336,13074432,131072,143360⟩
noncomputable def cert4642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4642 : PieceCert.flat 12 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board12Data.table 12 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨2768896,2772992,13066240,13074432,131072,143360⟩
theorem cut4643 : split 'Y' box4643 = some (box4641, box4642) := by decide +kernel
theorem good4643 : RootGood Board12Data.table 12 box4643 := RootGood.of_split cut4643 good4641 good4642

noncomputable def box4644 : Box := ⟨2772992,2777088,13066240,13070336,131072,137216⟩
noncomputable def cert4644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4644 : PieceCert.flat 12 hs vs cert4644 box4644 = true := by decide +kernel
theorem good4644 : RootGood Board12Data.table 12 box4644 := PieceCert.flat_good hsPart vsPart cert4644 box4644 ok4644

noncomputable def box4645 : Box := ⟨2772992,2777088,13066240,13070336,137216,143360⟩
noncomputable def cert4645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4645 : PieceCert.flat 12 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board12Data.table 12 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨2772992,2777088,13066240,13070336,131072,143360⟩
theorem cut4646 : split 'T' box4646 = some (box4644, box4645) := by decide +kernel
theorem good4646 : RootGood Board12Data.table 12 box4646 := RootGood.of_split cut4646 good4644 good4645

noncomputable def box4647 : Box := ⟨2772992,2777088,13070336,13074432,131072,143360⟩
noncomputable def cert4647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4647 : PieceCert.flat 12 hs vs cert4647 box4647 = true := by decide +kernel
theorem good4647 : RootGood Board12Data.table 12 box4647 := PieceCert.flat_good hsPart vsPart cert4647 box4647 ok4647

noncomputable def box4648 : Box := ⟨2772992,2777088,13066240,13074432,131072,143360⟩
theorem cut4648 : split 'Y' box4648 = some (box4646, box4647) := by decide +kernel
theorem good4648 : RootGood Board12Data.table 12 box4648 := RootGood.of_split cut4648 good4646 good4647

noncomputable def box4649 : Box := ⟨2768896,2777088,13066240,13074432,131072,143360⟩
theorem cut4649 : split 'X' box4649 = some (box4643, box4648) := by decide +kernel
theorem good4649 : RootGood Board12Data.table 12 box4649 := RootGood.of_split cut4649 good4643 good4648

noncomputable def box4650 : Box := ⟨2768896,2772992,13066240,13070336,143360,155648⟩
noncomputable def cert4650 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4650 : PieceCert.flat 12 hs vs cert4650 box4650 = true := by decide +kernel
theorem good4650 : RootGood Board12Data.table 12 box4650 := PieceCert.flat_good hsPart vsPart cert4650 box4650 ok4650

noncomputable def box4651 : Box := ⟨2768896,2770944,13070336,13074432,143360,149504⟩
noncomputable def cert4651 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4651 : PieceCert.flat 12 hs vs cert4651 box4651 = true := by decide +kernel
theorem good4651 : RootGood Board12Data.table 12 box4651 := PieceCert.flat_good hsPart vsPart cert4651 box4651 ok4651

noncomputable def box4652 : Box := ⟨2770944,2772992,13070336,13074432,143360,149504⟩
noncomputable def cert4652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4652 : PieceCert.flat 12 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board12Data.table 12 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨2768896,2772992,13070336,13074432,143360,149504⟩
theorem cut4653 : split 'X' box4653 = some (box4651, box4652) := by decide +kernel
theorem good4653 : RootGood Board12Data.table 12 box4653 := RootGood.of_split cut4653 good4651 good4652

noncomputable def box4654 : Box := ⟨2768896,2772992,13070336,13074432,149504,155648⟩
noncomputable def cert4654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4654 : PieceCert.flat 12 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board12Data.table 12 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨2768896,2772992,13070336,13074432,143360,155648⟩
theorem cut4655 : split 'T' box4655 = some (box4653, box4654) := by decide +kernel
theorem good4655 : RootGood Board12Data.table 12 box4655 := RootGood.of_split cut4655 good4653 good4654

noncomputable def box4656 : Box := ⟨2768896,2772992,13066240,13074432,143360,155648⟩
theorem cut4656 : split 'Y' box4656 = some (box4650, box4655) := by decide +kernel
theorem good4656 : RootGood Board12Data.table 12 box4656 := RootGood.of_split cut4656 good4650 good4655

noncomputable def box4657 : Box := ⟨2772992,2777088,13066240,13070336,143360,155648⟩
noncomputable def cert4657 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4657 : PieceCert.flat 12 hs vs cert4657 box4657 = true := by decide +kernel
theorem good4657 : RootGood Board12Data.table 12 box4657 := PieceCert.flat_good hsPart vsPart cert4657 box4657 ok4657

noncomputable def box4658 : Box := ⟨2772992,2775040,13070336,13074432,143360,149504⟩
noncomputable def cert4658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4658 : PieceCert.flat 12 hs vs cert4658 box4658 = true := by decide +kernel
theorem good4658 : RootGood Board12Data.table 12 box4658 := PieceCert.flat_good hsPart vsPart cert4658 box4658 ok4658

noncomputable def box4659 : Box := ⟨2775040,2777088,13070336,13074432,143360,149504⟩
noncomputable def cert4659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok4659 : PieceCert.flat 12 hs vs cert4659 box4659 = true := by decide +kernel
theorem good4659 : RootGood Board12Data.table 12 box4659 := PieceCert.flat_good hsPart vsPart cert4659 box4659 ok4659

noncomputable def box4660 : Box := ⟨2772992,2777088,13070336,13074432,143360,149504⟩
theorem cut4660 : split 'X' box4660 = some (box4658, box4659) := by decide +kernel
theorem good4660 : RootGood Board12Data.table 12 box4660 := RootGood.of_split cut4660 good4658 good4659

noncomputable def box4661 : Box := ⟨2772992,2777088,13070336,13074432,149504,155648⟩
noncomputable def cert4661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4661 : PieceCert.flat 12 hs vs cert4661 box4661 = true := by decide +kernel
theorem good4661 : RootGood Board12Data.table 12 box4661 := PieceCert.flat_good hsPart vsPart cert4661 box4661 ok4661

noncomputable def box4662 : Box := ⟨2772992,2777088,13070336,13074432,143360,155648⟩
theorem cut4662 : split 'T' box4662 = some (box4660, box4661) := by decide +kernel
theorem good4662 : RootGood Board12Data.table 12 box4662 := RootGood.of_split cut4662 good4660 good4661

noncomputable def box4663 : Box := ⟨2772992,2777088,13066240,13074432,143360,155648⟩
theorem cut4663 : split 'Y' box4663 = some (box4657, box4662) := by decide +kernel
theorem good4663 : RootGood Board12Data.table 12 box4663 := RootGood.of_split cut4663 good4657 good4662

noncomputable def box4664 : Box := ⟨2768896,2777088,13066240,13074432,143360,155648⟩
theorem cut4664 : split 'X' box4664 = some (box4656, box4663) := by decide +kernel
theorem good4664 : RootGood Board12Data.table 12 box4664 := RootGood.of_split cut4664 good4656 good4663

noncomputable def box4665 : Box := ⟨2768896,2777088,13066240,13074432,131072,155648⟩
theorem cut4665 : split 'T' box4665 = some (box4649, box4664) := by decide +kernel
theorem good4665 : RootGood Board12Data.table 12 box4665 := RootGood.of_split cut4665 good4649 good4664

noncomputable def box4666 : Box := ⟨2768896,2777088,13058048,13074432,131072,155648⟩
theorem cut4666 : split 'Y' box4666 = some (box4638, box4665) := by decide +kernel
theorem good4666 : RootGood Board12Data.table 12 box4666 := RootGood.of_split cut4666 good4638 good4665

noncomputable def box4667 : Box := ⟨2777088,2781184,13058048,13062144,131072,143360⟩
noncomputable def cert4667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4667 : PieceCert.flat 12 hs vs cert4667 box4667 = true := by decide +kernel
theorem good4667 : RootGood Board12Data.table 12 box4667 := PieceCert.flat_good hsPart vsPart cert4667 box4667 ok4667

noncomputable def box4668 : Box := ⟨2777088,2781184,13062144,13066240,131072,137216⟩
noncomputable def cert4668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4668 : PieceCert.flat 12 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board12Data.table 12 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨2777088,2779136,13062144,13066240,137216,143360⟩
noncomputable def cert4669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXLYLLL"⟩
theorem ok4669 : PieceCert.flat 12 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board12Data.table 12 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨2779136,2781184,13062144,13066240,137216,143360⟩
noncomputable def cert4670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4670 : PieceCert.flat 12 hs vs cert4670 box4670 = true := by decide +kernel
theorem good4670 : RootGood Board12Data.table 12 box4670 := PieceCert.flat_good hsPart vsPart cert4670 box4670 ok4670

noncomputable def box4671 : Box := ⟨2777088,2781184,13062144,13066240,137216,143360⟩
theorem cut4671 : split 'X' box4671 = some (box4669, box4670) := by decide +kernel
theorem good4671 : RootGood Board12Data.table 12 box4671 := RootGood.of_split cut4671 good4669 good4670

noncomputable def box4672 : Box := ⟨2777088,2781184,13062144,13066240,131072,143360⟩
theorem cut4672 : split 'T' box4672 = some (box4668, box4671) := by decide +kernel
theorem good4672 : RootGood Board12Data.table 12 box4672 := RootGood.of_split cut4672 good4668 good4671

noncomputable def box4673 : Box := ⟨2777088,2781184,13058048,13066240,131072,143360⟩
theorem cut4673 : split 'Y' box4673 = some (box4667, box4672) := by decide +kernel
theorem good4673 : RootGood Board12Data.table 12 box4673 := RootGood.of_split cut4673 good4667 good4672

noncomputable def box4674 : Box := ⟨2781184,2785280,13058048,13062144,131072,143360⟩
noncomputable def cert4674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4674 : PieceCert.flat 12 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board12Data.table 12 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨2781184,2785280,13062144,13066240,131072,137216⟩
noncomputable def cert4675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4675 : PieceCert.flat 12 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board12Data.table 12 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨2781184,2783232,13062144,13066240,137216,143360⟩
noncomputable def cert4676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4676 : PieceCert.flat 12 hs vs cert4676 box4676 = true := by decide +kernel
theorem good4676 : RootGood Board12Data.table 12 box4676 := PieceCert.flat_good hsPart vsPart cert4676 box4676 ok4676

noncomputable def box4677 : Box := ⟨2783232,2785280,13062144,13066240,137216,143360⟩
noncomputable def cert4677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4677 : PieceCert.flat 12 hs vs cert4677 box4677 = true := by decide +kernel
theorem good4677 : RootGood Board12Data.table 12 box4677 := PieceCert.flat_good hsPart vsPart cert4677 box4677 ok4677

noncomputable def box4678 : Box := ⟨2781184,2785280,13062144,13066240,137216,143360⟩
theorem cut4678 : split 'X' box4678 = some (box4676, box4677) := by decide +kernel
theorem good4678 : RootGood Board12Data.table 12 box4678 := RootGood.of_split cut4678 good4676 good4677

noncomputable def box4679 : Box := ⟨2781184,2785280,13062144,13066240,131072,143360⟩
theorem cut4679 : split 'T' box4679 = some (box4675, box4678) := by decide +kernel
theorem good4679 : RootGood Board12Data.table 12 box4679 := RootGood.of_split cut4679 good4675 good4678

noncomputable def box4680 : Box := ⟨2781184,2785280,13058048,13066240,131072,143360⟩
theorem cut4680 : split 'Y' box4680 = some (box4674, box4679) := by decide +kernel
theorem good4680 : RootGood Board12Data.table 12 box4680 := RootGood.of_split cut4680 good4674 good4679

noncomputable def box4681 : Box := ⟨2777088,2785280,13058048,13066240,131072,143360⟩
theorem cut4681 : split 'X' box4681 = some (box4673, box4680) := by decide +kernel
theorem good4681 : RootGood Board12Data.table 12 box4681 := RootGood.of_split cut4681 good4673 good4680

noncomputable def box4682 : Box := ⟨2777088,2781184,13058048,13062144,143360,155648⟩
noncomputable def cert4682 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4682 : PieceCert.flat 12 hs vs cert4682 box4682 = true := by decide +kernel
theorem good4682 : RootGood Board12Data.table 12 box4682 := PieceCert.flat_good hsPart vsPart cert4682 box4682 ok4682

noncomputable def box4683 : Box := ⟨2777088,2779136,13062144,13064192,143360,149504⟩
noncomputable def cert4683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4683 : PieceCert.flat 12 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board12Data.table 12 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨2777088,2779136,13064192,13066240,143360,149504⟩
noncomputable def cert4684 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok4684 : PieceCert.flat 12 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board12Data.table 12 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨2777088,2779136,13062144,13066240,143360,149504⟩
theorem cut4685 : split 'Y' box4685 = some (box4683, box4684) := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := RootGood.of_split cut4685 good4683 good4684

noncomputable def box4686 : Box := ⟨2779136,2781184,13062144,13066240,143360,149504⟩
noncomputable def cert4686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok4686 : PieceCert.flat 12 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨2777088,2781184,13062144,13066240,143360,149504⟩
theorem cut4687 : split 'X' box4687 = some (box4685, box4686) := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := RootGood.of_split cut4687 good4685 good4686

noncomputable def box4688 : Box := ⟨2777088,2781184,13062144,13066240,149504,155648⟩
noncomputable def cert4688 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4688 : PieceCert.flat 12 hs vs cert4688 box4688 = true := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := PieceCert.flat_good hsPart vsPart cert4688 box4688 ok4688

noncomputable def box4689 : Box := ⟨2777088,2781184,13062144,13066240,143360,155648⟩
theorem cut4689 : split 'T' box4689 = some (box4687, box4688) := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := RootGood.of_split cut4689 good4687 good4688

noncomputable def box4690 : Box := ⟨2777088,2781184,13058048,13066240,143360,155648⟩
theorem cut4690 : split 'Y' box4690 = some (box4682, box4689) := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := RootGood.of_split cut4690 good4682 good4689

noncomputable def box4691 : Box := ⟨2781184,2785280,13058048,13062144,143360,155648⟩
noncomputable def cert4691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4691 : PieceCert.flat 12 hs vs cert4691 box4691 = true := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := PieceCert.flat_good hsPart vsPart cert4691 box4691 ok4691

noncomputable def box4692 : Box := ⟨2781184,2783232,13062144,13066240,143360,149504⟩
noncomputable def cert4692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok4692 : PieceCert.flat 12 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨2783232,2785280,13062144,13066240,143360,149504⟩
noncomputable def cert4693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4693 : PieceCert.flat 12 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨2781184,2785280,13062144,13066240,143360,149504⟩
theorem cut4694 : split 'X' box4694 = some (box4692, box4693) := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := RootGood.of_split cut4694 good4692 good4693

noncomputable def box4695 : Box := ⟨2781184,2785280,13062144,13066240,149504,155648⟩
noncomputable def cert4695 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4695 : PieceCert.flat 12 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨2781184,2785280,13062144,13066240,143360,155648⟩
theorem cut4696 : split 'T' box4696 = some (box4694, box4695) := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := RootGood.of_split cut4696 good4694 good4695

noncomputable def box4697 : Box := ⟨2781184,2785280,13058048,13066240,143360,155648⟩
theorem cut4697 : split 'Y' box4697 = some (box4691, box4696) := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := RootGood.of_split cut4697 good4691 good4696

noncomputable def box4698 : Box := ⟨2777088,2785280,13058048,13066240,143360,155648⟩
theorem cut4698 : split 'X' box4698 = some (box4690, box4697) := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := RootGood.of_split cut4698 good4690 good4697

noncomputable def box4699 : Box := ⟨2777088,2785280,13058048,13066240,131072,155648⟩
theorem cut4699 : split 'T' box4699 = some (box4681, box4698) := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := RootGood.of_split cut4699 good4681 good4698

noncomputable def box4700 : Box := ⟨2777088,2781184,13066240,13070336,131072,137216⟩
noncomputable def cert4700 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4700 : PieceCert.flat 12 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨2777088,2781184,13066240,13070336,137216,143360⟩
noncomputable def cert4701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4701 : PieceCert.flat 12 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨2777088,2781184,13066240,13070336,131072,143360⟩
theorem cut4702 : split 'T' box4702 = some (box4700, box4701) := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := RootGood.of_split cut4702 good4700 good4701

noncomputable def box4703 : Box := ⟨2777088,2781184,13070336,13074432,131072,143360⟩
noncomputable def cert4703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4703 : PieceCert.flat 12 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨2777088,2781184,13066240,13074432,131072,143360⟩
theorem cut4704 : split 'Y' box4704 = some (box4702, box4703) := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := RootGood.of_split cut4704 good4702 good4703

noncomputable def box4705 : Box := ⟨2781184,2785280,13066240,13070336,131072,137216⟩
noncomputable def cert4705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4705 : PieceCert.flat 12 hs vs cert4705 box4705 = true := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := PieceCert.flat_good hsPart vsPart cert4705 box4705 ok4705

noncomputable def box4706 : Box := ⟨2781184,2785280,13066240,13070336,137216,143360⟩
noncomputable def cert4706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok4706 : PieceCert.flat 12 hs vs cert4706 box4706 = true := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := PieceCert.flat_good hsPart vsPart cert4706 box4706 ok4706

noncomputable def box4707 : Box := ⟨2781184,2785280,13066240,13070336,131072,143360⟩
theorem cut4707 : split 'T' box4707 = some (box4705, box4706) := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := RootGood.of_split cut4707 good4705 good4706

noncomputable def box4708 : Box := ⟨2781184,2785280,13070336,13074432,131072,143360⟩
noncomputable def cert4708 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4708 : PieceCert.flat 12 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨2781184,2785280,13066240,13074432,131072,143360⟩
theorem cut4709 : split 'Y' box4709 = some (box4707, box4708) := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := RootGood.of_split cut4709 good4707 good4708

noncomputable def box4710 : Box := ⟨2777088,2785280,13066240,13074432,131072,143360⟩
theorem cut4710 : split 'X' box4710 = some (box4704, box4709) := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := RootGood.of_split cut4710 good4704 good4709

noncomputable def box4711 : Box := ⟨2777088,2781184,13066240,13070336,143360,155648⟩
noncomputable def cert4711 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4711 : PieceCert.flat 12 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨2777088,2779136,13070336,13074432,143360,149504⟩
noncomputable def cert4712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4712 : PieceCert.flat 12 hs vs cert4712 box4712 = true := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := PieceCert.flat_good hsPart vsPart cert4712 box4712 ok4712

noncomputable def box4713 : Box := ⟨2779136,2781184,13070336,13074432,143360,149504⟩
noncomputable def cert4713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4713 : PieceCert.flat 12 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨2777088,2781184,13070336,13074432,143360,149504⟩
theorem cut4714 : split 'X' box4714 = some (box4712, box4713) := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := RootGood.of_split cut4714 good4712 good4713

noncomputable def box4715 : Box := ⟨2777088,2781184,13070336,13074432,149504,155648⟩
noncomputable def cert4715 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4715 : PieceCert.flat 12 hs vs cert4715 box4715 = true := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := PieceCert.flat_good hsPart vsPart cert4715 box4715 ok4715

noncomputable def box4716 : Box := ⟨2777088,2781184,13070336,13074432,143360,155648⟩
theorem cut4716 : split 'T' box4716 = some (box4714, box4715) := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := RootGood.of_split cut4716 good4714 good4715

noncomputable def box4717 : Box := ⟨2777088,2781184,13066240,13074432,143360,155648⟩
theorem cut4717 : split 'Y' box4717 = some (box4711, box4716) := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := RootGood.of_split cut4717 good4711 good4716

noncomputable def box4718 : Box := ⟨2781184,2785280,13066240,13070336,143360,155648⟩
noncomputable def cert4718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4718 : PieceCert.flat 12 hs vs cert4718 box4718 = true := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := PieceCert.flat_good hsPart vsPart cert4718 box4718 ok4718

noncomputable def box4719 : Box := ⟨2781184,2783232,13070336,13074432,143360,149504⟩
noncomputable def cert4719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4719 : PieceCert.flat 12 hs vs cert4719 box4719 = true := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := PieceCert.flat_good hsPart vsPart cert4719 box4719 ok4719

noncomputable def box4720 : Box := ⟨2783232,2785280,13070336,13074432,143360,149504⟩
noncomputable def cert4720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok4720 : PieceCert.flat 12 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨2781184,2785280,13070336,13074432,143360,149504⟩
theorem cut4721 : split 'X' box4721 = some (box4719, box4720) := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := RootGood.of_split cut4721 good4719 good4720

noncomputable def box4722 : Box := ⟨2781184,2785280,13070336,13074432,149504,155648⟩
noncomputable def cert4722 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4722 : PieceCert.flat 12 hs vs cert4722 box4722 = true := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := PieceCert.flat_good hsPart vsPart cert4722 box4722 ok4722

noncomputable def box4723 : Box := ⟨2781184,2785280,13070336,13074432,143360,155648⟩
theorem cut4723 : split 'T' box4723 = some (box4721, box4722) := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := RootGood.of_split cut4723 good4721 good4722

noncomputable def box4724 : Box := ⟨2781184,2785280,13066240,13074432,143360,155648⟩
theorem cut4724 : split 'Y' box4724 = some (box4718, box4723) := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := RootGood.of_split cut4724 good4718 good4723

noncomputable def box4725 : Box := ⟨2777088,2785280,13066240,13074432,143360,155648⟩
theorem cut4725 : split 'X' box4725 = some (box4717, box4724) := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := RootGood.of_split cut4725 good4717 good4724

noncomputable def box4726 : Box := ⟨2777088,2785280,13066240,13074432,131072,155648⟩
theorem cut4726 : split 'T' box4726 = some (box4710, box4725) := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := RootGood.of_split cut4726 good4710 good4725

noncomputable def box4727 : Box := ⟨2777088,2785280,13058048,13074432,131072,155648⟩
theorem cut4727 : split 'Y' box4727 = some (box4699, box4726) := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := RootGood.of_split cut4727 good4699 good4726

noncomputable def box4728 : Box := ⟨2768896,2785280,13058048,13074432,131072,155648⟩
theorem cut4728 : split 'X' box4728 = some (box4666, box4727) := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := RootGood.of_split cut4728 good4666 good4727

noncomputable def box4729 : Box := ⟨2768896,2772992,13058048,13062144,155648,161792⟩
noncomputable def cert4729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4729 : PieceCert.flat 12 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨2768896,2772992,13058048,13062144,161792,167936⟩
noncomputable def cert4730 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4730 : PieceCert.flat 12 hs vs cert4730 box4730 = true := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := PieceCert.flat_good hsPart vsPart cert4730 box4730 ok4730

noncomputable def box4731 : Box := ⟨2768896,2772992,13058048,13062144,155648,167936⟩
theorem cut4731 : split 'T' box4731 = some (box4729, box4730) := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := RootGood.of_split cut4731 good4729 good4730

noncomputable def box4732 : Box := ⟨2768896,2772992,13062144,13066240,155648,167936⟩
noncomputable def cert4732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4732 : PieceCert.flat 12 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨2768896,2772992,13058048,13066240,155648,167936⟩
theorem cut4733 : split 'Y' box4733 = some (box4731, box4732) := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := RootGood.of_split cut4733 good4731 good4732

noncomputable def box4734 : Box := ⟨2772992,2777088,13058048,13062144,155648,161792⟩
noncomputable def cert4734 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4734 : PieceCert.flat 12 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨2772992,2777088,13058048,13062144,161792,167936⟩
noncomputable def cert4735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4735 : PieceCert.flat 12 hs vs cert4735 box4735 = true := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := PieceCert.flat_good hsPart vsPart cert4735 box4735 ok4735

noncomputable def box4736 : Box := ⟨2772992,2777088,13058048,13062144,155648,167936⟩
theorem cut4736 : split 'T' box4736 = some (box4734, box4735) := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := RootGood.of_split cut4736 good4734 good4735

noncomputable def box4737 : Box := ⟨2772992,2777088,13062144,13066240,155648,167936⟩
noncomputable def cert4737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4737 : PieceCert.flat 12 hs vs cert4737 box4737 = true := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := PieceCert.flat_good hsPart vsPart cert4737 box4737 ok4737

noncomputable def box4738 : Box := ⟨2772992,2777088,13058048,13066240,155648,167936⟩
theorem cut4738 : split 'Y' box4738 = some (box4736, box4737) := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := RootGood.of_split cut4738 good4736 good4737

noncomputable def box4739 : Box := ⟨2768896,2777088,13058048,13066240,155648,167936⟩
theorem cut4739 : split 'X' box4739 = some (box4733, box4738) := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := RootGood.of_split cut4739 good4733 good4738

noncomputable def box4740 : Box := ⟨2768896,2772992,13058048,13062144,167936,180224⟩
noncomputable def cert4740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4740 : PieceCert.flat 12 hs vs cert4740 box4740 = true := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := PieceCert.flat_good hsPart vsPart cert4740 box4740 ok4740

noncomputable def box4741 : Box := ⟨2768896,2772992,13062144,13066240,167936,180224⟩
noncomputable def cert4741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok4741 : PieceCert.flat 12 hs vs cert4741 box4741 = true := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := PieceCert.flat_good hsPart vsPart cert4741 box4741 ok4741

noncomputable def box4742 : Box := ⟨2768896,2772992,13058048,13066240,167936,180224⟩
theorem cut4742 : split 'Y' box4742 = some (box4740, box4741) := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := RootGood.of_split cut4742 good4740 good4741

noncomputable def box4743 : Box := ⟨2772992,2777088,13058048,13062144,167936,180224⟩
noncomputable def cert4743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4743 : PieceCert.flat 12 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨2772992,2777088,13062144,13066240,167936,180224⟩
noncomputable def cert4744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨2772992,2777088,13058048,13066240,167936,180224⟩
theorem cut4745 : split 'Y' box4745 = some (box4743, box4744) := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := RootGood.of_split cut4745 good4743 good4744

noncomputable def box4746 : Box := ⟨2768896,2777088,13058048,13066240,167936,180224⟩
theorem cut4746 : split 'X' box4746 = some (box4742, box4745) := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := RootGood.of_split cut4746 good4742 good4745

noncomputable def box4747 : Box := ⟨2768896,2777088,13058048,13066240,155648,180224⟩
theorem cut4747 : split 'T' box4747 = some (box4739, box4746) := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := RootGood.of_split cut4747 good4739 good4746

noncomputable def box4748 : Box := ⟨2768896,2772992,13066240,13070336,155648,161792⟩
noncomputable def cert4748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4748 : PieceCert.flat 12 hs vs cert4748 box4748 = true := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := PieceCert.flat_good hsPart vsPart cert4748 box4748 ok4748

noncomputable def box4749 : Box := ⟨2768896,2772992,13066240,13070336,161792,167936⟩
noncomputable def cert4749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4749 : PieceCert.flat 12 hs vs cert4749 box4749 = true := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := PieceCert.flat_good hsPart vsPart cert4749 box4749 ok4749

noncomputable def box4750 : Box := ⟨2768896,2772992,13066240,13070336,155648,167936⟩
theorem cut4750 : split 'T' box4750 = some (box4748, box4749) := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := RootGood.of_split cut4750 good4748 good4749

noncomputable def box4751 : Box := ⟨2768896,2772992,13070336,13074432,155648,167936⟩
noncomputable def cert4751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYTLLLLLL"⟩
theorem ok4751 : PieceCert.flat 12 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨2768896,2772992,13066240,13074432,155648,167936⟩
theorem cut4752 : split 'Y' box4752 = some (box4750, box4751) := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := RootGood.of_split cut4752 good4750 good4751

noncomputable def box4753 : Box := ⟨2772992,2777088,13066240,13070336,155648,161792⟩
noncomputable def cert4753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4753 : PieceCert.flat 12 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨2772992,2777088,13066240,13070336,161792,167936⟩
noncomputable def cert4754 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4754 : PieceCert.flat 12 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board12Data.table 12 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨2772992,2777088,13066240,13070336,155648,167936⟩
theorem cut4755 : split 'T' box4755 = some (box4753, box4754) := by decide +kernel
theorem good4755 : RootGood Board12Data.table 12 box4755 := RootGood.of_split cut4755 good4753 good4754

noncomputable def box4756 : Box := ⟨2772992,2777088,13070336,13074432,155648,167936⟩
noncomputable def cert4756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4756 : PieceCert.flat 12 hs vs cert4756 box4756 = true := by decide +kernel
theorem good4756 : RootGood Board12Data.table 12 box4756 := PieceCert.flat_good hsPart vsPart cert4756 box4756 ok4756

noncomputable def box4757 : Box := ⟨2772992,2777088,13066240,13074432,155648,167936⟩
theorem cut4757 : split 'Y' box4757 = some (box4755, box4756) := by decide +kernel
theorem good4757 : RootGood Board12Data.table 12 box4757 := RootGood.of_split cut4757 good4755 good4756

noncomputable def box4758 : Box := ⟨2768896,2777088,13066240,13074432,155648,167936⟩
theorem cut4758 : split 'X' box4758 = some (box4752, box4757) := by decide +kernel
theorem good4758 : RootGood Board12Data.table 12 box4758 := RootGood.of_split cut4758 good4752 good4757

noncomputable def box4759 : Box := ⟨2768896,2772992,13066240,13074432,167936,180224⟩
noncomputable def cert4759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4759 : PieceCert.flat 12 hs vs cert4759 box4759 = true := by decide +kernel
theorem good4759 : RootGood Board12Data.table 12 box4759 := PieceCert.flat_good hsPart vsPart cert4759 box4759 ok4759

noncomputable def box4760 : Box := ⟨2772992,2777088,13066240,13074432,167936,180224⟩
noncomputable def cert4760 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4760 : PieceCert.flat 12 hs vs cert4760 box4760 = true := by decide +kernel
theorem good4760 : RootGood Board12Data.table 12 box4760 := PieceCert.flat_good hsPart vsPart cert4760 box4760 ok4760

noncomputable def box4761 : Box := ⟨2768896,2777088,13066240,13074432,167936,180224⟩
theorem cut4761 : split 'X' box4761 = some (box4759, box4760) := by decide +kernel
theorem good4761 : RootGood Board12Data.table 12 box4761 := RootGood.of_split cut4761 good4759 good4760

noncomputable def box4762 : Box := ⟨2768896,2777088,13066240,13074432,155648,180224⟩
theorem cut4762 : split 'T' box4762 = some (box4758, box4761) := by decide +kernel
theorem good4762 : RootGood Board12Data.table 12 box4762 := RootGood.of_split cut4762 good4758 good4761

noncomputable def box4763 : Box := ⟨2768896,2777088,13058048,13074432,155648,180224⟩
theorem cut4763 : split 'Y' box4763 = some (box4747, box4762) := by decide +kernel
theorem good4763 : RootGood Board12Data.table 12 box4763 := RootGood.of_split cut4763 good4747 good4762

noncomputable def box4764 : Box := ⟨2777088,2781184,13058048,13062144,155648,161792⟩
noncomputable def cert4764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4764 : PieceCert.flat 12 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board12Data.table 12 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨2777088,2781184,13058048,13062144,161792,167936⟩
noncomputable def cert4765 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4765 : PieceCert.flat 12 hs vs cert4765 box4765 = true := by decide +kernel
theorem good4765 : RootGood Board12Data.table 12 box4765 := PieceCert.flat_good hsPart vsPart cert4765 box4765 ok4765

noncomputable def box4766 : Box := ⟨2777088,2781184,13058048,13062144,155648,167936⟩
theorem cut4766 : split 'T' box4766 = some (box4764, box4765) := by decide +kernel
theorem good4766 : RootGood Board12Data.table 12 box4766 := RootGood.of_split cut4766 good4764 good4765

noncomputable def box4767 : Box := ⟨2777088,2781184,13062144,13066240,155648,167936⟩
noncomputable def cert4767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4767 : PieceCert.flat 12 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board12Data.table 12 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨2777088,2781184,13058048,13066240,155648,167936⟩
theorem cut4768 : split 'Y' box4768 = some (box4766, box4767) := by decide +kernel
theorem good4768 : RootGood Board12Data.table 12 box4768 := RootGood.of_split cut4768 good4766 good4767

noncomputable def box4769 : Box := ⟨2781184,2785280,13058048,13062144,155648,161792⟩
noncomputable def cert4769 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4769 : PieceCert.flat 12 hs vs cert4769 box4769 = true := by decide +kernel
theorem good4769 : RootGood Board12Data.table 12 box4769 := PieceCert.flat_good hsPart vsPart cert4769 box4769 ok4769

noncomputable def box4770 : Box := ⟨2781184,2785280,13058048,13062144,161792,167936⟩
noncomputable def cert4770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4770 : PieceCert.flat 12 hs vs cert4770 box4770 = true := by decide +kernel
theorem good4770 : RootGood Board12Data.table 12 box4770 := PieceCert.flat_good hsPart vsPart cert4770 box4770 ok4770

noncomputable def box4771 : Box := ⟨2781184,2785280,13058048,13062144,155648,167936⟩
theorem cut4771 : split 'T' box4771 = some (box4769, box4770) := by decide +kernel
theorem good4771 : RootGood Board12Data.table 12 box4771 := RootGood.of_split cut4771 good4769 good4770

noncomputable def box4772 : Box := ⟨2781184,2785280,13062144,13066240,155648,167936⟩
noncomputable def cert4772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4772 : PieceCert.flat 12 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board12Data.table 12 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨2781184,2785280,13058048,13066240,155648,167936⟩
theorem cut4773 : split 'Y' box4773 = some (box4771, box4772) := by decide +kernel
theorem good4773 : RootGood Board12Data.table 12 box4773 := RootGood.of_split cut4773 good4771 good4772

noncomputable def box4774 : Box := ⟨2777088,2785280,13058048,13066240,155648,167936⟩
theorem cut4774 : split 'X' box4774 = some (box4768, box4773) := by decide +kernel
theorem good4774 : RootGood Board12Data.table 12 box4774 := RootGood.of_split cut4774 good4768 good4773

noncomputable def box4775 : Box := ⟨2777088,2781184,13058048,13062144,167936,180224⟩
noncomputable def cert4775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4775 : PieceCert.flat 12 hs vs cert4775 box4775 = true := by decide +kernel
theorem good4775 : RootGood Board12Data.table 12 box4775 := PieceCert.flat_good hsPart vsPart cert4775 box4775 ok4775

noncomputable def box4776 : Box := ⟨2777088,2781184,13062144,13066240,167936,180224⟩
noncomputable def cert4776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4776 : PieceCert.flat 12 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board12Data.table 12 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨2777088,2781184,13058048,13066240,167936,180224⟩
theorem cut4777 : split 'Y' box4777 = some (box4775, box4776) := by decide +kernel
theorem good4777 : RootGood Board12Data.table 12 box4777 := RootGood.of_split cut4777 good4775 good4776

noncomputable def box4778 : Box := ⟨2781184,2785280,13058048,13062144,167936,180224⟩
noncomputable def cert4778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4778 : PieceCert.flat 12 hs vs cert4778 box4778 = true := by decide +kernel
theorem good4778 : RootGood Board12Data.table 12 box4778 := PieceCert.flat_good hsPart vsPart cert4778 box4778 ok4778

noncomputable def box4779 : Box := ⟨2781184,2785280,13062144,13066240,167936,180224⟩
noncomputable def cert4779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4779 : PieceCert.flat 12 hs vs cert4779 box4779 = true := by decide +kernel
theorem good4779 : RootGood Board12Data.table 12 box4779 := PieceCert.flat_good hsPart vsPart cert4779 box4779 ok4779

noncomputable def box4780 : Box := ⟨2781184,2785280,13058048,13066240,167936,180224⟩
theorem cut4780 : split 'Y' box4780 = some (box4778, box4779) := by decide +kernel
theorem good4780 : RootGood Board12Data.table 12 box4780 := RootGood.of_split cut4780 good4778 good4779

noncomputable def box4781 : Box := ⟨2777088,2785280,13058048,13066240,167936,180224⟩
theorem cut4781 : split 'X' box4781 = some (box4777, box4780) := by decide +kernel
theorem good4781 : RootGood Board12Data.table 12 box4781 := RootGood.of_split cut4781 good4777 good4780

noncomputable def box4782 : Box := ⟨2777088,2785280,13058048,13066240,155648,180224⟩
theorem cut4782 : split 'T' box4782 = some (box4774, box4781) := by decide +kernel
theorem good4782 : RootGood Board12Data.table 12 box4782 := RootGood.of_split cut4782 good4774 good4781

noncomputable def box4783 : Box := ⟨2777088,2781184,13066240,13070336,155648,161792⟩
noncomputable def cert4783 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4783 : PieceCert.flat 12 hs vs cert4783 box4783 = true := by decide +kernel
theorem good4783 : RootGood Board12Data.table 12 box4783 := PieceCert.flat_good hsPart vsPart cert4783 box4783 ok4783

noncomputable def box4784 : Box := ⟨2777088,2781184,13066240,13070336,161792,167936⟩
noncomputable def cert4784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok4784 : PieceCert.flat 12 hs vs cert4784 box4784 = true := by decide +kernel
theorem good4784 : RootGood Board12Data.table 12 box4784 := PieceCert.flat_good hsPart vsPart cert4784 box4784 ok4784

noncomputable def box4785 : Box := ⟨2777088,2781184,13066240,13070336,155648,167936⟩
theorem cut4785 : split 'T' box4785 = some (box4783, box4784) := by decide +kernel
theorem good4785 : RootGood Board12Data.table 12 box4785 := RootGood.of_split cut4785 good4783 good4784

noncomputable def box4786 : Box := ⟨2777088,2781184,13070336,13074432,155648,167936⟩
noncomputable def cert4786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4786 : PieceCert.flat 12 hs vs cert4786 box4786 = true := by decide +kernel
theorem good4786 : RootGood Board12Data.table 12 box4786 := PieceCert.flat_good hsPart vsPart cert4786 box4786 ok4786

noncomputable def box4787 : Box := ⟨2777088,2781184,13066240,13074432,155648,167936⟩
theorem cut4787 : split 'Y' box4787 = some (box4785, box4786) := by decide +kernel
theorem good4787 : RootGood Board12Data.table 12 box4787 := RootGood.of_split cut4787 good4785 good4786

noncomputable def box4788 : Box := ⟨2781184,2785280,13066240,13070336,155648,161792⟩
noncomputable def cert4788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4788 : PieceCert.flat 12 hs vs cert4788 box4788 = true := by decide +kernel
theorem good4788 : RootGood Board12Data.table 12 box4788 := PieceCert.flat_good hsPart vsPart cert4788 box4788 ok4788

noncomputable def box4789 : Box := ⟨2781184,2783232,13066240,13070336,161792,167936⟩
noncomputable def cert4789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4789 : PieceCert.flat 12 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board12Data.table 12 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨2783232,2785280,13066240,13070336,161792,167936⟩
noncomputable def cert4790 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4790 : PieceCert.flat 12 hs vs cert4790 box4790 = true := by decide +kernel
theorem good4790 : RootGood Board12Data.table 12 box4790 := PieceCert.flat_good hsPart vsPart cert4790 box4790 ok4790

noncomputable def box4791 : Box := ⟨2781184,2785280,13066240,13070336,161792,167936⟩
theorem cut4791 : split 'X' box4791 = some (box4789, box4790) := by decide +kernel
theorem good4791 : RootGood Board12Data.table 12 box4791 := RootGood.of_split cut4791 good4789 good4790

noncomputable def box4792 : Box := ⟨2781184,2785280,13066240,13070336,155648,167936⟩
theorem cut4792 : split 'T' box4792 = some (box4788, box4791) := by decide +kernel
theorem good4792 : RootGood Board12Data.table 12 box4792 := RootGood.of_split cut4792 good4788 good4791

noncomputable def box4793 : Box := ⟨2781184,2785280,13070336,13074432,155648,167936⟩
noncomputable def cert4793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4793 : PieceCert.flat 12 hs vs cert4793 box4793 = true := by decide +kernel
theorem good4793 : RootGood Board12Data.table 12 box4793 := PieceCert.flat_good hsPart vsPart cert4793 box4793 ok4793

noncomputable def box4794 : Box := ⟨2781184,2785280,13066240,13074432,155648,167936⟩
theorem cut4794 : split 'Y' box4794 = some (box4792, box4793) := by decide +kernel
theorem good4794 : RootGood Board12Data.table 12 box4794 := RootGood.of_split cut4794 good4792 good4793

noncomputable def box4795 : Box := ⟨2777088,2785280,13066240,13074432,155648,167936⟩
theorem cut4795 : split 'X' box4795 = some (box4787, box4794) := by decide +kernel
theorem good4795 : RootGood Board12Data.table 12 box4795 := RootGood.of_split cut4795 good4787 good4794

noncomputable def box4796 : Box := ⟨2777088,2781184,13066240,13074432,167936,180224⟩
noncomputable def cert4796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4796 : PieceCert.flat 12 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board12Data.table 12 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨2781184,2785280,13066240,13074432,167936,180224⟩
noncomputable def cert4797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok4797 : PieceCert.flat 12 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board12Data.table 12 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨2777088,2785280,13066240,13074432,167936,180224⟩
theorem cut4798 : split 'X' box4798 = some (box4796, box4797) := by decide +kernel
theorem good4798 : RootGood Board12Data.table 12 box4798 := RootGood.of_split cut4798 good4796 good4797

noncomputable def box4799 : Box := ⟨2777088,2785280,13066240,13074432,155648,180224⟩
theorem cut4799 : split 'T' box4799 = some (box4795, box4798) := by decide +kernel
theorem good4799 : RootGood Board12Data.table 12 box4799 := RootGood.of_split cut4799 good4795 good4798

noncomputable def box4800 : Box := ⟨2777088,2785280,13058048,13074432,155648,180224⟩
theorem cut4800 : split 'Y' box4800 = some (box4782, box4799) := by decide +kernel
theorem good4800 : RootGood Board12Data.table 12 box4800 := RootGood.of_split cut4800 good4782 good4799

noncomputable def box4801 : Box := ⟨2768896,2785280,13058048,13074432,155648,180224⟩
theorem cut4801 : split 'X' box4801 = some (box4763, box4800) := by decide +kernel
theorem good4801 : RootGood Board12Data.table 12 box4801 := RootGood.of_split cut4801 good4763 good4800

noncomputable def box4802 : Box := ⟨2768896,2785280,13058048,13074432,131072,180224⟩
theorem cut4802 : split 'T' box4802 = some (box4728, box4801) := by decide +kernel
theorem good4802 : RootGood Board12Data.table 12 box4802 := RootGood.of_split cut4802 good4728 good4801

noncomputable def box4803 : Box := ⟨2768896,2785280,13041664,13074432,131072,180224⟩
theorem cut4803 : split 'Y' box4803 = some (box4609, box4802) := by decide +kernel
theorem good4803 : RootGood Board12Data.table 12 box4803 := RootGood.of_split cut4803 good4609 good4802

noncomputable def box4804 : Box := ⟨2752512,2785280,13041664,13074432,131072,180224⟩
theorem cut4804 : split 'X' box4804 = some (box4574, box4803) := by decide +kernel
theorem good4804 : RootGood Board12Data.table 12 box4804 := RootGood.of_split cut4804 good4574 good4803

noncomputable def box4805 : Box := ⟨2752512,2760704,13041664,13049856,180224,192512⟩
noncomputable def cert4805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4805 : PieceCert.flat 12 hs vs cert4805 box4805 = true := by decide +kernel
theorem good4805 : RootGood Board12Data.table 12 box4805 := PieceCert.flat_good hsPart vsPart cert4805 box4805 ok4805

noncomputable def box4806 : Box := ⟨2752512,2756608,13041664,13045760,192512,204800⟩
noncomputable def cert4806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4806 : PieceCert.flat 12 hs vs cert4806 box4806 = true := by decide +kernel
theorem good4806 : RootGood Board12Data.table 12 box4806 := PieceCert.flat_good hsPart vsPart cert4806 box4806 ok4806

noncomputable def box4807 : Box := ⟨2752512,2756608,13045760,13049856,192512,198656⟩
noncomputable def cert4807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4807 : PieceCert.flat 12 hs vs cert4807 box4807 = true := by decide +kernel
theorem good4807 : RootGood Board12Data.table 12 box4807 := PieceCert.flat_good hsPart vsPart cert4807 box4807 ok4807

noncomputable def box4808 : Box := ⟨2752512,2756608,13045760,13049856,198656,204800⟩
noncomputable def cert4808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4808 : PieceCert.flat 12 hs vs cert4808 box4808 = true := by decide +kernel
theorem good4808 : RootGood Board12Data.table 12 box4808 := PieceCert.flat_good hsPart vsPart cert4808 box4808 ok4808

noncomputable def box4809 : Box := ⟨2752512,2756608,13045760,13049856,192512,204800⟩
theorem cut4809 : split 'T' box4809 = some (box4807, box4808) := by decide +kernel
theorem good4809 : RootGood Board12Data.table 12 box4809 := RootGood.of_split cut4809 good4807 good4808

noncomputable def box4810 : Box := ⟨2752512,2756608,13041664,13049856,192512,204800⟩
theorem cut4810 : split 'Y' box4810 = some (box4806, box4809) := by decide +kernel
theorem good4810 : RootGood Board12Data.table 12 box4810 := RootGood.of_split cut4810 good4806 good4809

noncomputable def box4811 : Box := ⟨2756608,2760704,13041664,13045760,192512,204800⟩
noncomputable def cert4811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4811 : PieceCert.flat 12 hs vs cert4811 box4811 = true := by decide +kernel
theorem good4811 : RootGood Board12Data.table 12 box4811 := PieceCert.flat_good hsPart vsPart cert4811 box4811 ok4811

noncomputable def box4812 : Box := ⟨2756608,2760704,13045760,13049856,192512,204800⟩
noncomputable def cert4812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4812 : PieceCert.flat 12 hs vs cert4812 box4812 = true := by decide +kernel
theorem good4812 : RootGood Board12Data.table 12 box4812 := PieceCert.flat_good hsPart vsPart cert4812 box4812 ok4812

noncomputable def box4813 : Box := ⟨2756608,2760704,13041664,13049856,192512,204800⟩
theorem cut4813 : split 'Y' box4813 = some (box4811, box4812) := by decide +kernel
theorem good4813 : RootGood Board12Data.table 12 box4813 := RootGood.of_split cut4813 good4811 good4812

noncomputable def box4814 : Box := ⟨2752512,2760704,13041664,13049856,192512,204800⟩
theorem cut4814 : split 'X' box4814 = some (box4810, box4813) := by decide +kernel
theorem good4814 : RootGood Board12Data.table 12 box4814 := RootGood.of_split cut4814 good4810 good4813

noncomputable def box4815 : Box := ⟨2752512,2760704,13041664,13049856,180224,204800⟩
theorem cut4815 : split 'T' box4815 = some (box4805, box4814) := by decide +kernel
theorem good4815 : RootGood Board12Data.table 12 box4815 := RootGood.of_split cut4815 good4805 good4814

noncomputable def box4816 : Box := ⟨2752512,2756608,13049856,13053952,180224,186368⟩
noncomputable def cert4816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4816 : PieceCert.flat 12 hs vs cert4816 box4816 = true := by decide +kernel
theorem good4816 : RootGood Board12Data.table 12 box4816 := PieceCert.flat_good hsPart vsPart cert4816 box4816 ok4816

noncomputable def box4817 : Box := ⟨2752512,2756608,13049856,13053952,186368,192512⟩
noncomputable def cert4817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok4817 : PieceCert.flat 12 hs vs cert4817 box4817 = true := by decide +kernel
theorem good4817 : RootGood Board12Data.table 12 box4817 := PieceCert.flat_good hsPart vsPart cert4817 box4817 ok4817

noncomputable def box4818 : Box := ⟨2752512,2756608,13049856,13053952,180224,192512⟩
theorem cut4818 : split 'T' box4818 = some (box4816, box4817) := by decide +kernel
theorem good4818 : RootGood Board12Data.table 12 box4818 := RootGood.of_split cut4818 good4816 good4817

noncomputable def box4819 : Box := ⟨2752512,2756608,13053952,13058048,180224,192512⟩
noncomputable def cert4819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4819 : PieceCert.flat 12 hs vs cert4819 box4819 = true := by decide +kernel
theorem good4819 : RootGood Board12Data.table 12 box4819 := PieceCert.flat_good hsPart vsPart cert4819 box4819 ok4819

noncomputable def box4820 : Box := ⟨2752512,2756608,13049856,13058048,180224,192512⟩
theorem cut4820 : split 'Y' box4820 = some (box4818, box4819) := by decide +kernel
theorem good4820 : RootGood Board12Data.table 12 box4820 := RootGood.of_split cut4820 good4818 good4819

noncomputable def box4821 : Box := ⟨2756608,2760704,13049856,13053952,180224,186368⟩
noncomputable def cert4821 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4821 : PieceCert.flat 12 hs vs cert4821 box4821 = true := by decide +kernel
theorem good4821 : RootGood Board12Data.table 12 box4821 := PieceCert.flat_good hsPart vsPart cert4821 box4821 ok4821

noncomputable def box4822 : Box := ⟨2756608,2760704,13049856,13053952,186368,192512⟩
noncomputable def cert4822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4822 : PieceCert.flat 12 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board12Data.table 12 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨2756608,2760704,13049856,13053952,180224,192512⟩
theorem cut4823 : split 'T' box4823 = some (box4821, box4822) := by decide +kernel
theorem good4823 : RootGood Board12Data.table 12 box4823 := RootGood.of_split cut4823 good4821 good4822

noncomputable def box4824 : Box := ⟨2756608,2760704,13053952,13058048,180224,192512⟩
noncomputable def cert4824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4824 : PieceCert.flat 12 hs vs cert4824 box4824 = true := by decide +kernel
theorem good4824 : RootGood Board12Data.table 12 box4824 := PieceCert.flat_good hsPart vsPart cert4824 box4824 ok4824

noncomputable def box4825 : Box := ⟨2756608,2760704,13049856,13058048,180224,192512⟩
theorem cut4825 : split 'Y' box4825 = some (box4823, box4824) := by decide +kernel
theorem good4825 : RootGood Board12Data.table 12 box4825 := RootGood.of_split cut4825 good4823 good4824

noncomputable def box4826 : Box := ⟨2752512,2760704,13049856,13058048,180224,192512⟩
theorem cut4826 : split 'X' box4826 = some (box4820, box4825) := by decide +kernel
theorem good4826 : RootGood Board12Data.table 12 box4826 := RootGood.of_split cut4826 good4820 good4825

noncomputable def box4827 : Box := ⟨2752512,2760704,13049856,13058048,192512,204800⟩
noncomputable def cert4827 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4827 : PieceCert.flat 12 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board12Data.table 12 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨2752512,2760704,13049856,13058048,180224,204800⟩
theorem cut4828 : split 'T' box4828 = some (box4826, box4827) := by decide +kernel
theorem good4828 : RootGood Board12Data.table 12 box4828 := RootGood.of_split cut4828 good4826 good4827

noncomputable def box4829 : Box := ⟨2752512,2760704,13041664,13058048,180224,204800⟩
theorem cut4829 : split 'Y' box4829 = some (box4815, box4828) := by decide +kernel
theorem good4829 : RootGood Board12Data.table 12 box4829 := RootGood.of_split cut4829 good4815 good4828

noncomputable def box4830 : Box := ⟨2760704,2768896,13041664,13049856,180224,192512⟩
noncomputable def cert4830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4830 : PieceCert.flat 12 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board12Data.table 12 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨2760704,2764800,13041664,13045760,192512,204800⟩
noncomputable def cert4831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4831 : PieceCert.flat 12 hs vs cert4831 box4831 = true := by decide +kernel
theorem good4831 : RootGood Board12Data.table 12 box4831 := PieceCert.flat_good hsPart vsPart cert4831 box4831 ok4831

noncomputable def box4832 : Box := ⟨2760704,2764800,13045760,13049856,192512,204800⟩
noncomputable def cert4832 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4832 : PieceCert.flat 12 hs vs cert4832 box4832 = true := by decide +kernel
theorem good4832 : RootGood Board12Data.table 12 box4832 := PieceCert.flat_good hsPart vsPart cert4832 box4832 ok4832

noncomputable def box4833 : Box := ⟨2760704,2764800,13041664,13049856,192512,204800⟩
theorem cut4833 : split 'Y' box4833 = some (box4831, box4832) := by decide +kernel
theorem good4833 : RootGood Board12Data.table 12 box4833 := RootGood.of_split cut4833 good4831 good4832

noncomputable def box4834 : Box := ⟨2764800,2768896,13041664,13045760,192512,204800⟩
noncomputable def cert4834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4834 : PieceCert.flat 12 hs vs cert4834 box4834 = true := by decide +kernel
theorem good4834 : RootGood Board12Data.table 12 box4834 := PieceCert.flat_good hsPart vsPart cert4834 box4834 ok4834

noncomputable def box4835 : Box := ⟨2764800,2768896,13045760,13049856,192512,204800⟩
noncomputable def cert4835 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4835 : PieceCert.flat 12 hs vs cert4835 box4835 = true := by decide +kernel
theorem good4835 : RootGood Board12Data.table 12 box4835 := PieceCert.flat_good hsPart vsPart cert4835 box4835 ok4835

noncomputable def box4836 : Box := ⟨2764800,2768896,13041664,13049856,192512,204800⟩
theorem cut4836 : split 'Y' box4836 = some (box4834, box4835) := by decide +kernel
theorem good4836 : RootGood Board12Data.table 12 box4836 := RootGood.of_split cut4836 good4834 good4835

noncomputable def box4837 : Box := ⟨2760704,2768896,13041664,13049856,192512,204800⟩
theorem cut4837 : split 'X' box4837 = some (box4833, box4836) := by decide +kernel
theorem good4837 : RootGood Board12Data.table 12 box4837 := RootGood.of_split cut4837 good4833 good4836

noncomputable def box4838 : Box := ⟨2760704,2768896,13041664,13049856,180224,204800⟩
theorem cut4838 : split 'T' box4838 = some (box4830, box4837) := by decide +kernel
theorem good4838 : RootGood Board12Data.table 12 box4838 := RootGood.of_split cut4838 good4830 good4837

noncomputable def box4839 : Box := ⟨2760704,2764800,13049856,13053952,180224,186368⟩
noncomputable def cert4839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok4839 : PieceCert.flat 12 hs vs cert4839 box4839 = true := by decide +kernel
theorem good4839 : RootGood Board12Data.table 12 box4839 := PieceCert.flat_good hsPart vsPart cert4839 box4839 ok4839

noncomputable def box4840 : Box := ⟨2760704,2764800,13049856,13053952,186368,192512⟩
noncomputable def cert4840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4840 : PieceCert.flat 12 hs vs cert4840 box4840 = true := by decide +kernel
theorem good4840 : RootGood Board12Data.table 12 box4840 := PieceCert.flat_good hsPart vsPart cert4840 box4840 ok4840

noncomputable def box4841 : Box := ⟨2760704,2764800,13049856,13053952,180224,192512⟩
theorem cut4841 : split 'T' box4841 = some (box4839, box4840) := by decide +kernel
theorem good4841 : RootGood Board12Data.table 12 box4841 := RootGood.of_split cut4841 good4839 good4840

noncomputable def box4842 : Box := ⟨2760704,2764800,13053952,13058048,180224,192512⟩
noncomputable def cert4842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4842 : PieceCert.flat 12 hs vs cert4842 box4842 = true := by decide +kernel
theorem good4842 : RootGood Board12Data.table 12 box4842 := PieceCert.flat_good hsPart vsPart cert4842 box4842 ok4842

noncomputable def box4843 : Box := ⟨2760704,2764800,13049856,13058048,180224,192512⟩
theorem cut4843 : split 'Y' box4843 = some (box4841, box4842) := by decide +kernel
theorem good4843 : RootGood Board12Data.table 12 box4843 := RootGood.of_split cut4843 good4841 good4842

noncomputable def box4844 : Box := ⟨2764800,2768896,13049856,13053952,180224,186368⟩
noncomputable def cert4844 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4844 : PieceCert.flat 12 hs vs cert4844 box4844 = true := by decide +kernel
theorem good4844 : RootGood Board12Data.table 12 box4844 := PieceCert.flat_good hsPart vsPart cert4844 box4844 ok4844

noncomputable def box4845 : Box := ⟨2764800,2768896,13049856,13053952,186368,192512⟩
noncomputable def cert4845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4845 : PieceCert.flat 12 hs vs cert4845 box4845 = true := by decide +kernel
theorem good4845 : RootGood Board12Data.table 12 box4845 := PieceCert.flat_good hsPart vsPart cert4845 box4845 ok4845

noncomputable def box4846 : Box := ⟨2764800,2768896,13049856,13053952,180224,192512⟩
theorem cut4846 : split 'T' box4846 = some (box4844, box4845) := by decide +kernel
theorem good4846 : RootGood Board12Data.table 12 box4846 := RootGood.of_split cut4846 good4844 good4845

noncomputable def box4847 : Box := ⟨2764800,2768896,13053952,13058048,180224,192512⟩
noncomputable def cert4847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4847 : PieceCert.flat 12 hs vs cert4847 box4847 = true := by decide +kernel
theorem good4847 : RootGood Board12Data.table 12 box4847 := PieceCert.flat_good hsPart vsPart cert4847 box4847 ok4847

noncomputable def box4848 : Box := ⟨2764800,2768896,13049856,13058048,180224,192512⟩
theorem cut4848 : split 'Y' box4848 = some (box4846, box4847) := by decide +kernel
theorem good4848 : RootGood Board12Data.table 12 box4848 := RootGood.of_split cut4848 good4846 good4847

noncomputable def box4849 : Box := ⟨2760704,2768896,13049856,13058048,180224,192512⟩
theorem cut4849 : split 'X' box4849 = some (box4843, box4848) := by decide +kernel
theorem good4849 : RootGood Board12Data.table 12 box4849 := RootGood.of_split cut4849 good4843 good4848

noncomputable def box4850 : Box := ⟨2760704,2768896,13049856,13058048,192512,204800⟩
noncomputable def cert4850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4850 : PieceCert.flat 12 hs vs cert4850 box4850 = true := by decide +kernel
theorem good4850 : RootGood Board12Data.table 12 box4850 := PieceCert.flat_good hsPart vsPart cert4850 box4850 ok4850

noncomputable def box4851 : Box := ⟨2760704,2768896,13049856,13058048,180224,204800⟩
theorem cut4851 : split 'T' box4851 = some (box4849, box4850) := by decide +kernel
theorem good4851 : RootGood Board12Data.table 12 box4851 := RootGood.of_split cut4851 good4849 good4850

noncomputable def box4852 : Box := ⟨2760704,2768896,13041664,13058048,180224,204800⟩
theorem cut4852 : split 'Y' box4852 = some (box4838, box4851) := by decide +kernel
theorem good4852 : RootGood Board12Data.table 12 box4852 := RootGood.of_split cut4852 good4838 good4851

noncomputable def box4853 : Box := ⟨2752512,2768896,13041664,13058048,180224,204800⟩
theorem cut4853 : split 'X' box4853 = some (box4829, box4852) := by decide +kernel
theorem good4853 : RootGood Board12Data.table 12 box4853 := RootGood.of_split cut4853 good4829 good4852

noncomputable def box4854 : Box := ⟨2752512,2760704,13041664,13049856,204800,217088⟩
noncomputable def cert4854 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4854 : PieceCert.flat 12 hs vs cert4854 box4854 = true := by decide +kernel
theorem good4854 : RootGood Board12Data.table 12 box4854 := PieceCert.flat_good hsPart vsPart cert4854 box4854 ok4854

noncomputable def box4855 : Box := ⟨2752512,2760704,13041664,13049856,217088,229376⟩
noncomputable def cert4855 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4855 : PieceCert.flat 12 hs vs cert4855 box4855 = true := by decide +kernel
theorem good4855 : RootGood Board12Data.table 12 box4855 := PieceCert.flat_good hsPart vsPart cert4855 box4855 ok4855

noncomputable def box4856 : Box := ⟨2752512,2760704,13041664,13049856,204800,229376⟩
theorem cut4856 : split 'T' box4856 = some (box4854, box4855) := by decide +kernel
theorem good4856 : RootGood Board12Data.table 12 box4856 := RootGood.of_split cut4856 good4854 good4855

noncomputable def box4857 : Box := ⟨2752512,2756608,13049856,13058048,204800,217088⟩
noncomputable def cert4857 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4857 : PieceCert.flat 12 hs vs cert4857 box4857 = true := by decide +kernel
theorem good4857 : RootGood Board12Data.table 12 box4857 := PieceCert.flat_good hsPart vsPart cert4857 box4857 ok4857

noncomputable def box4858 : Box := ⟨2756608,2760704,13049856,13058048,204800,217088⟩
noncomputable def cert4858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4858 : PieceCert.flat 12 hs vs cert4858 box4858 = true := by decide +kernel
theorem good4858 : RootGood Board12Data.table 12 box4858 := PieceCert.flat_good hsPart vsPart cert4858 box4858 ok4858

noncomputable def box4859 : Box := ⟨2752512,2760704,13049856,13058048,204800,217088⟩
theorem cut4859 : split 'X' box4859 = some (box4857, box4858) := by decide +kernel
theorem good4859 : RootGood Board12Data.table 12 box4859 := RootGood.of_split cut4859 good4857 good4858

noncomputable def box4860 : Box := ⟨2752512,2760704,13049856,13058048,217088,229376⟩
noncomputable def cert4860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4860 : PieceCert.flat 12 hs vs cert4860 box4860 = true := by decide +kernel
theorem good4860 : RootGood Board12Data.table 12 box4860 := PieceCert.flat_good hsPart vsPart cert4860 box4860 ok4860

noncomputable def box4861 : Box := ⟨2752512,2760704,13049856,13058048,204800,229376⟩
theorem cut4861 : split 'T' box4861 = some (box4859, box4860) := by decide +kernel
theorem good4861 : RootGood Board12Data.table 12 box4861 := RootGood.of_split cut4861 good4859 good4860

noncomputable def box4862 : Box := ⟨2752512,2760704,13041664,13058048,204800,229376⟩
theorem cut4862 : split 'Y' box4862 = some (box4856, box4861) := by decide +kernel
theorem good4862 : RootGood Board12Data.table 12 box4862 := RootGood.of_split cut4862 good4856 good4861

noncomputable def box4863 : Box := ⟨2760704,2768896,13041664,13049856,204800,217088⟩
noncomputable def cert4863 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4863 : PieceCert.flat 12 hs vs cert4863 box4863 = true := by decide +kernel
theorem good4863 : RootGood Board12Data.table 12 box4863 := PieceCert.flat_good hsPart vsPart cert4863 box4863 ok4863

noncomputable def box4864 : Box := ⟨2760704,2768896,13041664,13049856,217088,229376⟩
noncomputable def cert4864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok4864 : PieceCert.flat 12 hs vs cert4864 box4864 = true := by decide +kernel
theorem good4864 : RootGood Board12Data.table 12 box4864 := PieceCert.flat_good hsPart vsPart cert4864 box4864 ok4864

noncomputable def box4865 : Box := ⟨2760704,2768896,13041664,13049856,204800,229376⟩
theorem cut4865 : split 'T' box4865 = some (box4863, box4864) := by decide +kernel
theorem good4865 : RootGood Board12Data.table 12 box4865 := RootGood.of_split cut4865 good4863 good4864

noncomputable def box4866 : Box := ⟨2760704,2764800,13049856,13058048,204800,217088⟩
noncomputable def cert4866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4866 : PieceCert.flat 12 hs vs cert4866 box4866 = true := by decide +kernel
theorem good4866 : RootGood Board12Data.table 12 box4866 := PieceCert.flat_good hsPart vsPart cert4866 box4866 ok4866

noncomputable def box4867 : Box := ⟨2764800,2768896,13049856,13058048,204800,217088⟩
noncomputable def cert4867 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4867 : PieceCert.flat 12 hs vs cert4867 box4867 = true := by decide +kernel
theorem good4867 : RootGood Board12Data.table 12 box4867 := PieceCert.flat_good hsPart vsPart cert4867 box4867 ok4867

noncomputable def box4868 : Box := ⟨2760704,2768896,13049856,13058048,204800,217088⟩
theorem cut4868 : split 'X' box4868 = some (box4866, box4867) := by decide +kernel
theorem good4868 : RootGood Board12Data.table 12 box4868 := RootGood.of_split cut4868 good4866 good4867

noncomputable def box4869 : Box := ⟨2760704,2764800,13049856,13058048,217088,229376⟩
noncomputable def cert4869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4869 : PieceCert.flat 12 hs vs cert4869 box4869 = true := by decide +kernel
theorem good4869 : RootGood Board12Data.table 12 box4869 := PieceCert.flat_good hsPart vsPart cert4869 box4869 ok4869

noncomputable def box4870 : Box := ⟨2764800,2768896,13049856,13058048,217088,229376⟩
noncomputable def cert4870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok4870 : PieceCert.flat 12 hs vs cert4870 box4870 = true := by decide +kernel
theorem good4870 : RootGood Board12Data.table 12 box4870 := PieceCert.flat_good hsPart vsPart cert4870 box4870 ok4870

noncomputable def box4871 : Box := ⟨2760704,2768896,13049856,13058048,217088,229376⟩
theorem cut4871 : split 'X' box4871 = some (box4869, box4870) := by decide +kernel
theorem good4871 : RootGood Board12Data.table 12 box4871 := RootGood.of_split cut4871 good4869 good4870

noncomputable def box4872 : Box := ⟨2760704,2768896,13049856,13058048,204800,229376⟩
theorem cut4872 : split 'T' box4872 = some (box4868, box4871) := by decide +kernel
theorem good4872 : RootGood Board12Data.table 12 box4872 := RootGood.of_split cut4872 good4868 good4871

noncomputable def box4873 : Box := ⟨2760704,2768896,13041664,13058048,204800,229376⟩
theorem cut4873 : split 'Y' box4873 = some (box4865, box4872) := by decide +kernel
theorem good4873 : RootGood Board12Data.table 12 box4873 := RootGood.of_split cut4873 good4865 good4872

noncomputable def box4874 : Box := ⟨2752512,2768896,13041664,13058048,204800,229376⟩
theorem cut4874 : split 'X' box4874 = some (box4862, box4873) := by decide +kernel
theorem good4874 : RootGood Board12Data.table 12 box4874 := RootGood.of_split cut4874 good4862 good4873

noncomputable def box4875 : Box := ⟨2752512,2768896,13041664,13058048,180224,229376⟩
theorem cut4875 : split 'T' box4875 = some (box4853, box4874) := by decide +kernel
theorem good4875 : RootGood Board12Data.table 12 box4875 := RootGood.of_split cut4875 good4853 good4874

noncomputable def box4876 : Box := ⟨2752512,2756608,13058048,13066240,180224,192512⟩
noncomputable def cert4876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4876 : PieceCert.flat 12 hs vs cert4876 box4876 = true := by decide +kernel
theorem good4876 : RootGood Board12Data.table 12 box4876 := PieceCert.flat_good hsPart vsPart cert4876 box4876 ok4876

noncomputable def box4877 : Box := ⟨2756608,2760704,13058048,13066240,180224,192512⟩
noncomputable def cert4877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4877 : PieceCert.flat 12 hs vs cert4877 box4877 = true := by decide +kernel
theorem good4877 : RootGood Board12Data.table 12 box4877 := PieceCert.flat_good hsPart vsPart cert4877 box4877 ok4877

noncomputable def box4878 : Box := ⟨2752512,2760704,13058048,13066240,180224,192512⟩
theorem cut4878 : split 'X' box4878 = some (box4876, box4877) := by decide +kernel
theorem good4878 : RootGood Board12Data.table 12 box4878 := RootGood.of_split cut4878 good4876 good4877

noncomputable def box4879 : Box := ⟨2752512,2756608,13058048,13066240,192512,204800⟩
noncomputable def cert4879 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4879 : PieceCert.flat 12 hs vs cert4879 box4879 = true := by decide +kernel
theorem good4879 : RootGood Board12Data.table 12 box4879 := PieceCert.flat_good hsPart vsPart cert4879 box4879 ok4879

noncomputable def box4880 : Box := ⟨2756608,2760704,13058048,13066240,192512,204800⟩
noncomputable def cert4880 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4880 : PieceCert.flat 12 hs vs cert4880 box4880 = true := by decide +kernel
theorem good4880 : RootGood Board12Data.table 12 box4880 := PieceCert.flat_good hsPart vsPart cert4880 box4880 ok4880

noncomputable def box4881 : Box := ⟨2752512,2760704,13058048,13066240,192512,204800⟩
theorem cut4881 : split 'X' box4881 = some (box4879, box4880) := by decide +kernel
theorem good4881 : RootGood Board12Data.table 12 box4881 := RootGood.of_split cut4881 good4879 good4880

noncomputable def box4882 : Box := ⟨2752512,2760704,13058048,13066240,180224,204800⟩
theorem cut4882 : split 'T' box4882 = some (box4878, box4881) := by decide +kernel
theorem good4882 : RootGood Board12Data.table 12 box4882 := RootGood.of_split cut4882 good4878 good4881

noncomputable def box4883 : Box := ⟨2752512,2760704,13066240,13074432,180224,204800⟩
noncomputable def cert4883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLXYLLYLL"⟩
theorem ok4883 : PieceCert.flat 12 hs vs cert4883 box4883 = true := by decide +kernel
theorem good4883 : RootGood Board12Data.table 12 box4883 := PieceCert.flat_good hsPart vsPart cert4883 box4883 ok4883

noncomputable def box4884 : Box := ⟨2752512,2760704,13058048,13074432,180224,204800⟩
theorem cut4884 : split 'Y' box4884 = some (box4882, box4883) := by decide +kernel
theorem good4884 : RootGood Board12Data.table 12 box4884 := RootGood.of_split cut4884 good4882 good4883

noncomputable def box4885 : Box := ⟨2760704,2764800,13058048,13062144,180224,192512⟩
noncomputable def cert4885 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4885 : PieceCert.flat 12 hs vs cert4885 box4885 = true := by decide +kernel
theorem good4885 : RootGood Board12Data.table 12 box4885 := PieceCert.flat_good hsPart vsPart cert4885 box4885 ok4885

noncomputable def box4886 : Box := ⟨2760704,2764800,13062144,13066240,180224,186368⟩
noncomputable def cert4886 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4886 : PieceCert.flat 12 hs vs cert4886 box4886 = true := by decide +kernel
theorem good4886 : RootGood Board12Data.table 12 box4886 := PieceCert.flat_good hsPart vsPart cert4886 box4886 ok4886

noncomputable def box4887 : Box := ⟨2760704,2764800,13062144,13066240,186368,192512⟩
noncomputable def cert4887 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4887 : PieceCert.flat 12 hs vs cert4887 box4887 = true := by decide +kernel
theorem good4887 : RootGood Board12Data.table 12 box4887 := PieceCert.flat_good hsPart vsPart cert4887 box4887 ok4887

noncomputable def box4888 : Box := ⟨2760704,2764800,13062144,13066240,180224,192512⟩
theorem cut4888 : split 'T' box4888 = some (box4886, box4887) := by decide +kernel
theorem good4888 : RootGood Board12Data.table 12 box4888 := RootGood.of_split cut4888 good4886 good4887

noncomputable def box4889 : Box := ⟨2760704,2764800,13058048,13066240,180224,192512⟩
theorem cut4889 : split 'Y' box4889 = some (box4885, box4888) := by decide +kernel
theorem good4889 : RootGood Board12Data.table 12 box4889 := RootGood.of_split cut4889 good4885 good4888

noncomputable def box4890 : Box := ⟨2764800,2768896,13058048,13062144,180224,192512⟩
noncomputable def cert4890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4890 : PieceCert.flat 12 hs vs cert4890 box4890 = true := by decide +kernel
theorem good4890 : RootGood Board12Data.table 12 box4890 := PieceCert.flat_good hsPart vsPart cert4890 box4890 ok4890

noncomputable def box4891 : Box := ⟨2764800,2768896,13062144,13066240,180224,186368⟩
noncomputable def cert4891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4891 : PieceCert.flat 12 hs vs cert4891 box4891 = true := by decide +kernel
theorem good4891 : RootGood Board12Data.table 12 box4891 := PieceCert.flat_good hsPart vsPart cert4891 box4891 ok4891

noncomputable def box4892 : Box := ⟨2764800,2768896,13062144,13066240,186368,192512⟩
noncomputable def cert4892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok4892 : PieceCert.flat 12 hs vs cert4892 box4892 = true := by decide +kernel
theorem good4892 : RootGood Board12Data.table 12 box4892 := PieceCert.flat_good hsPart vsPart cert4892 box4892 ok4892

noncomputable def box4893 : Box := ⟨2764800,2768896,13062144,13066240,180224,192512⟩
theorem cut4893 : split 'T' box4893 = some (box4891, box4892) := by decide +kernel
theorem good4893 : RootGood Board12Data.table 12 box4893 := RootGood.of_split cut4893 good4891 good4892

noncomputable def box4894 : Box := ⟨2764800,2768896,13058048,13066240,180224,192512⟩
theorem cut4894 : split 'Y' box4894 = some (box4890, box4893) := by decide +kernel
theorem good4894 : RootGood Board12Data.table 12 box4894 := RootGood.of_split cut4894 good4890 good4893

noncomputable def box4895 : Box := ⟨2760704,2768896,13058048,13066240,180224,192512⟩
theorem cut4895 : split 'X' box4895 = some (box4889, box4894) := by decide +kernel
theorem good4895 : RootGood Board12Data.table 12 box4895 := RootGood.of_split cut4895 good4889 good4894

noncomputable def box4896 : Box := ⟨2760704,2764800,13058048,13066240,192512,204800⟩
noncomputable def cert4896 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4896 : PieceCert.flat 12 hs vs cert4896 box4896 = true := by decide +kernel
theorem good4896 : RootGood Board12Data.table 12 box4896 := PieceCert.flat_good hsPart vsPart cert4896 box4896 ok4896

noncomputable def box4897 : Box := ⟨2764800,2768896,13058048,13066240,192512,204800⟩
noncomputable def cert4897 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4897 : PieceCert.flat 12 hs vs cert4897 box4897 = true := by decide +kernel
theorem good4897 : RootGood Board12Data.table 12 box4897 := PieceCert.flat_good hsPart vsPart cert4897 box4897 ok4897

noncomputable def box4898 : Box := ⟨2760704,2768896,13058048,13066240,192512,204800⟩
theorem cut4898 : split 'X' box4898 = some (box4896, box4897) := by decide +kernel
theorem good4898 : RootGood Board12Data.table 12 box4898 := RootGood.of_split cut4898 good4896 good4897

noncomputable def box4899 : Box := ⟨2760704,2768896,13058048,13066240,180224,204800⟩
theorem cut4899 : split 'T' box4899 = some (box4895, box4898) := by decide +kernel
theorem good4899 : RootGood Board12Data.table 12 box4899 := RootGood.of_split cut4899 good4895 good4898

noncomputable def box4900 : Box := ⟨2760704,2768896,13066240,13074432,180224,192512⟩
noncomputable def cert4900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4900 : PieceCert.flat 12 hs vs cert4900 box4900 = true := by decide +kernel
theorem good4900 : RootGood Board12Data.table 12 box4900 := PieceCert.flat_good hsPart vsPart cert4900 box4900 ok4900

noncomputable def box4901 : Box := ⟨2760704,2768896,13066240,13074432,192512,204800⟩
noncomputable def cert4901 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4901 : PieceCert.flat 12 hs vs cert4901 box4901 = true := by decide +kernel
theorem good4901 : RootGood Board12Data.table 12 box4901 := PieceCert.flat_good hsPart vsPart cert4901 box4901 ok4901

noncomputable def box4902 : Box := ⟨2760704,2768896,13066240,13074432,180224,204800⟩
theorem cut4902 : split 'T' box4902 = some (box4900, box4901) := by decide +kernel
theorem good4902 : RootGood Board12Data.table 12 box4902 := RootGood.of_split cut4902 good4900 good4901

noncomputable def box4903 : Box := ⟨2760704,2768896,13058048,13074432,180224,204800⟩
theorem cut4903 : split 'Y' box4903 = some (box4899, box4902) := by decide +kernel
theorem good4903 : RootGood Board12Data.table 12 box4903 := RootGood.of_split cut4903 good4899 good4902

noncomputable def box4904 : Box := ⟨2752512,2768896,13058048,13074432,180224,204800⟩
theorem cut4904 : split 'X' box4904 = some (box4884, box4903) := by decide +kernel
theorem good4904 : RootGood Board12Data.table 12 box4904 := RootGood.of_split cut4904 good4884 good4903

noncomputable def box4905 : Box := ⟨2752512,2760704,13058048,13066240,204800,217088⟩
noncomputable def cert4905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok4905 : PieceCert.flat 12 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board12Data.table 12 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨2752512,2760704,13058048,13066240,217088,229376⟩
noncomputable def cert4906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4906 : PieceCert.flat 12 hs vs cert4906 box4906 = true := by decide +kernel
theorem good4906 : RootGood Board12Data.table 12 box4906 := PieceCert.flat_good hsPart vsPart cert4906 box4906 ok4906

noncomputable def box4907 : Box := ⟨2752512,2760704,13058048,13066240,204800,229376⟩
theorem cut4907 : split 'T' box4907 = some (box4905, box4906) := by decide +kernel
theorem good4907 : RootGood Board12Data.table 12 box4907 := RootGood.of_split cut4907 good4905 good4906

noncomputable def box4908 : Box := ⟨2752512,2760704,13066240,13074432,204800,217088⟩
noncomputable def cert4908 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4908 : PieceCert.flat 12 hs vs cert4908 box4908 = true := by decide +kernel
theorem good4908 : RootGood Board12Data.table 12 box4908 := PieceCert.flat_good hsPart vsPart cert4908 box4908 ok4908

noncomputable def box4909 : Box := ⟨2752512,2760704,13066240,13074432,217088,229376⟩
noncomputable def cert4909 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4909 : PieceCert.flat 12 hs vs cert4909 box4909 = true := by decide +kernel
theorem good4909 : RootGood Board12Data.table 12 box4909 := PieceCert.flat_good hsPart vsPart cert4909 box4909 ok4909

noncomputable def box4910 : Box := ⟨2752512,2760704,13066240,13074432,204800,229376⟩
theorem cut4910 : split 'T' box4910 = some (box4908, box4909) := by decide +kernel
theorem good4910 : RootGood Board12Data.table 12 box4910 := RootGood.of_split cut4910 good4908 good4909

noncomputable def box4911 : Box := ⟨2752512,2760704,13058048,13074432,204800,229376⟩
theorem cut4911 : split 'Y' box4911 = some (box4907, box4910) := by decide +kernel
theorem good4911 : RootGood Board12Data.table 12 box4911 := RootGood.of_split cut4911 good4907 good4910

noncomputable def box4912 : Box := ⟨2760704,2768896,13058048,13066240,204800,217088⟩
noncomputable def cert4912 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok4912 : PieceCert.flat 12 hs vs cert4912 box4912 = true := by decide +kernel
theorem good4912 : RootGood Board12Data.table 12 box4912 := PieceCert.flat_good hsPart vsPart cert4912 box4912 ok4912

noncomputable def box4913 : Box := ⟨2760704,2768896,13058048,13066240,217088,229376⟩
noncomputable def cert4913 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4913 : PieceCert.flat 12 hs vs cert4913 box4913 = true := by decide +kernel
theorem good4913 : RootGood Board12Data.table 12 box4913 := PieceCert.flat_good hsPart vsPart cert4913 box4913 ok4913

noncomputable def box4914 : Box := ⟨2760704,2768896,13058048,13066240,204800,229376⟩
theorem cut4914 : split 'T' box4914 = some (box4912, box4913) := by decide +kernel
theorem good4914 : RootGood Board12Data.table 12 box4914 := RootGood.of_split cut4914 good4912 good4913

noncomputable def box4915 : Box := ⟨2760704,2768896,13066240,13074432,204800,217088⟩
noncomputable def cert4915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4915 : PieceCert.flat 12 hs vs cert4915 box4915 = true := by decide +kernel
theorem good4915 : RootGood Board12Data.table 12 box4915 := PieceCert.flat_good hsPart vsPart cert4915 box4915 ok4915

noncomputable def box4916 : Box := ⟨2760704,2768896,13066240,13074432,217088,229376⟩
noncomputable def cert4916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4916 : PieceCert.flat 12 hs vs cert4916 box4916 = true := by decide +kernel
theorem good4916 : RootGood Board12Data.table 12 box4916 := PieceCert.flat_good hsPart vsPart cert4916 box4916 ok4916

noncomputable def box4917 : Box := ⟨2760704,2768896,13066240,13074432,204800,229376⟩
theorem cut4917 : split 'T' box4917 = some (box4915, box4916) := by decide +kernel
theorem good4917 : RootGood Board12Data.table 12 box4917 := RootGood.of_split cut4917 good4915 good4916

noncomputable def box4918 : Box := ⟨2760704,2768896,13058048,13074432,204800,229376⟩
theorem cut4918 : split 'Y' box4918 = some (box4914, box4917) := by decide +kernel
theorem good4918 : RootGood Board12Data.table 12 box4918 := RootGood.of_split cut4918 good4914 good4917

noncomputable def box4919 : Box := ⟨2752512,2768896,13058048,13074432,204800,229376⟩
theorem cut4919 : split 'X' box4919 = some (box4911, box4918) := by decide +kernel
theorem good4919 : RootGood Board12Data.table 12 box4919 := RootGood.of_split cut4919 good4911 good4918

noncomputable def box4920 : Box := ⟨2752512,2768896,13058048,13074432,180224,229376⟩
theorem cut4920 : split 'T' box4920 = some (box4904, box4919) := by decide +kernel
theorem good4920 : RootGood Board12Data.table 12 box4920 := RootGood.of_split cut4920 good4904 good4919

noncomputable def box4921 : Box := ⟨2752512,2768896,13041664,13074432,180224,229376⟩
theorem cut4921 : split 'Y' box4921 = some (box4875, box4920) := by decide +kernel
theorem good4921 : RootGood Board12Data.table 12 box4921 := RootGood.of_split cut4921 good4875 good4920

noncomputable def box4922 : Box := ⟨2768896,2777088,13041664,13049856,180224,204800⟩
noncomputable def cert4922 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4922 : PieceCert.flat 12 hs vs cert4922 box4922 = true := by decide +kernel
theorem good4922 : RootGood Board12Data.table 12 box4922 := PieceCert.flat_good hsPart vsPart cert4922 box4922 ok4922

noncomputable def box4923 : Box := ⟨2768896,2772992,13049856,13053952,180224,186368⟩
noncomputable def cert4923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4923 : PieceCert.flat 12 hs vs cert4923 box4923 = true := by decide +kernel
theorem good4923 : RootGood Board12Data.table 12 box4923 := PieceCert.flat_good hsPart vsPart cert4923 box4923 ok4923

noncomputable def box4924 : Box := ⟨2768896,2772992,13049856,13053952,186368,192512⟩
noncomputable def cert4924 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4924 : PieceCert.flat 12 hs vs cert4924 box4924 = true := by decide +kernel
theorem good4924 : RootGood Board12Data.table 12 box4924 := PieceCert.flat_good hsPart vsPart cert4924 box4924 ok4924

noncomputable def box4925 : Box := ⟨2768896,2772992,13049856,13053952,180224,192512⟩
theorem cut4925 : split 'T' box4925 = some (box4923, box4924) := by decide +kernel
theorem good4925 : RootGood Board12Data.table 12 box4925 := RootGood.of_split cut4925 good4923 good4924

noncomputable def box4926 : Box := ⟨2768896,2772992,13053952,13058048,180224,192512⟩
noncomputable def cert4926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4926 : PieceCert.flat 12 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board12Data.table 12 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨2768896,2772992,13049856,13058048,180224,192512⟩
theorem cut4927 : split 'Y' box4927 = some (box4925, box4926) := by decide +kernel
theorem good4927 : RootGood Board12Data.table 12 box4927 := RootGood.of_split cut4927 good4925 good4926

noncomputable def box4928 : Box := ⟨2772992,2777088,13049856,13053952,180224,186368⟩
noncomputable def cert4928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4928 : PieceCert.flat 12 hs vs cert4928 box4928 = true := by decide +kernel
theorem good4928 : RootGood Board12Data.table 12 box4928 := PieceCert.flat_good hsPart vsPart cert4928 box4928 ok4928

noncomputable def box4929 : Box := ⟨2772992,2777088,13049856,13053952,186368,192512⟩
noncomputable def cert4929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4929 : PieceCert.flat 12 hs vs cert4929 box4929 = true := by decide +kernel
theorem good4929 : RootGood Board12Data.table 12 box4929 := PieceCert.flat_good hsPart vsPart cert4929 box4929 ok4929

noncomputable def box4930 : Box := ⟨2772992,2777088,13049856,13053952,180224,192512⟩
theorem cut4930 : split 'T' box4930 = some (box4928, box4929) := by decide +kernel
theorem good4930 : RootGood Board12Data.table 12 box4930 := RootGood.of_split cut4930 good4928 good4929

noncomputable def box4931 : Box := ⟨2772992,2777088,13053952,13058048,180224,192512⟩
noncomputable def cert4931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4931 : PieceCert.flat 12 hs vs cert4931 box4931 = true := by decide +kernel
theorem good4931 : RootGood Board12Data.table 12 box4931 := PieceCert.flat_good hsPart vsPart cert4931 box4931 ok4931

noncomputable def box4932 : Box := ⟨2772992,2777088,13049856,13058048,180224,192512⟩
theorem cut4932 : split 'Y' box4932 = some (box4930, box4931) := by decide +kernel
theorem good4932 : RootGood Board12Data.table 12 box4932 := RootGood.of_split cut4932 good4930 good4931

noncomputable def box4933 : Box := ⟨2768896,2777088,13049856,13058048,180224,192512⟩
theorem cut4933 : split 'X' box4933 = some (box4927, box4932) := by decide +kernel
theorem good4933 : RootGood Board12Data.table 12 box4933 := RootGood.of_split cut4933 good4927 good4932

noncomputable def box4934 : Box := ⟨2768896,2777088,13049856,13058048,192512,204800⟩
noncomputable def cert4934 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4934 : PieceCert.flat 12 hs vs cert4934 box4934 = true := by decide +kernel
theorem good4934 : RootGood Board12Data.table 12 box4934 := PieceCert.flat_good hsPart vsPart cert4934 box4934 ok4934

noncomputable def box4935 : Box := ⟨2768896,2777088,13049856,13058048,180224,204800⟩
theorem cut4935 : split 'T' box4935 = some (box4933, box4934) := by decide +kernel
theorem good4935 : RootGood Board12Data.table 12 box4935 := RootGood.of_split cut4935 good4933 good4934

noncomputable def box4936 : Box := ⟨2768896,2777088,13041664,13058048,180224,204800⟩
theorem cut4936 : split 'Y' box4936 = some (box4922, box4935) := by decide +kernel
theorem good4936 : RootGood Board12Data.table 12 box4936 := RootGood.of_split cut4936 good4922 good4935

noncomputable def box4937 : Box := ⟨2777088,2785280,13041664,13049856,180224,204800⟩
noncomputable def cert4937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4937 : PieceCert.flat 12 hs vs cert4937 box4937 = true := by decide +kernel
theorem good4937 : RootGood Board12Data.table 12 box4937 := PieceCert.flat_good hsPart vsPart cert4937 box4937 ok4937

noncomputable def box4938 : Box := ⟨2777088,2781184,13049856,13053952,180224,186368⟩
noncomputable def cert4938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4938 : PieceCert.flat 12 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board12Data.table 12 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨2777088,2781184,13049856,13053952,186368,192512⟩
noncomputable def cert4939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4939 : PieceCert.flat 12 hs vs cert4939 box4939 = true := by decide +kernel
theorem good4939 : RootGood Board12Data.table 12 box4939 := PieceCert.flat_good hsPart vsPart cert4939 box4939 ok4939

noncomputable def box4940 : Box := ⟨2777088,2781184,13049856,13053952,180224,192512⟩
theorem cut4940 : split 'T' box4940 = some (box4938, box4939) := by decide +kernel
theorem good4940 : RootGood Board12Data.table 12 box4940 := RootGood.of_split cut4940 good4938 good4939

noncomputable def box4941 : Box := ⟨2777088,2781184,13053952,13058048,180224,192512⟩
noncomputable def cert4941 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4941 : PieceCert.flat 12 hs vs cert4941 box4941 = true := by decide +kernel
theorem good4941 : RootGood Board12Data.table 12 box4941 := PieceCert.flat_good hsPart vsPart cert4941 box4941 ok4941

noncomputable def box4942 : Box := ⟨2777088,2781184,13049856,13058048,180224,192512⟩
theorem cut4942 : split 'Y' box4942 = some (box4940, box4941) := by decide +kernel
theorem good4942 : RootGood Board12Data.table 12 box4942 := RootGood.of_split cut4942 good4940 good4941

noncomputable def box4943 : Box := ⟨2781184,2785280,13049856,13053952,180224,192512⟩
noncomputable def cert4943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4943 : PieceCert.flat 12 hs vs cert4943 box4943 = true := by decide +kernel
theorem good4943 : RootGood Board12Data.table 12 box4943 := PieceCert.flat_good hsPart vsPart cert4943 box4943 ok4943

noncomputable def box4944 : Box := ⟨2781184,2785280,13053952,13058048,180224,192512⟩
noncomputable def cert4944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4944 : PieceCert.flat 12 hs vs cert4944 box4944 = true := by decide +kernel
theorem good4944 : RootGood Board12Data.table 12 box4944 := PieceCert.flat_good hsPart vsPart cert4944 box4944 ok4944

noncomputable def box4945 : Box := ⟨2781184,2785280,13049856,13058048,180224,192512⟩
theorem cut4945 : split 'Y' box4945 = some (box4943, box4944) := by decide +kernel
theorem good4945 : RootGood Board12Data.table 12 box4945 := RootGood.of_split cut4945 good4943 good4944

noncomputable def box4946 : Box := ⟨2777088,2785280,13049856,13058048,180224,192512⟩
theorem cut4946 : split 'X' box4946 = some (box4942, box4945) := by decide +kernel
theorem good4946 : RootGood Board12Data.table 12 box4946 := RootGood.of_split cut4946 good4942 good4945

noncomputable def box4947 : Box := ⟨2777088,2785280,13049856,13058048,192512,204800⟩
noncomputable def cert4947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4947 : PieceCert.flat 12 hs vs cert4947 box4947 = true := by decide +kernel
theorem good4947 : RootGood Board12Data.table 12 box4947 := PieceCert.flat_good hsPart vsPart cert4947 box4947 ok4947

noncomputable def box4948 : Box := ⟨2777088,2785280,13049856,13058048,180224,204800⟩
theorem cut4948 : split 'T' box4948 = some (box4946, box4947) := by decide +kernel
theorem good4948 : RootGood Board12Data.table 12 box4948 := RootGood.of_split cut4948 good4946 good4947

noncomputable def box4949 : Box := ⟨2777088,2785280,13041664,13058048,180224,204800⟩
theorem cut4949 : split 'Y' box4949 = some (box4937, box4948) := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := RootGood.of_split cut4949 good4937 good4948

noncomputable def box4950 : Box := ⟨2768896,2785280,13041664,13058048,180224,204800⟩
theorem cut4950 : split 'X' box4950 = some (box4936, box4949) := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := RootGood.of_split cut4950 good4936 good4949

noncomputable def box4951 : Box := ⟨2768896,2772992,13041664,13049856,204800,217088⟩
noncomputable def cert4951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4951 : PieceCert.flat 12 hs vs cert4951 box4951 = true := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := PieceCert.flat_good hsPart vsPart cert4951 box4951 ok4951

noncomputable def box4952 : Box := ⟨2772992,2777088,13041664,13049856,204800,217088⟩
noncomputable def cert4952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok4952 : PieceCert.flat 12 hs vs cert4952 box4952 = true := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := PieceCert.flat_good hsPart vsPart cert4952 box4952 ok4952

noncomputable def box4953 : Box := ⟨2768896,2777088,13041664,13049856,204800,217088⟩
theorem cut4953 : split 'X' box4953 = some (box4951, box4952) := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := RootGood.of_split cut4953 good4951 good4952

noncomputable def box4954 : Box := ⟨2768896,2772992,13041664,13049856,217088,229376⟩
noncomputable def cert4954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok4954 : PieceCert.flat 12 hs vs cert4954 box4954 = true := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := PieceCert.flat_good hsPart vsPart cert4954 box4954 ok4954

noncomputable def box4955 : Box := ⟨2772992,2777088,13041664,13049856,217088,229376⟩
noncomputable def cert4955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok4955 : PieceCert.flat 12 hs vs cert4955 box4955 = true := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := PieceCert.flat_good hsPart vsPart cert4955 box4955 ok4955

noncomputable def box4956 : Box := ⟨2768896,2777088,13041664,13049856,217088,229376⟩
theorem cut4956 : split 'X' box4956 = some (box4954, box4955) := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := RootGood.of_split cut4956 good4954 good4955

noncomputable def box4957 : Box := ⟨2768896,2777088,13041664,13049856,204800,229376⟩
theorem cut4957 : split 'T' box4957 = some (box4953, box4956) := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := RootGood.of_split cut4957 good4953 good4956

noncomputable def box4958 : Box := ⟨2768896,2777088,13049856,13058048,204800,217088⟩
noncomputable def cert4958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok4958 : PieceCert.flat 12 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨2768896,2772992,13049856,13058048,217088,229376⟩
noncomputable def cert4959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4959 : PieceCert.flat 12 hs vs cert4959 box4959 = true := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := PieceCert.flat_good hsPart vsPart cert4959 box4959 ok4959

noncomputable def box4960 : Box := ⟨2772992,2777088,13049856,13058048,217088,229376⟩
noncomputable def cert4960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4960 : PieceCert.flat 12 hs vs cert4960 box4960 = true := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := PieceCert.flat_good hsPart vsPart cert4960 box4960 ok4960

noncomputable def box4961 : Box := ⟨2768896,2777088,13049856,13058048,217088,229376⟩
theorem cut4961 : split 'X' box4961 = some (box4959, box4960) := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := RootGood.of_split cut4961 good4959 good4960

noncomputable def box4962 : Box := ⟨2768896,2777088,13049856,13058048,204800,229376⟩
theorem cut4962 : split 'T' box4962 = some (box4958, box4961) := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := RootGood.of_split cut4962 good4958 good4961

noncomputable def box4963 : Box := ⟨2768896,2777088,13041664,13058048,204800,229376⟩
theorem cut4963 : split 'Y' box4963 = some (box4957, box4962) := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := RootGood.of_split cut4963 good4957 good4962

noncomputable def box4964 : Box := ⟨2777088,2781184,13041664,13049856,204800,217088⟩
noncomputable def cert4964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok4964 : PieceCert.flat 12 hs vs cert4964 box4964 = true := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := PieceCert.flat_good hsPart vsPart cert4964 box4964 ok4964

noncomputable def box4965 : Box := ⟨2781184,2785280,13041664,13045760,204800,217088⟩
noncomputable def cert4965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4965 : PieceCert.flat 12 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨2781184,2785280,13045760,13049856,204800,217088⟩
noncomputable def cert4966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok4966 : PieceCert.flat 12 hs vs cert4966 box4966 = true := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := PieceCert.flat_good hsPart vsPart cert4966 box4966 ok4966

noncomputable def box4967 : Box := ⟨2781184,2785280,13041664,13049856,204800,217088⟩
theorem cut4967 : split 'Y' box4967 = some (box4965, box4966) := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := RootGood.of_split cut4967 good4965 good4966

noncomputable def box4968 : Box := ⟨2777088,2785280,13041664,13049856,204800,217088⟩
theorem cut4968 : split 'X' box4968 = some (box4964, box4967) := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := RootGood.of_split cut4968 good4964 good4967

noncomputable def box4969 : Box := ⟨2777088,2781184,13041664,13049856,217088,229376⟩
noncomputable def cert4969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok4969 : PieceCert.flat 12 hs vs cert4969 box4969 = true := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := PieceCert.flat_good hsPart vsPart cert4969 box4969 ok4969

noncomputable def box4970 : Box := ⟨2781184,2785280,13041664,13049856,217088,229376⟩
noncomputable def cert4970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLTLL"⟩
theorem ok4970 : PieceCert.flat 12 hs vs cert4970 box4970 = true := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := PieceCert.flat_good hsPart vsPart cert4970 box4970 ok4970

noncomputable def box4971 : Box := ⟨2777088,2785280,13041664,13049856,217088,229376⟩
theorem cut4971 : split 'X' box4971 = some (box4969, box4970) := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := RootGood.of_split cut4971 good4969 good4970

noncomputable def box4972 : Box := ⟨2777088,2785280,13041664,13049856,204800,229376⟩
theorem cut4972 : split 'T' box4972 = some (box4968, box4971) := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := RootGood.of_split cut4972 good4968 good4971

noncomputable def box4973 : Box := ⟨2777088,2785280,13049856,13058048,204800,217088⟩
noncomputable def cert4973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4973 : PieceCert.flat 12 hs vs cert4973 box4973 = true := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := PieceCert.flat_good hsPart vsPart cert4973 box4973 ok4973

noncomputable def box4974 : Box := ⟨2777088,2781184,13049856,13058048,217088,229376⟩
noncomputable def cert4974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4974 : PieceCert.flat 12 hs vs cert4974 box4974 = true := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := PieceCert.flat_good hsPart vsPart cert4974 box4974 ok4974

noncomputable def box4975 : Box := ⟨2781184,2785280,13049856,13058048,217088,229376⟩
noncomputable def cert4975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4975 : PieceCert.flat 12 hs vs cert4975 box4975 = true := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := PieceCert.flat_good hsPart vsPart cert4975 box4975 ok4975

noncomputable def box4976 : Box := ⟨2777088,2785280,13049856,13058048,217088,229376⟩
theorem cut4976 : split 'X' box4976 = some (box4974, box4975) := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := RootGood.of_split cut4976 good4974 good4975

noncomputable def box4977 : Box := ⟨2777088,2785280,13049856,13058048,204800,229376⟩
theorem cut4977 : split 'T' box4977 = some (box4973, box4976) := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := RootGood.of_split cut4977 good4973 good4976

noncomputable def box4978 : Box := ⟨2777088,2785280,13041664,13058048,204800,229376⟩
theorem cut4978 : split 'Y' box4978 = some (box4972, box4977) := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := RootGood.of_split cut4978 good4972 good4977

noncomputable def box4979 : Box := ⟨2768896,2785280,13041664,13058048,204800,229376⟩
theorem cut4979 : split 'X' box4979 = some (box4963, box4978) := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := RootGood.of_split cut4979 good4963 good4978

noncomputable def box4980 : Box := ⟨2768896,2785280,13041664,13058048,180224,229376⟩
theorem cut4980 : split 'T' box4980 = some (box4950, box4979) := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := RootGood.of_split cut4980 good4950 good4979

noncomputable def box4981 : Box := ⟨2768896,2772992,13058048,13062144,180224,192512⟩
noncomputable def cert4981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4981 : PieceCert.flat 12 hs vs cert4981 box4981 = true := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := PieceCert.flat_good hsPart vsPart cert4981 box4981 ok4981

noncomputable def box4982 : Box := ⟨2768896,2772992,13062144,13066240,180224,186368⟩
noncomputable def cert4982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4982 : PieceCert.flat 12 hs vs cert4982 box4982 = true := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := PieceCert.flat_good hsPart vsPart cert4982 box4982 ok4982

noncomputable def box4983 : Box := ⟨2768896,2772992,13062144,13066240,186368,192512⟩
noncomputable def cert4983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4983 : PieceCert.flat 12 hs vs cert4983 box4983 = true := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := PieceCert.flat_good hsPart vsPart cert4983 box4983 ok4983

noncomputable def box4984 : Box := ⟨2768896,2772992,13062144,13066240,180224,192512⟩
theorem cut4984 : split 'T' box4984 = some (box4982, box4983) := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := RootGood.of_split cut4984 good4982 good4983

noncomputable def box4985 : Box := ⟨2768896,2772992,13058048,13066240,180224,192512⟩
theorem cut4985 : split 'Y' box4985 = some (box4981, box4984) := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := RootGood.of_split cut4985 good4981 good4984

noncomputable def box4986 : Box := ⟨2772992,2777088,13058048,13062144,180224,192512⟩
noncomputable def cert4986 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4986 : PieceCert.flat 12 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨2772992,2777088,13062144,13066240,180224,186368⟩
noncomputable def cert4987 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4987 : PieceCert.flat 12 hs vs cert4987 box4987 = true := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := PieceCert.flat_good hsPart vsPart cert4987 box4987 ok4987

noncomputable def box4988 : Box := ⟨2772992,2777088,13062144,13066240,186368,192512⟩
noncomputable def cert4988 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4988 : PieceCert.flat 12 hs vs cert4988 box4988 = true := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := PieceCert.flat_good hsPart vsPart cert4988 box4988 ok4988

noncomputable def box4989 : Box := ⟨2772992,2777088,13062144,13066240,180224,192512⟩
theorem cut4989 : split 'T' box4989 = some (box4987, box4988) := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := RootGood.of_split cut4989 good4987 good4988

noncomputable def box4990 : Box := ⟨2772992,2777088,13058048,13066240,180224,192512⟩
theorem cut4990 : split 'Y' box4990 = some (box4986, box4989) := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := RootGood.of_split cut4990 good4986 good4989

noncomputable def box4991 : Box := ⟨2768896,2777088,13058048,13066240,180224,192512⟩
theorem cut4991 : split 'X' box4991 = some (box4985, box4990) := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := RootGood.of_split cut4991 good4985 good4990

noncomputable def box4992 : Box := ⟨2768896,2772992,13058048,13066240,192512,204800⟩
noncomputable def cert4992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok4992 : PieceCert.flat 12 hs vs cert4992 box4992 = true := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := PieceCert.flat_good hsPart vsPart cert4992 box4992 ok4992

noncomputable def box4993 : Box := ⟨2772992,2777088,13058048,13066240,192512,204800⟩
noncomputable def cert4993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLYLLLTLL"⟩
theorem ok4993 : PieceCert.flat 12 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨2768896,2777088,13058048,13066240,192512,204800⟩
theorem cut4994 : split 'X' box4994 = some (box4992, box4993) := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := RootGood.of_split cut4994 good4992 good4993

noncomputable def box4995 : Box := ⟨2768896,2777088,13058048,13066240,180224,204800⟩
theorem cut4995 : split 'T' box4995 = some (box4991, box4994) := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := RootGood.of_split cut4995 good4991 good4994

noncomputable def box4996 : Box := ⟨2768896,2777088,13066240,13074432,180224,192512⟩
noncomputable def cert4996 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4996 : PieceCert.flat 12 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨2768896,2777088,13066240,13074432,192512,204800⟩
noncomputable def cert4997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4997 : PieceCert.flat 12 hs vs cert4997 box4997 = true := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := PieceCert.flat_good hsPart vsPart cert4997 box4997 ok4997

noncomputable def box4998 : Box := ⟨2768896,2777088,13066240,13074432,180224,204800⟩
theorem cut4998 : split 'T' box4998 = some (box4996, box4997) := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := RootGood.of_split cut4998 good4996 good4997

noncomputable def box4999 : Box := ⟨2768896,2777088,13058048,13074432,180224,204800⟩
theorem cut4999 : split 'Y' box4999 = some (box4995, box4998) := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := RootGood.of_split cut4999 good4995 good4998

noncomputable def box5000 : Box := ⟨2777088,2781184,13058048,13062144,180224,192512⟩
noncomputable def cert5000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5000 : PieceCert.flat 12 hs vs cert5000 box5000 = true := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := PieceCert.flat_good hsPart vsPart cert5000 box5000 ok5000

noncomputable def box5001 : Box := ⟨2777088,2781184,13062144,13066240,180224,186368⟩
noncomputable def cert5001 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5001 : PieceCert.flat 12 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨2777088,2781184,13062144,13066240,186368,192512⟩
noncomputable def cert5002 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5002 : PieceCert.flat 12 hs vs cert5002 box5002 = true := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := PieceCert.flat_good hsPart vsPart cert5002 box5002 ok5002

noncomputable def box5003 : Box := ⟨2777088,2781184,13062144,13066240,180224,192512⟩
theorem cut5003 : split 'T' box5003 = some (box5001, box5002) := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := RootGood.of_split cut5003 good5001 good5002

noncomputable def box5004 : Box := ⟨2777088,2781184,13058048,13066240,180224,192512⟩
theorem cut5004 : split 'Y' box5004 = some (box5000, box5003) := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := RootGood.of_split cut5004 good5000 good5003

noncomputable def box5005 : Box := ⟨2781184,2785280,13058048,13062144,180224,192512⟩
noncomputable def cert5005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5005 : PieceCert.flat 12 hs vs cert5005 box5005 = true := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := PieceCert.flat_good hsPart vsPart cert5005 box5005 ok5005

noncomputable def box5006 : Box := ⟨2781184,2785280,13062144,13066240,180224,186368⟩
noncomputable def cert5006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5006 : PieceCert.flat 12 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨2781184,2785280,13062144,13066240,186368,192512⟩
noncomputable def cert5007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5007 : PieceCert.flat 12 hs vs cert5007 box5007 = true := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := PieceCert.flat_good hsPart vsPart cert5007 box5007 ok5007

noncomputable def box5008 : Box := ⟨2781184,2785280,13062144,13066240,180224,192512⟩
theorem cut5008 : split 'T' box5008 = some (box5006, box5007) := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := RootGood.of_split cut5008 good5006 good5007

noncomputable def box5009 : Box := ⟨2781184,2785280,13058048,13066240,180224,192512⟩
theorem cut5009 : split 'Y' box5009 = some (box5005, box5008) := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := RootGood.of_split cut5009 good5005 good5008

noncomputable def box5010 : Box := ⟨2777088,2785280,13058048,13066240,180224,192512⟩
theorem cut5010 : split 'X' box5010 = some (box5004, box5009) := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := RootGood.of_split cut5010 good5004 good5009

noncomputable def box5011 : Box := ⟨2777088,2781184,13058048,13066240,192512,204800⟩
noncomputable def cert5011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLL"⟩
theorem ok5011 : PieceCert.flat 12 hs vs cert5011 box5011 = true := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := PieceCert.flat_good hsPart vsPart cert5011 box5011 ok5011

noncomputable def box5012 : Box := ⟨2781184,2785280,13058048,13066240,192512,204800⟩
noncomputable def cert5012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok5012 : PieceCert.flat 12 hs vs cert5012 box5012 = true := by decide +kernel
theorem good5012 : RootGood Board12Data.table 12 box5012 := PieceCert.flat_good hsPart vsPart cert5012 box5012 ok5012

noncomputable def box5013 : Box := ⟨2777088,2785280,13058048,13066240,192512,204800⟩
theorem cut5013 : split 'X' box5013 = some (box5011, box5012) := by decide +kernel
theorem good5013 : RootGood Board12Data.table 12 box5013 := RootGood.of_split cut5013 good5011 good5012

noncomputable def box5014 : Box := ⟨2777088,2785280,13058048,13066240,180224,204800⟩
theorem cut5014 : split 'T' box5014 = some (box5010, box5013) := by decide +kernel
theorem good5014 : RootGood Board12Data.table 12 box5014 := RootGood.of_split cut5014 good5010 good5013

noncomputable def box5015 : Box := ⟨2777088,2785280,13066240,13074432,180224,192512⟩
noncomputable def cert5015 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5015 : PieceCert.flat 12 hs vs cert5015 box5015 = true := by decide +kernel
theorem good5015 : RootGood Board12Data.table 12 box5015 := PieceCert.flat_good hsPart vsPart cert5015 box5015 ok5015

noncomputable def box5016 : Box := ⟨2777088,2785280,13066240,13074432,192512,204800⟩
noncomputable def cert5016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5016 : PieceCert.flat 12 hs vs cert5016 box5016 = true := by decide +kernel
theorem good5016 : RootGood Board12Data.table 12 box5016 := PieceCert.flat_good hsPart vsPart cert5016 box5016 ok5016

noncomputable def box5017 : Box := ⟨2777088,2785280,13066240,13074432,180224,204800⟩
theorem cut5017 : split 'T' box5017 = some (box5015, box5016) := by decide +kernel
theorem good5017 : RootGood Board12Data.table 12 box5017 := RootGood.of_split cut5017 good5015 good5016

noncomputable def box5018 : Box := ⟨2777088,2785280,13058048,13074432,180224,204800⟩
theorem cut5018 : split 'Y' box5018 = some (box5014, box5017) := by decide +kernel
theorem good5018 : RootGood Board12Data.table 12 box5018 := RootGood.of_split cut5018 good5014 good5017

noncomputable def box5019 : Box := ⟨2768896,2785280,13058048,13074432,180224,204800⟩
theorem cut5019 : split 'X' box5019 = some (box4999, box5018) := by decide +kernel
theorem good5019 : RootGood Board12Data.table 12 box5019 := RootGood.of_split cut5019 good4999 good5018

noncomputable def box5020 : Box := ⟨2768896,2772992,13058048,13066240,204800,217088⟩
noncomputable def cert5020 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok5020 : PieceCert.flat 12 hs vs cert5020 box5020 = true := by decide +kernel
theorem good5020 : RootGood Board12Data.table 12 box5020 := PieceCert.flat_good hsPart vsPart cert5020 box5020 ok5020

noncomputable def box5021 : Box := ⟨2772992,2777088,13058048,13066240,204800,217088⟩
noncomputable def cert5021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLL"⟩
theorem ok5021 : PieceCert.flat 12 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board12Data.table 12 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨2768896,2777088,13058048,13066240,204800,217088⟩
theorem cut5022 : split 'X' box5022 = some (box5020, box5021) := by decide +kernel
theorem good5022 : RootGood Board12Data.table 12 box5022 := RootGood.of_split cut5022 good5020 good5021

noncomputable def box5023 : Box := ⟨2768896,2777088,13058048,13066240,217088,229376⟩
noncomputable def cert5023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5023 : PieceCert.flat 12 hs vs cert5023 box5023 = true := by decide +kernel
theorem good5023 : RootGood Board12Data.table 12 box5023 := PieceCert.flat_good hsPart vsPart cert5023 box5023 ok5023

noncomputable def box5024 : Box := ⟨2768896,2777088,13058048,13066240,204800,229376⟩
theorem cut5024 : split 'T' box5024 = some (box5022, box5023) := by decide +kernel
theorem good5024 : RootGood Board12Data.table 12 box5024 := RootGood.of_split cut5024 good5022 good5023

noncomputable def box5025 : Box := ⟨2768896,2777088,13066240,13074432,204800,217088⟩
noncomputable def cert5025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5025 : PieceCert.flat 12 hs vs cert5025 box5025 = true := by decide +kernel
theorem good5025 : RootGood Board12Data.table 12 box5025 := PieceCert.flat_good hsPart vsPart cert5025 box5025 ok5025

noncomputable def box5026 : Box := ⟨2768896,2777088,13066240,13074432,217088,229376⟩
noncomputable def cert5026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5026 : PieceCert.flat 12 hs vs cert5026 box5026 = true := by decide +kernel
theorem good5026 : RootGood Board12Data.table 12 box5026 := PieceCert.flat_good hsPart vsPart cert5026 box5026 ok5026

noncomputable def box5027 : Box := ⟨2768896,2777088,13066240,13074432,204800,229376⟩
theorem cut5027 : split 'T' box5027 = some (box5025, box5026) := by decide +kernel
theorem good5027 : RootGood Board12Data.table 12 box5027 := RootGood.of_split cut5027 good5025 good5026

noncomputable def box5028 : Box := ⟨2768896,2777088,13058048,13074432,204800,229376⟩
theorem cut5028 : split 'Y' box5028 = some (box5024, box5027) := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := RootGood.of_split cut5028 good5024 good5027

noncomputable def box5029 : Box := ⟨2777088,2785280,13058048,13066240,204800,217088⟩
noncomputable def cert5029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5029 : PieceCert.flat 12 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨2777088,2785280,13058048,13066240,217088,229376⟩
noncomputable def cert5030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5030 : PieceCert.flat 12 hs vs cert5030 box5030 = true := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := PieceCert.flat_good hsPart vsPart cert5030 box5030 ok5030

noncomputable def box5031 : Box := ⟨2777088,2785280,13058048,13066240,204800,229376⟩
theorem cut5031 : split 'T' box5031 = some (box5029, box5030) := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := RootGood.of_split cut5031 good5029 good5030

noncomputable def box5032 : Box := ⟨2777088,2785280,13066240,13074432,204800,229376⟩
noncomputable def cert5032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYTLXYLLLLYLL"⟩
theorem ok5032 : PieceCert.flat 12 hs vs cert5032 box5032 = true := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := PieceCert.flat_good hsPart vsPart cert5032 box5032 ok5032

noncomputable def box5033 : Box := ⟨2777088,2785280,13058048,13074432,204800,229376⟩
theorem cut5033 : split 'Y' box5033 = some (box5031, box5032) := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := RootGood.of_split cut5033 good5031 good5032

noncomputable def box5034 : Box := ⟨2768896,2785280,13058048,13074432,204800,229376⟩
theorem cut5034 : split 'X' box5034 = some (box5028, box5033) := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := RootGood.of_split cut5034 good5028 good5033

noncomputable def box5035 : Box := ⟨2768896,2785280,13058048,13074432,180224,229376⟩
theorem cut5035 : split 'T' box5035 = some (box5019, box5034) := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := RootGood.of_split cut5035 good5019 good5034

noncomputable def box5036 : Box := ⟨2768896,2785280,13041664,13074432,180224,229376⟩
theorem cut5036 : split 'Y' box5036 = some (box4980, box5035) := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := RootGood.of_split cut5036 good4980 good5035

noncomputable def box5037 : Box := ⟨2752512,2785280,13041664,13074432,180224,229376⟩
theorem cut5037 : split 'X' box5037 = some (box4921, box5036) := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := RootGood.of_split cut5037 good4921 good5036

noncomputable def box5038 : Box := ⟨2752512,2785280,13041664,13074432,131072,229376⟩
theorem cut5038 : split 'T' box5038 = some (box4804, box5037) := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := RootGood.of_split cut5038 good4804 good5037

noncomputable def box5039 : Box := ⟨2752512,2754560,13074432,13078528,131072,137216⟩
noncomputable def cert5039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5039 : PieceCert.flat 12 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨2754560,2756608,13074432,13078528,131072,137216⟩
noncomputable def cert5040 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5040 : PieceCert.flat 12 hs vs cert5040 box5040 = true := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := PieceCert.flat_good hsPart vsPart cert5040 box5040 ok5040

noncomputable def box5041 : Box := ⟨2752512,2756608,13074432,13078528,131072,137216⟩
theorem cut5041 : split 'X' box5041 = some (box5039, box5040) := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := RootGood.of_split cut5041 good5039 good5040

noncomputable def box5042 : Box := ⟨2752512,2756608,13074432,13078528,137216,143360⟩
noncomputable def cert5042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5042 : PieceCert.flat 12 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨2752512,2756608,13074432,13078528,131072,143360⟩
theorem cut5043 : split 'T' box5043 = some (box5041, box5042) := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := RootGood.of_split cut5043 good5041 good5042

noncomputable def box5044 : Box := ⟨2752512,2756608,13078528,13082624,131072,143360⟩
noncomputable def cert5044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5044 : PieceCert.flat 12 hs vs cert5044 box5044 = true := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := PieceCert.flat_good hsPart vsPart cert5044 box5044 ok5044

noncomputable def box5045 : Box := ⟨2752512,2756608,13074432,13082624,131072,143360⟩
theorem cut5045 : split 'Y' box5045 = some (box5043, box5044) := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := RootGood.of_split cut5045 good5043 good5044

noncomputable def box5046 : Box := ⟨2756608,2758656,13074432,13078528,131072,137216⟩
noncomputable def cert5046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5046 : PieceCert.flat 12 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨2758656,2760704,13074432,13078528,131072,137216⟩
noncomputable def cert5047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5047 : PieceCert.flat 12 hs vs cert5047 box5047 = true := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := PieceCert.flat_good hsPart vsPart cert5047 box5047 ok5047

noncomputable def box5048 : Box := ⟨2756608,2760704,13074432,13078528,131072,137216⟩
theorem cut5048 : split 'X' box5048 = some (box5046, box5047) := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := RootGood.of_split cut5048 good5046 good5047

noncomputable def box5049 : Box := ⟨2756608,2760704,13074432,13078528,137216,143360⟩
noncomputable def cert5049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5049 : PieceCert.flat 12 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨2756608,2760704,13074432,13078528,131072,143360⟩
theorem cut5050 : split 'T' box5050 = some (box5048, box5049) := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := RootGood.of_split cut5050 good5048 good5049

noncomputable def box5051 : Box := ⟨2756608,2760704,13078528,13082624,131072,143360⟩
noncomputable def cert5051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5051 : PieceCert.flat 12 hs vs cert5051 box5051 = true := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := PieceCert.flat_good hsPart vsPart cert5051 box5051 ok5051

noncomputable def box5052 : Box := ⟨2756608,2760704,13074432,13082624,131072,143360⟩
theorem cut5052 : split 'Y' box5052 = some (box5050, box5051) := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := RootGood.of_split cut5052 good5050 good5051

noncomputable def box5053 : Box := ⟨2752512,2760704,13074432,13082624,131072,143360⟩
theorem cut5053 : split 'X' box5053 = some (box5045, box5052) := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := RootGood.of_split cut5053 good5045 good5052

noncomputable def box5054 : Box := ⟨2752512,2756608,13074432,13078528,143360,155648⟩
noncomputable def cert5054 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5054 : PieceCert.flat 12 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨2752512,2756608,13078528,13082624,143360,149504⟩
noncomputable def cert5055 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5055 : PieceCert.flat 12 hs vs cert5055 box5055 = true := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := PieceCert.flat_good hsPart vsPart cert5055 box5055 ok5055

noncomputable def box5056 : Box := ⟨2752512,2756608,13078528,13082624,149504,155648⟩
noncomputable def cert5056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok5056 : PieceCert.flat 12 hs vs cert5056 box5056 = true := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := PieceCert.flat_good hsPart vsPart cert5056 box5056 ok5056

noncomputable def box5057 : Box := ⟨2752512,2756608,13078528,13082624,143360,155648⟩
theorem cut5057 : split 'T' box5057 = some (box5055, box5056) := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := RootGood.of_split cut5057 good5055 good5056

noncomputable def box5058 : Box := ⟨2752512,2756608,13074432,13082624,143360,155648⟩
theorem cut5058 : split 'Y' box5058 = some (box5054, box5057) := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := RootGood.of_split cut5058 good5054 good5057

noncomputable def box5059 : Box := ⟨2756608,2760704,13074432,13078528,143360,155648⟩
noncomputable def cert5059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5059 : PieceCert.flat 12 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨2756608,2760704,13078528,13082624,143360,149504⟩
noncomputable def cert5060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok5060 : PieceCert.flat 12 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨2756608,2760704,13078528,13082624,149504,155648⟩
noncomputable def cert5061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5061 : PieceCert.flat 12 hs vs cert5061 box5061 = true := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := PieceCert.flat_good hsPart vsPart cert5061 box5061 ok5061

noncomputable def box5062 : Box := ⟨2756608,2760704,13078528,13082624,143360,155648⟩
theorem cut5062 : split 'T' box5062 = some (box5060, box5061) := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := RootGood.of_split cut5062 good5060 good5061

noncomputable def box5063 : Box := ⟨2756608,2760704,13074432,13082624,143360,155648⟩
theorem cut5063 : split 'Y' box5063 = some (box5059, box5062) := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := RootGood.of_split cut5063 good5059 good5062

noncomputable def box5064 : Box := ⟨2752512,2760704,13074432,13082624,143360,155648⟩
theorem cut5064 : split 'X' box5064 = some (box5058, box5063) := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := RootGood.of_split cut5064 good5058 good5063

noncomputable def box5065 : Box := ⟨2752512,2760704,13074432,13082624,131072,155648⟩
theorem cut5065 : split 'T' box5065 = some (box5053, box5064) := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := RootGood.of_split cut5065 good5053 good5064

noncomputable def box5066 : Box := ⟨2752512,2756608,13082624,13086720,131072,137216⟩
noncomputable def cert5066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5066 : PieceCert.flat 12 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨2752512,2756608,13082624,13086720,137216,143360⟩
noncomputable def cert5067 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5067 : PieceCert.flat 12 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨2752512,2756608,13082624,13086720,131072,143360⟩
theorem cut5068 : split 'T' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨2752512,2756608,13086720,13090816,131072,143360⟩
noncomputable def cert5069 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5069 : PieceCert.flat 12 hs vs cert5069 box5069 = true := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := PieceCert.flat_good hsPart vsPart cert5069 box5069 ok5069

noncomputable def box5070 : Box := ⟨2752512,2756608,13082624,13090816,131072,143360⟩
theorem cut5070 : split 'Y' box5070 = some (box5068, box5069) := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := RootGood.of_split cut5070 good5068 good5069

noncomputable def box5071 : Box := ⟨2756608,2760704,13082624,13086720,131072,137216⟩
noncomputable def cert5071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5071 : PieceCert.flat 12 hs vs cert5071 box5071 = true := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := PieceCert.flat_good hsPart vsPart cert5071 box5071 ok5071

noncomputable def box5072 : Box := ⟨2756608,2760704,13082624,13086720,137216,143360⟩
noncomputable def cert5072 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5072 : PieceCert.flat 12 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨2756608,2760704,13082624,13086720,131072,143360⟩
theorem cut5073 : split 'T' box5073 = some (box5071, box5072) := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := RootGood.of_split cut5073 good5071 good5072

noncomputable def box5074 : Box := ⟨2756608,2760704,13086720,13090816,131072,143360⟩
noncomputable def cert5074 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5074 : PieceCert.flat 12 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨2756608,2760704,13082624,13090816,131072,143360⟩
theorem cut5075 : split 'Y' box5075 = some (box5073, box5074) := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := RootGood.of_split cut5075 good5073 good5074

noncomputable def box5076 : Box := ⟨2752512,2760704,13082624,13090816,131072,143360⟩
theorem cut5076 : split 'X' box5076 = some (box5070, box5075) := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := RootGood.of_split cut5076 good5070 good5075

noncomputable def box5077 : Box := ⟨2752512,2760704,13082624,13090816,143360,155648⟩
noncomputable def cert5077 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5077 : PieceCert.flat 12 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨2752512,2760704,13082624,13090816,131072,155648⟩
theorem cut5078 : split 'T' box5078 = some (box5076, box5077) := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := RootGood.of_split cut5078 good5076 good5077

noncomputable def box5079 : Box := ⟨2752512,2760704,13074432,13090816,131072,155648⟩
theorem cut5079 : split 'Y' box5079 = some (box5065, box5078) := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := RootGood.of_split cut5079 good5065 good5078

noncomputable def box5080 : Box := ⟨2760704,2764800,13074432,13078528,131072,137216⟩
noncomputable def cert5080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5080 : PieceCert.flat 12 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨2760704,2764800,13074432,13078528,137216,143360⟩
noncomputable def cert5081 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5081 : PieceCert.flat 12 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨2760704,2764800,13074432,13078528,131072,143360⟩
theorem cut5082 : split 'T' box5082 = some (box5080, box5081) := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := RootGood.of_split cut5082 good5080 good5081

noncomputable def box5083 : Box := ⟨2760704,2764800,13078528,13082624,131072,143360⟩
noncomputable def cert5083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5083 : PieceCert.flat 12 hs vs cert5083 box5083 = true := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := PieceCert.flat_good hsPart vsPart cert5083 box5083 ok5083

noncomputable def box5084 : Box := ⟨2760704,2764800,13074432,13082624,131072,143360⟩
theorem cut5084 : split 'Y' box5084 = some (box5082, box5083) := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := RootGood.of_split cut5084 good5082 good5083

noncomputable def box5085 : Box := ⟨2764800,2768896,13074432,13078528,131072,137216⟩
noncomputable def cert5085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5085 : PieceCert.flat 12 hs vs cert5085 box5085 = true := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := PieceCert.flat_good hsPart vsPart cert5085 box5085 ok5085

noncomputable def box5086 : Box := ⟨2764800,2768896,13074432,13078528,137216,143360⟩
noncomputable def cert5086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5086 : PieceCert.flat 12 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

noncomputable def box5087 : Box := ⟨2764800,2768896,13074432,13078528,131072,143360⟩
theorem cut5087 : split 'T' box5087 = some (box5085, box5086) := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := RootGood.of_split cut5087 good5085 good5086

noncomputable def box5088 : Box := ⟨2764800,2768896,13078528,13082624,131072,143360⟩
noncomputable def cert5088 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5088 : PieceCert.flat 12 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨2764800,2768896,13074432,13082624,131072,143360⟩
theorem cut5089 : split 'Y' box5089 = some (box5087, box5088) := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := RootGood.of_split cut5089 good5087 good5088

noncomputable def box5090 : Box := ⟨2760704,2768896,13074432,13082624,131072,143360⟩
theorem cut5090 : split 'X' box5090 = some (box5084, box5089) := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := RootGood.of_split cut5090 good5084 good5089

noncomputable def box5091 : Box := ⟨2760704,2764800,13074432,13082624,143360,155648⟩
noncomputable def cert5091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok5091 : PieceCert.flat 12 hs vs cert5091 box5091 = true := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := PieceCert.flat_good hsPart vsPart cert5091 box5091 ok5091

noncomputable def box5092 : Box := ⟨2764800,2768896,13074432,13082624,143360,155648⟩
noncomputable def cert5092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5092 : PieceCert.flat 12 hs vs cert5092 box5092 = true := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := PieceCert.flat_good hsPart vsPart cert5092 box5092 ok5092

noncomputable def box5093 : Box := ⟨2760704,2768896,13074432,13082624,143360,155648⟩
theorem cut5093 : split 'X' box5093 = some (box5091, box5092) := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := RootGood.of_split cut5093 good5091 good5092

noncomputable def box5094 : Box := ⟨2760704,2768896,13074432,13082624,131072,155648⟩
theorem cut5094 : split 'T' box5094 = some (box5090, box5093) := by decide +kernel
theorem good5094 : RootGood Board12Data.table 12 box5094 := RootGood.of_split cut5094 good5090 good5093

noncomputable def box5095 : Box := ⟨2760704,2764800,13082624,13086720,131072,137216⟩
noncomputable def cert5095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5095 : PieceCert.flat 12 hs vs cert5095 box5095 = true := by decide +kernel
theorem good5095 : RootGood Board12Data.table 12 box5095 := PieceCert.flat_good hsPart vsPart cert5095 box5095 ok5095

noncomputable def box5096 : Box := ⟨2760704,2764800,13082624,13086720,137216,143360⟩
noncomputable def cert5096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok5096 : PieceCert.flat 12 hs vs cert5096 box5096 = true := by decide +kernel
theorem good5096 : RootGood Board12Data.table 12 box5096 := PieceCert.flat_good hsPart vsPart cert5096 box5096 ok5096

noncomputable def box5097 : Box := ⟨2760704,2764800,13082624,13086720,131072,143360⟩
theorem cut5097 : split 'T' box5097 = some (box5095, box5096) := by decide +kernel
theorem good5097 : RootGood Board12Data.table 12 box5097 := RootGood.of_split cut5097 good5095 good5096

noncomputable def box5098 : Box := ⟨2760704,2764800,13086720,13090816,131072,143360⟩
noncomputable def cert5098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5098 : PieceCert.flat 12 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board12Data.table 12 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨2760704,2764800,13082624,13090816,131072,143360⟩
theorem cut5099 : split 'Y' box5099 = some (box5097, box5098) := by decide +kernel
theorem good5099 : RootGood Board12Data.table 12 box5099 := RootGood.of_split cut5099 good5097 good5098

noncomputable def box5100 : Box := ⟨2764800,2768896,13082624,13090816,131072,143360⟩
noncomputable def cert5100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5100 : PieceCert.flat 12 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board12Data.table 12 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨2760704,2768896,13082624,13090816,131072,143360⟩
theorem cut5101 : split 'X' box5101 = some (box5099, box5100) := by decide +kernel
theorem good5101 : RootGood Board12Data.table 12 box5101 := RootGood.of_split cut5101 good5099 good5100

noncomputable def box5102 : Box := ⟨2760704,2768896,13082624,13090816,143360,155648⟩
noncomputable def cert5102 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5102 : PieceCert.flat 12 hs vs cert5102 box5102 = true := by decide +kernel
theorem good5102 : RootGood Board12Data.table 12 box5102 := PieceCert.flat_good hsPart vsPart cert5102 box5102 ok5102

noncomputable def box5103 : Box := ⟨2760704,2768896,13082624,13090816,131072,155648⟩
theorem cut5103 : split 'T' box5103 = some (box5101, box5102) := by decide +kernel
theorem good5103 : RootGood Board12Data.table 12 box5103 := RootGood.of_split cut5103 good5101 good5102

noncomputable def box5104 : Box := ⟨2760704,2768896,13074432,13090816,131072,155648⟩
theorem cut5104 : split 'Y' box5104 = some (box5094, box5103) := by decide +kernel
theorem good5104 : RootGood Board12Data.table 12 box5104 := RootGood.of_split cut5104 good5094 good5103

noncomputable def box5105 : Box := ⟨2752512,2768896,13074432,13090816,131072,155648⟩
theorem cut5105 : split 'X' box5105 = some (box5079, box5104) := by decide +kernel
theorem good5105 : RootGood Board12Data.table 12 box5105 := RootGood.of_split cut5105 good5079 good5104

noncomputable def box5106 : Box := ⟨2752512,2760704,13074432,13082624,155648,167936⟩
noncomputable def cert5106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok5106 : PieceCert.flat 12 hs vs cert5106 box5106 = true := by decide +kernel
theorem good5106 : RootGood Board12Data.table 12 box5106 := PieceCert.flat_good hsPart vsPart cert5106 box5106 ok5106

noncomputable def box5107 : Box := ⟨2752512,2760704,13074432,13082624,167936,180224⟩
noncomputable def cert5107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5107 : PieceCert.flat 12 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board12Data.table 12 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨2752512,2760704,13074432,13082624,155648,180224⟩
theorem cut5108 : split 'T' box5108 = some (box5106, box5107) := by decide +kernel
theorem good5108 : RootGood Board12Data.table 12 box5108 := RootGood.of_split cut5108 good5106 good5107

noncomputable def box5109 : Box := ⟨2752512,2756608,13082624,13090816,155648,167936⟩
noncomputable def cert5109 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5109 : PieceCert.flat 12 hs vs cert5109 box5109 = true := by decide +kernel
theorem good5109 : RootGood Board12Data.table 12 box5109 := PieceCert.flat_good hsPart vsPart cert5109 box5109 ok5109

noncomputable def box5110 : Box := ⟨2756608,2760704,13082624,13090816,155648,167936⟩
noncomputable def cert5110 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok5110 : PieceCert.flat 12 hs vs cert5110 box5110 = true := by decide +kernel
theorem good5110 : RootGood Board12Data.table 12 box5110 := PieceCert.flat_good hsPart vsPart cert5110 box5110 ok5110

noncomputable def box5111 : Box := ⟨2752512,2760704,13082624,13090816,155648,167936⟩
theorem cut5111 : split 'X' box5111 = some (box5109, box5110) := by decide +kernel
theorem good5111 : RootGood Board12Data.table 12 box5111 := RootGood.of_split cut5111 good5109 good5110

noncomputable def box5112 : Box := ⟨2752512,2756608,13082624,13090816,167936,180224⟩
noncomputable def cert5112 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5112 : PieceCert.flat 12 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board12Data.table 12 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨2756608,2760704,13082624,13090816,167936,180224⟩
noncomputable def cert5113 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5113 : PieceCert.flat 12 hs vs cert5113 box5113 = true := by decide +kernel
theorem good5113 : RootGood Board12Data.table 12 box5113 := PieceCert.flat_good hsPart vsPart cert5113 box5113 ok5113

noncomputable def box5114 : Box := ⟨2752512,2760704,13082624,13090816,167936,180224⟩
theorem cut5114 : split 'X' box5114 = some (box5112, box5113) := by decide +kernel
theorem good5114 : RootGood Board12Data.table 12 box5114 := RootGood.of_split cut5114 good5112 good5113

noncomputable def box5115 : Box := ⟨2752512,2760704,13082624,13090816,155648,180224⟩
theorem cut5115 : split 'T' box5115 = some (box5111, box5114) := by decide +kernel
theorem good5115 : RootGood Board12Data.table 12 box5115 := RootGood.of_split cut5115 good5111 good5114

noncomputable def box5116 : Box := ⟨2752512,2760704,13074432,13090816,155648,180224⟩
theorem cut5116 : split 'Y' box5116 = some (box5108, box5115) := by decide +kernel
theorem good5116 : RootGood Board12Data.table 12 box5116 := RootGood.of_split cut5116 good5108 good5115

noncomputable def box5117 : Box := ⟨2760704,2764800,13074432,13082624,155648,167936⟩
noncomputable def cert5117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5117 : PieceCert.flat 12 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board12Data.table 12 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨2764800,2768896,13074432,13082624,155648,167936⟩
noncomputable def cert5118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5118 : PieceCert.flat 12 hs vs cert5118 box5118 = true := by decide +kernel
theorem good5118 : RootGood Board12Data.table 12 box5118 := PieceCert.flat_good hsPart vsPart cert5118 box5118 ok5118

noncomputable def box5119 : Box := ⟨2760704,2768896,13074432,13082624,155648,167936⟩
theorem cut5119 : split 'X' box5119 = some (box5117, box5118) := by decide +kernel
theorem good5119 : RootGood Board12Data.table 12 box5119 := RootGood.of_split cut5119 good5117 good5118

noncomputable def box5120 : Box := ⟨2760704,2768896,13074432,13082624,167936,180224⟩
noncomputable def cert5120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5120 : PieceCert.flat 12 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board12Data.table 12 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨2760704,2768896,13074432,13082624,155648,180224⟩
theorem cut5121 : split 'T' box5121 = some (box5119, box5120) := by decide +kernel
theorem good5121 : RootGood Board12Data.table 12 box5121 := RootGood.of_split cut5121 good5119 good5120

noncomputable def box5122 : Box := ⟨2760704,2768896,13082624,13090816,155648,167936⟩
noncomputable def cert5122 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5122 : PieceCert.flat 12 hs vs cert5122 box5122 = true := by decide +kernel
theorem good5122 : RootGood Board12Data.table 12 box5122 := PieceCert.flat_good hsPart vsPart cert5122 box5122 ok5122

noncomputable def box5123 : Box := ⟨2760704,2764800,13082624,13090816,167936,180224⟩
noncomputable def cert5123 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5123 : PieceCert.flat 12 hs vs cert5123 box5123 = true := by decide +kernel
theorem good5123 : RootGood Board12Data.table 12 box5123 := PieceCert.flat_good hsPart vsPart cert5123 box5123 ok5123

noncomputable def box5124 : Box := ⟨2764800,2768896,13082624,13090816,167936,180224⟩
noncomputable def cert5124 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5124 : PieceCert.flat 12 hs vs cert5124 box5124 = true := by decide +kernel
theorem good5124 : RootGood Board12Data.table 12 box5124 := PieceCert.flat_good hsPart vsPart cert5124 box5124 ok5124

noncomputable def box5125 : Box := ⟨2760704,2768896,13082624,13090816,167936,180224⟩
theorem cut5125 : split 'X' box5125 = some (box5123, box5124) := by decide +kernel
theorem good5125 : RootGood Board12Data.table 12 box5125 := RootGood.of_split cut5125 good5123 good5124

noncomputable def box5126 : Box := ⟨2760704,2768896,13082624,13090816,155648,180224⟩
theorem cut5126 : split 'T' box5126 = some (box5122, box5125) := by decide +kernel
theorem good5126 : RootGood Board12Data.table 12 box5126 := RootGood.of_split cut5126 good5122 good5125

noncomputable def box5127 : Box := ⟨2760704,2768896,13074432,13090816,155648,180224⟩
theorem cut5127 : split 'Y' box5127 = some (box5121, box5126) := by decide +kernel
theorem good5127 : RootGood Board12Data.table 12 box5127 := RootGood.of_split cut5127 good5121 good5126

noncomputable def box5128 : Box := ⟨2752512,2768896,13074432,13090816,155648,180224⟩
theorem cut5128 : split 'X' box5128 = some (box5116, box5127) := by decide +kernel
theorem good5128 : RootGood Board12Data.table 12 box5128 := RootGood.of_split cut5128 good5116 good5127

noncomputable def box5129 : Box := ⟨2752512,2768896,13074432,13090816,131072,180224⟩
theorem cut5129 : split 'T' box5129 = some (box5105, box5128) := by decide +kernel
theorem good5129 : RootGood Board12Data.table 12 box5129 := RootGood.of_split cut5129 good5105 good5128

noncomputable def box5130 : Box := ⟨2752512,2756608,13090816,13099008,131072,143360⟩
noncomputable def cert5130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5130 : PieceCert.flat 12 hs vs cert5130 box5130 = true := by decide +kernel
theorem good5130 : RootGood Board12Data.table 12 box5130 := PieceCert.flat_good hsPart vsPart cert5130 box5130 ok5130

noncomputable def box5131 : Box := ⟨2756608,2760704,13090816,13099008,131072,143360⟩
noncomputable def cert5131 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5131 : PieceCert.flat 12 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board12Data.table 12 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨2752512,2760704,13090816,13099008,131072,143360⟩
theorem cut5132 : split 'X' box5132 = some (box5130, box5131) := by decide +kernel
theorem good5132 : RootGood Board12Data.table 12 box5132 := RootGood.of_split cut5132 good5130 good5131

noncomputable def box5133 : Box := ⟨2752512,2760704,13090816,13099008,143360,155648⟩
noncomputable def cert5133 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5133 : PieceCert.flat 12 hs vs cert5133 box5133 = true := by decide +kernel
theorem good5133 : RootGood Board12Data.table 12 box5133 := PieceCert.flat_good hsPart vsPart cert5133 box5133 ok5133

noncomputable def box5134 : Box := ⟨2752512,2760704,13090816,13099008,131072,155648⟩
theorem cut5134 : split 'T' box5134 = some (box5132, box5133) := by decide +kernel
theorem good5134 : RootGood Board12Data.table 12 box5134 := RootGood.of_split cut5134 good5132 good5133

noncomputable def box5135 : Box := ⟨2752512,2756608,13099008,13107200,131072,143360⟩
noncomputable def cert5135 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5135 : PieceCert.flat 12 hs vs cert5135 box5135 = true := by decide +kernel
theorem good5135 : RootGood Board12Data.table 12 box5135 := PieceCert.flat_good hsPart vsPart cert5135 box5135 ok5135

noncomputable def box5136 : Box := ⟨2756608,2760704,13099008,13107200,131072,143360⟩
noncomputable def cert5136 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5136 : PieceCert.flat 12 hs vs cert5136 box5136 = true := by decide +kernel
theorem good5136 : RootGood Board12Data.table 12 box5136 := PieceCert.flat_good hsPart vsPart cert5136 box5136 ok5136

noncomputable def box5137 : Box := ⟨2752512,2760704,13099008,13107200,131072,143360⟩
theorem cut5137 : split 'X' box5137 = some (box5135, box5136) := by decide +kernel
theorem good5137 : RootGood Board12Data.table 12 box5137 := RootGood.of_split cut5137 good5135 good5136

noncomputable def box5138 : Box := ⟨2752512,2756608,13099008,13107200,143360,155648⟩
noncomputable def cert5138 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5138 : PieceCert.flat 12 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board12Data.table 12 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨2756608,2760704,13099008,13107200,143360,155648⟩
noncomputable def cert5139 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5139 : PieceCert.flat 12 hs vs cert5139 box5139 = true := by decide +kernel
theorem good5139 : RootGood Board12Data.table 12 box5139 := PieceCert.flat_good hsPart vsPart cert5139 box5139 ok5139

noncomputable def box5140 : Box := ⟨2752512,2760704,13099008,13107200,143360,155648⟩
theorem cut5140 : split 'X' box5140 = some (box5138, box5139) := by decide +kernel
theorem good5140 : RootGood Board12Data.table 12 box5140 := RootGood.of_split cut5140 good5138 good5139

noncomputable def box5141 : Box := ⟨2752512,2760704,13099008,13107200,131072,155648⟩
theorem cut5141 : split 'T' box5141 = some (box5137, box5140) := by decide +kernel
theorem good5141 : RootGood Board12Data.table 12 box5141 := RootGood.of_split cut5141 good5137 good5140

noncomputable def box5142 : Box := ⟨2752512,2760704,13090816,13107200,131072,155648⟩
theorem cut5142 : split 'Y' box5142 = some (box5134, box5141) := by decide +kernel
theorem good5142 : RootGood Board12Data.table 12 box5142 := RootGood.of_split cut5142 good5134 good5141

noncomputable def box5143 : Box := ⟨2760704,2764800,13090816,13099008,131072,143360⟩
noncomputable def cert5143 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5143 : PieceCert.flat 12 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board12Data.table 12 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨2764800,2768896,13090816,13099008,131072,143360⟩
noncomputable def cert5144 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5144 : PieceCert.flat 12 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board12Data.table 12 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨2760704,2768896,13090816,13099008,131072,143360⟩
theorem cut5145 : split 'X' box5145 = some (box5143, box5144) := by decide +kernel
theorem good5145 : RootGood Board12Data.table 12 box5145 := RootGood.of_split cut5145 good5143 good5144

noncomputable def box5146 : Box := ⟨2760704,2768896,13090816,13099008,143360,155648⟩
noncomputable def cert5146 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5146 : PieceCert.flat 12 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board12Data.table 12 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨2760704,2768896,13090816,13099008,131072,155648⟩
theorem cut5147 : split 'T' box5147 = some (box5145, box5146) := by decide +kernel
theorem good5147 : RootGood Board12Data.table 12 box5147 := RootGood.of_split cut5147 good5145 good5146

noncomputable def box5148 : Box := ⟨2760704,2764800,13099008,13107200,131072,143360⟩
noncomputable def cert5148 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5148 : PieceCert.flat 12 hs vs cert5148 box5148 = true := by decide +kernel
theorem good5148 : RootGood Board12Data.table 12 box5148 := PieceCert.flat_good hsPart vsPart cert5148 box5148 ok5148

noncomputable def box5149 : Box := ⟨2764800,2768896,13099008,13107200,131072,143360⟩
noncomputable def cert5149 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5149 : PieceCert.flat 12 hs vs cert5149 box5149 = true := by decide +kernel
theorem good5149 : RootGood Board12Data.table 12 box5149 := PieceCert.flat_good hsPart vsPart cert5149 box5149 ok5149

noncomputable def box5150 : Box := ⟨2760704,2768896,13099008,13107200,131072,143360⟩
theorem cut5150 : split 'X' box5150 = some (box5148, box5149) := by decide +kernel
theorem good5150 : RootGood Board12Data.table 12 box5150 := RootGood.of_split cut5150 good5148 good5149

noncomputable def box5151 : Box := ⟨2760704,2764800,13099008,13107200,143360,155648⟩
noncomputable def cert5151 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5151 : PieceCert.flat 12 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board12Data.table 12 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨2764800,2768896,13099008,13107200,143360,155648⟩
noncomputable def cert5152 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok5152 : PieceCert.flat 12 hs vs cert5152 box5152 = true := by decide +kernel
theorem good5152 : RootGood Board12Data.table 12 box5152 := PieceCert.flat_good hsPart vsPart cert5152 box5152 ok5152

noncomputable def box5153 : Box := ⟨2760704,2768896,13099008,13107200,143360,155648⟩
theorem cut5153 : split 'X' box5153 = some (box5151, box5152) := by decide +kernel
theorem good5153 : RootGood Board12Data.table 12 box5153 := RootGood.of_split cut5153 good5151 good5152

noncomputable def box5154 : Box := ⟨2760704,2768896,13099008,13107200,131072,155648⟩
theorem cut5154 : split 'T' box5154 = some (box5150, box5153) := by decide +kernel
theorem good5154 : RootGood Board12Data.table 12 box5154 := RootGood.of_split cut5154 good5150 good5153

noncomputable def box5155 : Box := ⟨2760704,2768896,13090816,13107200,131072,155648⟩
theorem cut5155 : split 'Y' box5155 = some (box5147, box5154) := by decide +kernel
theorem good5155 : RootGood Board12Data.table 12 box5155 := RootGood.of_split cut5155 good5147 good5154

noncomputable def box5156 : Box := ⟨2752512,2768896,13090816,13107200,131072,155648⟩
theorem cut5156 : split 'X' box5156 = some (box5142, box5155) := by decide +kernel
theorem good5156 : RootGood Board12Data.table 12 box5156 := RootGood.of_split cut5156 good5142 good5155

noncomputable def box5157 : Box := ⟨2752512,2760704,13090816,13107200,155648,180224⟩
noncomputable def cert5157 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5157 : PieceCert.flat 12 hs vs cert5157 box5157 = true := by decide +kernel
theorem good5157 : RootGood Board12Data.table 12 box5157 := PieceCert.flat_good hsPart vsPart cert5157 box5157 ok5157

noncomputable def box5158 : Box := ⟨2760704,2768896,13090816,13107200,155648,180224⟩
noncomputable def cert5158 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5158 : PieceCert.flat 12 hs vs cert5158 box5158 = true := by decide +kernel
theorem good5158 : RootGood Board12Data.table 12 box5158 := PieceCert.flat_good hsPart vsPart cert5158 box5158 ok5158

noncomputable def box5159 : Box := ⟨2752512,2768896,13090816,13107200,155648,180224⟩
theorem cut5159 : split 'X' box5159 = some (box5157, box5158) := by decide +kernel
theorem good5159 : RootGood Board12Data.table 12 box5159 := RootGood.of_split cut5159 good5157 good5158

noncomputable def box5160 : Box := ⟨2752512,2768896,13090816,13107200,131072,180224⟩
theorem cut5160 : split 'T' box5160 = some (box5156, box5159) := by decide +kernel
theorem good5160 : RootGood Board12Data.table 12 box5160 := RootGood.of_split cut5160 good5156 good5159

noncomputable def box5161 : Box := ⟨2752512,2768896,13074432,13107200,131072,180224⟩
theorem cut5161 : split 'Y' box5161 = some (box5129, box5160) := by decide +kernel
theorem good5161 : RootGood Board12Data.table 12 box5161 := RootGood.of_split cut5161 good5129 good5160

noncomputable def box5162 : Box := ⟨2768896,2772992,13074432,13078528,131072,137216⟩
noncomputable def cert5162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok5162 : PieceCert.flat 12 hs vs cert5162 box5162 = true := by decide +kernel
theorem good5162 : RootGood Board12Data.table 12 box5162 := PieceCert.flat_good hsPart vsPart cert5162 box5162 ok5162

noncomputable def box5163 : Box := ⟨2768896,2772992,13074432,13078528,137216,143360⟩
noncomputable def cert5163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5163 : PieceCert.flat 12 hs vs cert5163 box5163 = true := by decide +kernel
theorem good5163 : RootGood Board12Data.table 12 box5163 := PieceCert.flat_good hsPart vsPart cert5163 box5163 ok5163

noncomputable def box5164 : Box := ⟨2768896,2772992,13074432,13078528,131072,143360⟩
theorem cut5164 : split 'T' box5164 = some (box5162, box5163) := by decide +kernel
theorem good5164 : RootGood Board12Data.table 12 box5164 := RootGood.of_split cut5164 good5162 good5163

noncomputable def box5165 : Box := ⟨2768896,2772992,13078528,13082624,131072,143360⟩
noncomputable def cert5165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5165 : PieceCert.flat 12 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board12Data.table 12 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨2768896,2772992,13074432,13082624,131072,143360⟩
theorem cut5166 : split 'Y' box5166 = some (box5164, box5165) := by decide +kernel
theorem good5166 : RootGood Board12Data.table 12 box5166 := RootGood.of_split cut5166 good5164 good5165

noncomputable def box5167 : Box := ⟨2772992,2775040,13074432,13078528,131072,137216⟩
noncomputable def cert5167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok5167 : PieceCert.flat 12 hs vs cert5167 box5167 = true := by decide +kernel
theorem good5167 : RootGood Board12Data.table 12 box5167 := PieceCert.flat_good hsPart vsPart cert5167 box5167 ok5167

noncomputable def box5168 : Box := ⟨2775040,2777088,13074432,13078528,131072,137216⟩
noncomputable def cert5168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5168 : PieceCert.flat 12 hs vs cert5168 box5168 = true := by decide +kernel
theorem good5168 : RootGood Board12Data.table 12 box5168 := PieceCert.flat_good hsPart vsPart cert5168 box5168 ok5168

noncomputable def box5169 : Box := ⟨2772992,2777088,13074432,13078528,131072,137216⟩
theorem cut5169 : split 'X' box5169 = some (box5167, box5168) := by decide +kernel
theorem good5169 : RootGood Board12Data.table 12 box5169 := RootGood.of_split cut5169 good5167 good5168

noncomputable def box5170 : Box := ⟨2772992,2777088,13074432,13078528,137216,143360⟩
noncomputable def cert5170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5170 : PieceCert.flat 12 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board12Data.table 12 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨2772992,2777088,13074432,13078528,131072,143360⟩
theorem cut5171 : split 'T' box5171 = some (box5169, box5170) := by decide +kernel
theorem good5171 : RootGood Board12Data.table 12 box5171 := RootGood.of_split cut5171 good5169 good5170

noncomputable def box5172 : Box := ⟨2772992,2777088,13078528,13082624,131072,143360⟩
noncomputable def cert5172 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5172 : PieceCert.flat 12 hs vs cert5172 box5172 = true := by decide +kernel
theorem good5172 : RootGood Board12Data.table 12 box5172 := PieceCert.flat_good hsPart vsPart cert5172 box5172 ok5172

noncomputable def box5173 : Box := ⟨2772992,2777088,13074432,13082624,131072,143360⟩
theorem cut5173 : split 'Y' box5173 = some (box5171, box5172) := by decide +kernel
theorem good5173 : RootGood Board12Data.table 12 box5173 := RootGood.of_split cut5173 good5171 good5172

noncomputable def box5174 : Box := ⟨2768896,2777088,13074432,13082624,131072,143360⟩
theorem cut5174 : split 'X' box5174 = some (box5166, box5173) := by decide +kernel
theorem good5174 : RootGood Board12Data.table 12 box5174 := RootGood.of_split cut5174 good5166 good5173

noncomputable def box5175 : Box := ⟨2768896,2772992,13074432,13082624,143360,155648⟩
noncomputable def cert5175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5175 : PieceCert.flat 12 hs vs cert5175 box5175 = true := by decide +kernel
theorem good5175 : RootGood Board12Data.table 12 box5175 := PieceCert.flat_good hsPart vsPart cert5175 box5175 ok5175

noncomputable def box5176 : Box := ⟨2772992,2777088,13074432,13082624,143360,155648⟩
noncomputable def cert5176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5176 : PieceCert.flat 12 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board12Data.table 12 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨2768896,2777088,13074432,13082624,143360,155648⟩
theorem cut5177 : split 'X' box5177 = some (box5175, box5176) := by decide +kernel
theorem good5177 : RootGood Board12Data.table 12 box5177 := RootGood.of_split cut5177 good5175 good5176

noncomputable def box5178 : Box := ⟨2768896,2777088,13074432,13082624,131072,155648⟩
theorem cut5178 : split 'T' box5178 = some (box5174, box5177) := by decide +kernel
theorem good5178 : RootGood Board12Data.table 12 box5178 := RootGood.of_split cut5178 good5174 good5177

noncomputable def box5179 : Box := ⟨2768896,2772992,13082624,13090816,131072,143360⟩
noncomputable def cert5179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5179 : PieceCert.flat 12 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board12Data.table 12 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨2772992,2777088,13082624,13090816,131072,143360⟩
noncomputable def cert5180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLL"⟩
theorem ok5180 : PieceCert.flat 12 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board12Data.table 12 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨2768896,2777088,13082624,13090816,131072,143360⟩
theorem cut5181 : split 'X' box5181 = some (box5179, box5180) := by decide +kernel
theorem good5181 : RootGood Board12Data.table 12 box5181 := RootGood.of_split cut5181 good5179 good5180

noncomputable def box5182 : Box := ⟨2768896,2777088,13082624,13090816,143360,155648⟩
noncomputable def cert5182 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5182 : PieceCert.flat 12 hs vs cert5182 box5182 = true := by decide +kernel
theorem good5182 : RootGood Board12Data.table 12 box5182 := PieceCert.flat_good hsPart vsPart cert5182 box5182 ok5182

noncomputable def box5183 : Box := ⟨2768896,2777088,13082624,13090816,131072,155648⟩
theorem cut5183 : split 'T' box5183 = some (box5181, box5182) := by decide +kernel
theorem good5183 : RootGood Board12Data.table 12 box5183 := RootGood.of_split cut5183 good5181 good5182

noncomputable def box5184 : Box := ⟨2768896,2777088,13074432,13090816,131072,155648⟩
theorem cut5184 : split 'Y' box5184 = some (box5178, box5183) := by decide +kernel
theorem good5184 : RootGood Board12Data.table 12 box5184 := RootGood.of_split cut5184 good5178 good5183

noncomputable def box5185 : Box := ⟨2777088,2779136,13074432,13078528,131072,137216⟩
noncomputable def cert5185 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5185 : PieceCert.flat 12 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board12Data.table 12 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨2779136,2781184,13074432,13078528,131072,137216⟩
noncomputable def cert5186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5186 : PieceCert.flat 12 hs vs cert5186 box5186 = true := by decide +kernel
theorem good5186 : RootGood Board12Data.table 12 box5186 := PieceCert.flat_good hsPart vsPart cert5186 box5186 ok5186

noncomputable def box5187 : Box := ⟨2777088,2781184,13074432,13078528,131072,137216⟩
theorem cut5187 : split 'X' box5187 = some (box5185, box5186) := by decide +kernel
theorem good5187 : RootGood Board12Data.table 12 box5187 := RootGood.of_split cut5187 good5185 good5186

noncomputable def box5188 : Box := ⟨2777088,2781184,13074432,13078528,137216,143360⟩
noncomputable def cert5188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5188 : PieceCert.flat 12 hs vs cert5188 box5188 = true := by decide +kernel
theorem good5188 : RootGood Board12Data.table 12 box5188 := PieceCert.flat_good hsPart vsPart cert5188 box5188 ok5188

noncomputable def box5189 : Box := ⟨2777088,2781184,13074432,13078528,131072,143360⟩
theorem cut5189 : split 'T' box5189 = some (box5187, box5188) := by decide +kernel
theorem good5189 : RootGood Board12Data.table 12 box5189 := RootGood.of_split cut5189 good5187 good5188

noncomputable def box5190 : Box := ⟨2777088,2781184,13078528,13082624,131072,143360⟩
noncomputable def cert5190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5190 : PieceCert.flat 12 hs vs cert5190 box5190 = true := by decide +kernel
theorem good5190 : RootGood Board12Data.table 12 box5190 := PieceCert.flat_good hsPart vsPart cert5190 box5190 ok5190

noncomputable def box5191 : Box := ⟨2777088,2781184,13074432,13082624,131072,143360⟩
theorem cut5191 : split 'Y' box5191 = some (box5189, box5190) := by decide +kernel
theorem good5191 : RootGood Board12Data.table 12 box5191 := RootGood.of_split cut5191 good5189 good5190

noncomputable def box5192 : Box := ⟨2781184,2783232,13074432,13078528,131072,137216⟩
noncomputable def cert5192 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5192 : PieceCert.flat 12 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board12Data.table 12 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨2783232,2785280,13074432,13078528,131072,137216⟩
noncomputable def cert5193 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5193 : PieceCert.flat 12 hs vs cert5193 box5193 = true := by decide +kernel
theorem good5193 : RootGood Board12Data.table 12 box5193 := PieceCert.flat_good hsPart vsPart cert5193 box5193 ok5193

noncomputable def box5194 : Box := ⟨2781184,2785280,13074432,13078528,131072,137216⟩
theorem cut5194 : split 'X' box5194 = some (box5192, box5193) := by decide +kernel
theorem good5194 : RootGood Board12Data.table 12 box5194 := RootGood.of_split cut5194 good5192 good5193

noncomputable def box5195 : Box := ⟨2781184,2785280,13074432,13078528,137216,143360⟩
noncomputable def cert5195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok5195 : PieceCert.flat 12 hs vs cert5195 box5195 = true := by decide +kernel
theorem good5195 : RootGood Board12Data.table 12 box5195 := PieceCert.flat_good hsPart vsPart cert5195 box5195 ok5195

noncomputable def box5196 : Box := ⟨2781184,2785280,13074432,13078528,131072,143360⟩
theorem cut5196 : split 'T' box5196 = some (box5194, box5195) := by decide +kernel
theorem good5196 : RootGood Board12Data.table 12 box5196 := RootGood.of_split cut5196 good5194 good5195

noncomputable def box5197 : Box := ⟨2781184,2785280,13078528,13082624,131072,143360⟩
noncomputable def cert5197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5197 : PieceCert.flat 12 hs vs cert5197 box5197 = true := by decide +kernel
theorem good5197 : RootGood Board12Data.table 12 box5197 := PieceCert.flat_good hsPart vsPart cert5197 box5197 ok5197

noncomputable def box5198 : Box := ⟨2781184,2785280,13074432,13082624,131072,143360⟩
theorem cut5198 : split 'Y' box5198 = some (box5196, box5197) := by decide +kernel
theorem good5198 : RootGood Board12Data.table 12 box5198 := RootGood.of_split cut5198 good5196 good5197

noncomputable def box5199 : Box := ⟨2777088,2785280,13074432,13082624,131072,143360⟩
theorem cut5199 : split 'X' box5199 = some (box5191, box5198) := by decide +kernel
theorem good5199 : RootGood Board12Data.table 12 box5199 := RootGood.of_split cut5199 good5191 good5198

noncomputable def box5200 : Box := ⟨2777088,2781184,13074432,13082624,143360,155648⟩
noncomputable def cert5200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5200 : PieceCert.flat 12 hs vs cert5200 box5200 = true := by decide +kernel
theorem good5200 : RootGood Board12Data.table 12 box5200 := PieceCert.flat_good hsPart vsPart cert5200 box5200 ok5200

noncomputable def box5201 : Box := ⟨2781184,2785280,13074432,13082624,143360,155648⟩
noncomputable def cert5201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTXYLLYLLL"⟩
theorem ok5201 : PieceCert.flat 12 hs vs cert5201 box5201 = true := by decide +kernel
theorem good5201 : RootGood Board12Data.table 12 box5201 := PieceCert.flat_good hsPart vsPart cert5201 box5201 ok5201

noncomputable def box5202 : Box := ⟨2777088,2785280,13074432,13082624,143360,155648⟩
theorem cut5202 : split 'X' box5202 = some (box5200, box5201) := by decide +kernel
theorem good5202 : RootGood Board12Data.table 12 box5202 := RootGood.of_split cut5202 good5200 good5201

noncomputable def box5203 : Box := ⟨2777088,2785280,13074432,13082624,131072,155648⟩
theorem cut5203 : split 'T' box5203 = some (box5199, box5202) := by decide +kernel
theorem good5203 : RootGood Board12Data.table 12 box5203 := RootGood.of_split cut5203 good5199 good5202

noncomputable def box5204 : Box := ⟨2777088,2781184,13082624,13086720,131072,137216⟩
noncomputable def cert5204 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5204 : PieceCert.flat 12 hs vs cert5204 box5204 = true := by decide +kernel
theorem good5204 : RootGood Board12Data.table 12 box5204 := PieceCert.flat_good hsPart vsPart cert5204 box5204 ok5204

noncomputable def box5205 : Box := ⟨2777088,2781184,13082624,13086720,137216,143360⟩
noncomputable def cert5205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5205 : PieceCert.flat 12 hs vs cert5205 box5205 = true := by decide +kernel
theorem good5205 : RootGood Board12Data.table 12 box5205 := PieceCert.flat_good hsPart vsPart cert5205 box5205 ok5205

noncomputable def box5206 : Box := ⟨2777088,2781184,13082624,13086720,131072,143360⟩
theorem cut5206 : split 'T' box5206 = some (box5204, box5205) := by decide +kernel
theorem good5206 : RootGood Board12Data.table 12 box5206 := RootGood.of_split cut5206 good5204 good5205

noncomputable def box5207 : Box := ⟨2777088,2781184,13086720,13090816,131072,143360⟩
noncomputable def cert5207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5207 : PieceCert.flat 12 hs vs cert5207 box5207 = true := by decide +kernel
theorem good5207 : RootGood Board12Data.table 12 box5207 := PieceCert.flat_good hsPart vsPart cert5207 box5207 ok5207

noncomputable def box5208 : Box := ⟨2777088,2781184,13082624,13090816,131072,143360⟩
theorem cut5208 : split 'Y' box5208 = some (box5206, box5207) := by decide +kernel
theorem good5208 : RootGood Board12Data.table 12 box5208 := RootGood.of_split cut5208 good5206 good5207

noncomputable def box5209 : Box := ⟨2781184,2785280,13082624,13086720,131072,137216⟩
noncomputable def cert5209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5209 : PieceCert.flat 12 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board12Data.table 12 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨2781184,2783232,13082624,13086720,137216,143360⟩
noncomputable def cert5210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5210 : PieceCert.flat 12 hs vs cert5210 box5210 = true := by decide +kernel
theorem good5210 : RootGood Board12Data.table 12 box5210 := PieceCert.flat_good hsPart vsPart cert5210 box5210 ok5210

noncomputable def box5211 : Box := ⟨2783232,2785280,13082624,13086720,137216,143360⟩
noncomputable def cert5211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5211 : PieceCert.flat 12 hs vs cert5211 box5211 = true := by decide +kernel
theorem good5211 : RootGood Board12Data.table 12 box5211 := PieceCert.flat_good hsPart vsPart cert5211 box5211 ok5211

noncomputable def box5212 : Box := ⟨2781184,2785280,13082624,13086720,137216,143360⟩
theorem cut5212 : split 'X' box5212 = some (box5210, box5211) := by decide +kernel
theorem good5212 : RootGood Board12Data.table 12 box5212 := RootGood.of_split cut5212 good5210 good5211

noncomputable def box5213 : Box := ⟨2781184,2785280,13082624,13086720,131072,143360⟩
theorem cut5213 : split 'T' box5213 = some (box5209, box5212) := by decide +kernel
theorem good5213 : RootGood Board12Data.table 12 box5213 := RootGood.of_split cut5213 good5209 good5212

noncomputable def box5214 : Box := ⟨2781184,2785280,13086720,13090816,131072,143360⟩
noncomputable def cert5214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5214 : PieceCert.flat 12 hs vs cert5214 box5214 = true := by decide +kernel
theorem good5214 : RootGood Board12Data.table 12 box5214 := PieceCert.flat_good hsPart vsPart cert5214 box5214 ok5214

noncomputable def box5215 : Box := ⟨2781184,2785280,13082624,13090816,131072,143360⟩
theorem cut5215 : split 'Y' box5215 = some (box5213, box5214) := by decide +kernel
theorem good5215 : RootGood Board12Data.table 12 box5215 := RootGood.of_split cut5215 good5213 good5214

noncomputable def box5216 : Box := ⟨2777088,2785280,13082624,13090816,131072,143360⟩
theorem cut5216 : split 'X' box5216 = some (box5208, box5215) := by decide +kernel
theorem good5216 : RootGood Board12Data.table 12 box5216 := RootGood.of_split cut5216 good5208 good5215

noncomputable def box5217 : Box := ⟨2777088,2785280,13082624,13090816,143360,155648⟩
noncomputable def cert5217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok5217 : PieceCert.flat 12 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board12Data.table 12 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨2777088,2785280,13082624,13090816,131072,155648⟩
theorem cut5218 : split 'T' box5218 = some (box5216, box5217) := by decide +kernel
theorem good5218 : RootGood Board12Data.table 12 box5218 := RootGood.of_split cut5218 good5216 good5217

noncomputable def box5219 : Box := ⟨2777088,2785280,13074432,13090816,131072,155648⟩
theorem cut5219 : split 'Y' box5219 = some (box5203, box5218) := by decide +kernel
theorem good5219 : RootGood Board12Data.table 12 box5219 := RootGood.of_split cut5219 good5203 good5218

noncomputable def box5220 : Box := ⟨2768896,2785280,13074432,13090816,131072,155648⟩
theorem cut5220 : split 'X' box5220 = some (box5184, box5219) := by decide +kernel
theorem good5220 : RootGood Board12Data.table 12 box5220 := RootGood.of_split cut5220 good5184 good5219

noncomputable def box5221 : Box := ⟨2768896,2772992,13074432,13082624,155648,167936⟩
noncomputable def cert5221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5221 : PieceCert.flat 12 hs vs cert5221 box5221 = true := by decide +kernel
theorem good5221 : RootGood Board12Data.table 12 box5221 := PieceCert.flat_good hsPart vsPart cert5221 box5221 ok5221

noncomputable def box5222 : Box := ⟨2772992,2777088,13074432,13082624,155648,167936⟩
noncomputable def cert5222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5222 : PieceCert.flat 12 hs vs cert5222 box5222 = true := by decide +kernel
theorem good5222 : RootGood Board12Data.table 12 box5222 := PieceCert.flat_good hsPart vsPart cert5222 box5222 ok5222

noncomputable def box5223 : Box := ⟨2768896,2777088,13074432,13082624,155648,167936⟩
theorem cut5223 : split 'X' box5223 = some (box5221, box5222) := by decide +kernel
theorem good5223 : RootGood Board12Data.table 12 box5223 := RootGood.of_split cut5223 good5221 good5222

noncomputable def box5224 : Box := ⟨2768896,2777088,13074432,13082624,167936,180224⟩
noncomputable def cert5224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok5224 : PieceCert.flat 12 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board12Data.table 12 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨2768896,2777088,13074432,13082624,155648,180224⟩
theorem cut5225 : split 'T' box5225 = some (box5223, box5224) := by decide +kernel
theorem good5225 : RootGood Board12Data.table 12 box5225 := RootGood.of_split cut5225 good5223 good5224

noncomputable def box5226 : Box := ⟨2768896,2777088,13082624,13090816,155648,167936⟩
noncomputable def cert5226 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5226 : PieceCert.flat 12 hs vs cert5226 box5226 = true := by decide +kernel
theorem good5226 : RootGood Board12Data.table 12 box5226 := PieceCert.flat_good hsPart vsPart cert5226 box5226 ok5226

noncomputable def box5227 : Box := ⟨2768896,2772992,13082624,13090816,167936,180224⟩
noncomputable def cert5227 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5227 : PieceCert.flat 12 hs vs cert5227 box5227 = true := by decide +kernel
theorem good5227 : RootGood Board12Data.table 12 box5227 := PieceCert.flat_good hsPart vsPart cert5227 box5227 ok5227

noncomputable def box5228 : Box := ⟨2772992,2777088,13082624,13090816,167936,180224⟩
noncomputable def cert5228 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5228 : PieceCert.flat 12 hs vs cert5228 box5228 = true := by decide +kernel
theorem good5228 : RootGood Board12Data.table 12 box5228 := PieceCert.flat_good hsPart vsPart cert5228 box5228 ok5228

noncomputable def box5229 : Box := ⟨2768896,2777088,13082624,13090816,167936,180224⟩
theorem cut5229 : split 'X' box5229 = some (box5227, box5228) := by decide +kernel
theorem good5229 : RootGood Board12Data.table 12 box5229 := RootGood.of_split cut5229 good5227 good5228

noncomputable def box5230 : Box := ⟨2768896,2777088,13082624,13090816,155648,180224⟩
theorem cut5230 : split 'T' box5230 = some (box5226, box5229) := by decide +kernel
theorem good5230 : RootGood Board12Data.table 12 box5230 := RootGood.of_split cut5230 good5226 good5229

noncomputable def box5231 : Box := ⟨2768896,2777088,13074432,13090816,155648,180224⟩
theorem cut5231 : split 'Y' box5231 = some (box5225, box5230) := by decide +kernel
theorem good5231 : RootGood Board12Data.table 12 box5231 := RootGood.of_split cut5231 good5225 good5230

noncomputable def box5232 : Box := ⟨2777088,2781184,13074432,13082624,155648,167936⟩
noncomputable def cert5232 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5232 : PieceCert.flat 12 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board12Data.table 12 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨2781184,2785280,13074432,13082624,155648,167936⟩
noncomputable def cert5233 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5233 : PieceCert.flat 12 hs vs cert5233 box5233 = true := by decide +kernel
theorem good5233 : RootGood Board12Data.table 12 box5233 := PieceCert.flat_good hsPart vsPart cert5233 box5233 ok5233

noncomputable def box5234 : Box := ⟨2777088,2785280,13074432,13082624,155648,167936⟩
theorem cut5234 : split 'X' box5234 = some (box5232, box5233) := by decide +kernel
theorem good5234 : RootGood Board12Data.table 12 box5234 := RootGood.of_split cut5234 good5232 good5233

noncomputable def box5235 : Box := ⟨2777088,2785280,13074432,13082624,167936,180224⟩
noncomputable def cert5235 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok5235 : PieceCert.flat 12 hs vs cert5235 box5235 = true := by decide +kernel
theorem good5235 : RootGood Board12Data.table 12 box5235 := PieceCert.flat_good hsPart vsPart cert5235 box5235 ok5235

noncomputable def box5236 : Box := ⟨2777088,2785280,13074432,13082624,155648,180224⟩
theorem cut5236 : split 'T' box5236 = some (box5234, box5235) := by decide +kernel
theorem good5236 : RootGood Board12Data.table 12 box5236 := RootGood.of_split cut5236 good5234 good5235

noncomputable def box5237 : Box := ⟨2777088,2785280,13082624,13090816,155648,167936⟩
noncomputable def cert5237 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5237 : PieceCert.flat 12 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board12Data.table 12 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨2777088,2781184,13082624,13090816,167936,180224⟩
noncomputable def cert5238 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5238 : PieceCert.flat 12 hs vs cert5238 box5238 = true := by decide +kernel
theorem good5238 : RootGood Board12Data.table 12 box5238 := PieceCert.flat_good hsPart vsPart cert5238 box5238 ok5238

noncomputable def box5239 : Box := ⟨2781184,2785280,13082624,13090816,167936,180224⟩
noncomputable def cert5239 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5239 : PieceCert.flat 12 hs vs cert5239 box5239 = true := by decide +kernel
theorem good5239 : RootGood Board12Data.table 12 box5239 := PieceCert.flat_good hsPart vsPart cert5239 box5239 ok5239

noncomputable def box5240 : Box := ⟨2777088,2785280,13082624,13090816,167936,180224⟩
theorem cut5240 : split 'X' box5240 = some (box5238, box5239) := by decide +kernel
theorem good5240 : RootGood Board12Data.table 12 box5240 := RootGood.of_split cut5240 good5238 good5239

noncomputable def box5241 : Box := ⟨2777088,2785280,13082624,13090816,155648,180224⟩
theorem cut5241 : split 'T' box5241 = some (box5237, box5240) := by decide +kernel
theorem good5241 : RootGood Board12Data.table 12 box5241 := RootGood.of_split cut5241 good5237 good5240

noncomputable def box5242 : Box := ⟨2777088,2785280,13074432,13090816,155648,180224⟩
theorem cut5242 : split 'Y' box5242 = some (box5236, box5241) := by decide +kernel
theorem good5242 : RootGood Board12Data.table 12 box5242 := RootGood.of_split cut5242 good5236 good5241

noncomputable def box5243 : Box := ⟨2768896,2785280,13074432,13090816,155648,180224⟩
theorem cut5243 : split 'X' box5243 = some (box5231, box5242) := by decide +kernel
theorem good5243 : RootGood Board12Data.table 12 box5243 := RootGood.of_split cut5243 good5231 good5242

noncomputable def box5244 : Box := ⟨2768896,2785280,13074432,13090816,131072,180224⟩
theorem cut5244 : split 'T' box5244 = some (box5220, box5243) := by decide +kernel
theorem good5244 : RootGood Board12Data.table 12 box5244 := RootGood.of_split cut5244 good5220 good5243

noncomputable def box5245 : Box := ⟨2768896,2772992,13090816,13099008,131072,143360⟩
noncomputable def cert5245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok5245 : PieceCert.flat 12 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board12Data.table 12 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨2772992,2777088,13090816,13099008,131072,143360⟩
noncomputable def cert5246 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5246 : PieceCert.flat 12 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board12Data.table 12 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨2768896,2777088,13090816,13099008,131072,143360⟩
theorem cut5247 : split 'X' box5247 = some (box5245, box5246) := by decide +kernel
theorem good5247 : RootGood Board12Data.table 12 box5247 := RootGood.of_split cut5247 good5245 good5246

noncomputable def box5248 : Box := ⟨2768896,2777088,13090816,13099008,143360,155648⟩
noncomputable def cert5248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok5248 : PieceCert.flat 12 hs vs cert5248 box5248 = true := by decide +kernel
theorem good5248 : RootGood Board12Data.table 12 box5248 := PieceCert.flat_good hsPart vsPart cert5248 box5248 ok5248

noncomputable def box5249 : Box := ⟨2768896,2777088,13090816,13099008,131072,155648⟩
theorem cut5249 : split 'T' box5249 = some (box5247, box5248) := by decide +kernel
theorem good5249 : RootGood Board12Data.table 12 box5249 := RootGood.of_split cut5249 good5247 good5248

noncomputable def box5250 : Box := ⟨2768896,2772992,13099008,13107200,131072,143360⟩
noncomputable def cert5250 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5250 : PieceCert.flat 12 hs vs cert5250 box5250 = true := by decide +kernel
theorem good5250 : RootGood Board12Data.table 12 box5250 := PieceCert.flat_good hsPart vsPart cert5250 box5250 ok5250

noncomputable def box5251 : Box := ⟨2772992,2777088,13099008,13107200,131072,143360⟩
noncomputable def cert5251 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5251 : PieceCert.flat 12 hs vs cert5251 box5251 = true := by decide +kernel
theorem good5251 : RootGood Board12Data.table 12 box5251 := PieceCert.flat_good hsPart vsPart cert5251 box5251 ok5251

noncomputable def box5252 : Box := ⟨2768896,2777088,13099008,13107200,131072,143360⟩
theorem cut5252 : split 'X' box5252 = some (box5250, box5251) := by decide +kernel
theorem good5252 : RootGood Board12Data.table 12 box5252 := RootGood.of_split cut5252 good5250 good5251

noncomputable def box5253 : Box := ⟨2768896,2772992,13099008,13107200,143360,155648⟩
noncomputable def cert5253 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5253 : PieceCert.flat 12 hs vs cert5253 box5253 = true := by decide +kernel
theorem good5253 : RootGood Board12Data.table 12 box5253 := PieceCert.flat_good hsPart vsPart cert5253 box5253 ok5253

noncomputable def box5254 : Box := ⟨2772992,2777088,13099008,13107200,143360,155648⟩
noncomputable def cert5254 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5254 : PieceCert.flat 12 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board12Data.table 12 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨2768896,2777088,13099008,13107200,143360,155648⟩
theorem cut5255 : split 'X' box5255 = some (box5253, box5254) := by decide +kernel
theorem good5255 : RootGood Board12Data.table 12 box5255 := RootGood.of_split cut5255 good5253 good5254

noncomputable def box5256 : Box := ⟨2768896,2777088,13099008,13107200,131072,155648⟩
theorem cut5256 : split 'T' box5256 = some (box5252, box5255) := by decide +kernel
theorem good5256 : RootGood Board12Data.table 12 box5256 := RootGood.of_split cut5256 good5252 good5255

noncomputable def box5257 : Box := ⟨2768896,2777088,13090816,13107200,131072,155648⟩
theorem cut5257 : split 'Y' box5257 = some (box5249, box5256) := by decide +kernel
theorem good5257 : RootGood Board12Data.table 12 box5257 := RootGood.of_split cut5257 good5249 good5256

noncomputable def box5258 : Box := ⟨2777088,2781184,13090816,13099008,131072,143360⟩
noncomputable def cert5258 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5258 : PieceCert.flat 12 hs vs cert5258 box5258 = true := by decide +kernel
theorem good5258 : RootGood Board12Data.table 12 box5258 := PieceCert.flat_good hsPart vsPart cert5258 box5258 ok5258

noncomputable def box5259 : Box := ⟨2781184,2785280,13090816,13099008,131072,143360⟩
noncomputable def cert5259 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5259 : PieceCert.flat 12 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board12Data.table 12 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨2777088,2785280,13090816,13099008,131072,143360⟩
theorem cut5260 : split 'X' box5260 = some (box5258, box5259) := by decide +kernel
theorem good5260 : RootGood Board12Data.table 12 box5260 := RootGood.of_split cut5260 good5258 good5259

noncomputable def box5261 : Box := ⟨2777088,2785280,13090816,13099008,143360,155648⟩
noncomputable def cert5261 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5261 : PieceCert.flat 12 hs vs cert5261 box5261 = true := by decide +kernel
theorem good5261 : RootGood Board12Data.table 12 box5261 := PieceCert.flat_good hsPart vsPart cert5261 box5261 ok5261

noncomputable def box5262 : Box := ⟨2777088,2785280,13090816,13099008,131072,155648⟩
theorem cut5262 : split 'T' box5262 = some (box5260, box5261) := by decide +kernel
theorem good5262 : RootGood Board12Data.table 12 box5262 := RootGood.of_split cut5262 good5260 good5261

noncomputable def box5263 : Box := ⟨2777088,2781184,13099008,13107200,131072,143360⟩
noncomputable def cert5263 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5263 : PieceCert.flat 12 hs vs cert5263 box5263 = true := by decide +kernel
theorem good5263 : RootGood Board12Data.table 12 box5263 := PieceCert.flat_good hsPart vsPart cert5263 box5263 ok5263

noncomputable def box5264 : Box := ⟨2781184,2785280,13099008,13107200,131072,143360⟩
noncomputable def cert5264 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5264 : PieceCert.flat 12 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board12Data.table 12 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨2777088,2785280,13099008,13107200,131072,143360⟩
theorem cut5265 : split 'X' box5265 = some (box5263, box5264) := by decide +kernel
theorem good5265 : RootGood Board12Data.table 12 box5265 := RootGood.of_split cut5265 good5263 good5264

noncomputable def box5266 : Box := ⟨2777088,2781184,13099008,13107200,143360,155648⟩
noncomputable def cert5266 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5266 : PieceCert.flat 12 hs vs cert5266 box5266 = true := by decide +kernel
theorem good5266 : RootGood Board12Data.table 12 box5266 := PieceCert.flat_good hsPart vsPart cert5266 box5266 ok5266

noncomputable def box5267 : Box := ⟨2781184,2785280,13099008,13107200,143360,155648⟩
noncomputable def cert5267 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5267 : PieceCert.flat 12 hs vs cert5267 box5267 = true := by decide +kernel
theorem good5267 : RootGood Board12Data.table 12 box5267 := PieceCert.flat_good hsPart vsPart cert5267 box5267 ok5267

noncomputable def box5268 : Box := ⟨2777088,2785280,13099008,13107200,143360,155648⟩
theorem cut5268 : split 'X' box5268 = some (box5266, box5267) := by decide +kernel
theorem good5268 : RootGood Board12Data.table 12 box5268 := RootGood.of_split cut5268 good5266 good5267

noncomputable def box5269 : Box := ⟨2777088,2785280,13099008,13107200,131072,155648⟩
theorem cut5269 : split 'T' box5269 = some (box5265, box5268) := by decide +kernel
theorem good5269 : RootGood Board12Data.table 12 box5269 := RootGood.of_split cut5269 good5265 good5268

noncomputable def box5270 : Box := ⟨2777088,2785280,13090816,13107200,131072,155648⟩
theorem cut5270 : split 'Y' box5270 = some (box5262, box5269) := by decide +kernel
theorem good5270 : RootGood Board12Data.table 12 box5270 := RootGood.of_split cut5270 good5262 good5269

noncomputable def box5271 : Box := ⟨2768896,2785280,13090816,13107200,131072,155648⟩
theorem cut5271 : split 'X' box5271 = some (box5257, box5270) := by decide +kernel
theorem good5271 : RootGood Board12Data.table 12 box5271 := RootGood.of_split cut5271 good5257 good5270

noncomputable def box5272 : Box := ⟨2768896,2777088,13090816,13099008,155648,180224⟩
noncomputable def cert5272 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5272 : PieceCert.flat 12 hs vs cert5272 box5272 = true := by decide +kernel
theorem good5272 : RootGood Board12Data.table 12 box5272 := PieceCert.flat_good hsPart vsPart cert5272 box5272 ok5272

noncomputable def box5273 : Box := ⟨2768896,2772992,13099008,13107200,155648,167936⟩
noncomputable def cert5273 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok5273 : PieceCert.flat 12 hs vs cert5273 box5273 = true := by decide +kernel
theorem good5273 : RootGood Board12Data.table 12 box5273 := PieceCert.flat_good hsPart vsPart cert5273 box5273 ok5273

noncomputable def box5274 : Box := ⟨2772992,2777088,13099008,13107200,155648,167936⟩
noncomputable def cert5274 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5274 : PieceCert.flat 12 hs vs cert5274 box5274 = true := by decide +kernel
theorem good5274 : RootGood Board12Data.table 12 box5274 := PieceCert.flat_good hsPart vsPart cert5274 box5274 ok5274

noncomputable def box5275 : Box := ⟨2768896,2777088,13099008,13107200,155648,167936⟩
theorem cut5275 : split 'X' box5275 = some (box5273, box5274) := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := RootGood.of_split cut5275 good5273 good5274

noncomputable def box5276 : Box := ⟨2768896,2777088,13099008,13107200,167936,180224⟩
noncomputable def cert5276 : PieceCert := ⟨[2, 0, 0, 8, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5276 : PieceCert.flat 12 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨2768896,2777088,13099008,13107200,155648,180224⟩
theorem cut5277 : split 'T' box5277 = some (box5275, box5276) := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := RootGood.of_split cut5277 good5275 good5276

noncomputable def box5278 : Box := ⟨2768896,2777088,13090816,13107200,155648,180224⟩
theorem cut5278 : split 'Y' box5278 = some (box5272, box5277) := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := RootGood.of_split cut5278 good5272 good5277

noncomputable def box5279 : Box := ⟨2777088,2785280,13090816,13099008,155648,180224⟩
noncomputable def cert5279 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5279 : PieceCert.flat 12 hs vs cert5279 box5279 = true := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := PieceCert.flat_good hsPart vsPart cert5279 box5279 ok5279

noncomputable def box5280 : Box := ⟨2777088,2781184,13099008,13107200,155648,167936⟩
noncomputable def cert5280 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5280 : PieceCert.flat 12 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨2781184,2785280,13099008,13107200,155648,167936⟩
noncomputable def cert5281 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5281 : PieceCert.flat 12 hs vs cert5281 box5281 = true := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := PieceCert.flat_good hsPart vsPart cert5281 box5281 ok5281

noncomputable def box5282 : Box := ⟨2777088,2785280,13099008,13107200,155648,167936⟩
theorem cut5282 : split 'X' box5282 = some (box5280, box5281) := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := RootGood.of_split cut5282 good5280 good5281

noncomputable def box5283 : Box := ⟨2777088,2785280,13099008,13107200,167936,180224⟩
noncomputable def cert5283 : PieceCert := ⟨[2, 0, 0, 8, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5283 : PieceCert.flat 12 hs vs cert5283 box5283 = true := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := PieceCert.flat_good hsPart vsPart cert5283 box5283 ok5283

noncomputable def box5284 : Box := ⟨2777088,2785280,13099008,13107200,155648,180224⟩
theorem cut5284 : split 'T' box5284 = some (box5282, box5283) := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := RootGood.of_split cut5284 good5282 good5283

noncomputable def box5285 : Box := ⟨2777088,2785280,13090816,13107200,155648,180224⟩
theorem cut5285 : split 'Y' box5285 = some (box5279, box5284) := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := RootGood.of_split cut5285 good5279 good5284

noncomputable def box5286 : Box := ⟨2768896,2785280,13090816,13107200,155648,180224⟩
theorem cut5286 : split 'X' box5286 = some (box5278, box5285) := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := RootGood.of_split cut5286 good5278 good5285

noncomputable def box5287 : Box := ⟨2768896,2785280,13090816,13107200,131072,180224⟩
theorem cut5287 : split 'T' box5287 = some (box5271, box5286) := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := RootGood.of_split cut5287 good5271 good5286

noncomputable def box5288 : Box := ⟨2768896,2785280,13074432,13107200,131072,180224⟩
theorem cut5288 : split 'Y' box5288 = some (box5244, box5287) := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := RootGood.of_split cut5288 good5244 good5287

noncomputable def box5289 : Box := ⟨2752512,2785280,13074432,13107200,131072,180224⟩
theorem cut5289 : split 'X' box5289 = some (box5161, box5288) := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := RootGood.of_split cut5289 good5161 good5288

noncomputable def box5290 : Box := ⟨2752512,2760704,13074432,13082624,180224,204800⟩
noncomputable def cert5290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5290 : PieceCert.flat 12 hs vs cert5290 box5290 = true := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := PieceCert.flat_good hsPart vsPart cert5290 box5290 ok5290

noncomputable def box5291 : Box := ⟨2752512,2760704,13082624,13090816,180224,204800⟩
noncomputable def cert5291 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5291 : PieceCert.flat 12 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨2752512,2760704,13074432,13090816,180224,204800⟩
theorem cut5292 : split 'Y' box5292 = some (box5290, box5291) := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := RootGood.of_split cut5292 good5290 good5291

noncomputable def box5293 : Box := ⟨2760704,2768896,13074432,13082624,180224,204800⟩
noncomputable def cert5293 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5293 : PieceCert.flat 12 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨2760704,2768896,13082624,13090816,180224,204800⟩
noncomputable def cert5294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5294 : PieceCert.flat 12 hs vs cert5294 box5294 = true := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := PieceCert.flat_good hsPart vsPart cert5294 box5294 ok5294

noncomputable def box5295 : Box := ⟨2760704,2768896,13074432,13090816,180224,204800⟩
theorem cut5295 : split 'Y' box5295 = some (box5293, box5294) := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := RootGood.of_split cut5295 good5293 good5294

noncomputable def box5296 : Box := ⟨2752512,2768896,13074432,13090816,180224,204800⟩
theorem cut5296 : split 'X' box5296 = some (box5292, box5295) := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := RootGood.of_split cut5296 good5292 good5295

noncomputable def box5297 : Box := ⟨2752512,2760704,13074432,13090816,204800,229376⟩
noncomputable def cert5297 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5297 : PieceCert.flat 12 hs vs cert5297 box5297 = true := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := PieceCert.flat_good hsPart vsPart cert5297 box5297 ok5297

noncomputable def box5298 : Box := ⟨2760704,2768896,13074432,13090816,204800,229376⟩
noncomputable def cert5298 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5298 : PieceCert.flat 12 hs vs cert5298 box5298 = true := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := PieceCert.flat_good hsPart vsPart cert5298 box5298 ok5298

noncomputable def box5299 : Box := ⟨2752512,2768896,13074432,13090816,204800,229376⟩
theorem cut5299 : split 'X' box5299 = some (box5297, box5298) := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := RootGood.of_split cut5299 good5297 good5298

noncomputable def box5300 : Box := ⟨2752512,2768896,13074432,13090816,180224,229376⟩
theorem cut5300 : split 'T' box5300 = some (box5296, box5299) := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := RootGood.of_split cut5300 good5296 good5299

noncomputable def box5301 : Box := ⟨2752512,2768896,13090816,13107200,180224,204800⟩
noncomputable def cert5301 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLYLLLLYLL"⟩
theorem ok5301 : PieceCert.flat 12 hs vs cert5301 box5301 = true := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := PieceCert.flat_good hsPart vsPart cert5301 box5301 ok5301

noncomputable def box5302 : Box := ⟨2752512,2760704,13090816,13107200,204800,229376⟩
noncomputable def cert5302 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok5302 : PieceCert.flat 12 hs vs cert5302 box5302 = true := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := PieceCert.flat_good hsPart vsPart cert5302 box5302 ok5302

noncomputable def box5303 : Box := ⟨2760704,2768896,13090816,13107200,204800,229376⟩
noncomputable def cert5303 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok5303 : PieceCert.flat 12 hs vs cert5303 box5303 = true := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := PieceCert.flat_good hsPart vsPart cert5303 box5303 ok5303

noncomputable def box5304 : Box := ⟨2752512,2768896,13090816,13107200,204800,229376⟩
theorem cut5304 : split 'X' box5304 = some (box5302, box5303) := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := RootGood.of_split cut5304 good5302 good5303

noncomputable def box5305 : Box := ⟨2752512,2768896,13090816,13107200,180224,229376⟩
theorem cut5305 : split 'T' box5305 = some (box5301, box5304) := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := RootGood.of_split cut5305 good5301 good5304

noncomputable def box5306 : Box := ⟨2752512,2768896,13074432,13107200,180224,229376⟩
theorem cut5306 : split 'Y' box5306 = some (box5300, box5305) := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := RootGood.of_split cut5306 good5300 good5305

noncomputable def box5307 : Box := ⟨2768896,2777088,13074432,13082624,180224,204800⟩
noncomputable def cert5307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5307 : PieceCert.flat 12 hs vs cert5307 box5307 = true := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := PieceCert.flat_good hsPart vsPart cert5307 box5307 ok5307

noncomputable def box5308 : Box := ⟨2768896,2777088,13082624,13090816,180224,204800⟩
noncomputable def cert5308 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5308 : PieceCert.flat 12 hs vs cert5308 box5308 = true := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := PieceCert.flat_good hsPart vsPart cert5308 box5308 ok5308

noncomputable def box5309 : Box := ⟨2768896,2777088,13074432,13090816,180224,204800⟩
theorem cut5309 : split 'Y' box5309 = some (box5307, box5308) := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := RootGood.of_split cut5309 good5307 good5308

noncomputable def box5310 : Box := ⟨2777088,2785280,13074432,13082624,180224,204800⟩
noncomputable def cert5310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok5310 : PieceCert.flat 12 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨2777088,2785280,13082624,13090816,180224,204800⟩
noncomputable def cert5311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5311 : PieceCert.flat 12 hs vs cert5311 box5311 = true := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := PieceCert.flat_good hsPart vsPart cert5311 box5311 ok5311

noncomputable def box5312 : Box := ⟨2777088,2785280,13074432,13090816,180224,204800⟩
theorem cut5312 : split 'Y' box5312 = some (box5310, box5311) := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := RootGood.of_split cut5312 good5310 good5311

noncomputable def box5313 : Box := ⟨2768896,2785280,13074432,13090816,180224,204800⟩
theorem cut5313 : split 'X' box5313 = some (box5309, box5312) := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := RootGood.of_split cut5313 good5309 good5312

noncomputable def box5314 : Box := ⟨2768896,2777088,13074432,13090816,204800,229376⟩
noncomputable def cert5314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok5314 : PieceCert.flat 12 hs vs cert5314 box5314 = true := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := PieceCert.flat_good hsPart vsPart cert5314 box5314 ok5314

noncomputable def box5315 : Box := ⟨2777088,2785280,13074432,13090816,204800,229376⟩
noncomputable def cert5315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTXYLLLLLL"⟩
theorem ok5315 : PieceCert.flat 12 hs vs cert5315 box5315 = true := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := PieceCert.flat_good hsPart vsPart cert5315 box5315 ok5315

noncomputable def box5316 : Box := ⟨2768896,2785280,13074432,13090816,204800,229376⟩
theorem cut5316 : split 'X' box5316 = some (box5314, box5315) := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := RootGood.of_split cut5316 good5314 good5315

noncomputable def box5317 : Box := ⟨2768896,2785280,13074432,13090816,180224,229376⟩
theorem cut5317 : split 'T' box5317 = some (box5313, box5316) := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := RootGood.of_split cut5317 good5313 good5316

noncomputable def box5318 : Box := ⟨2768896,2785280,13090816,13107200,180224,204800⟩
noncomputable def cert5318 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5318 : PieceCert.flat 12 hs vs cert5318 box5318 = true := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := PieceCert.flat_good hsPart vsPart cert5318 box5318 ok5318

noncomputable def box5319 : Box := ⟨2768896,2785280,13090816,13107200,204800,229376⟩
noncomputable def cert5319 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5319 : PieceCert.flat 12 hs vs cert5319 box5319 = true := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := PieceCert.flat_good hsPart vsPart cert5319 box5319 ok5319

noncomputable def box5320 : Box := ⟨2768896,2785280,13090816,13107200,180224,229376⟩
theorem cut5320 : split 'T' box5320 = some (box5318, box5319) := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := RootGood.of_split cut5320 good5318 good5319

noncomputable def box5321 : Box := ⟨2768896,2785280,13074432,13107200,180224,229376⟩
theorem cut5321 : split 'Y' box5321 = some (box5317, box5320) := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := RootGood.of_split cut5321 good5317 good5320

noncomputable def box5322 : Box := ⟨2752512,2785280,13074432,13107200,180224,229376⟩
theorem cut5322 : split 'X' box5322 = some (box5306, box5321) := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := RootGood.of_split cut5322 good5306 good5321

noncomputable def box5323 : Box := ⟨2752512,2785280,13074432,13107200,131072,229376⟩
theorem cut5323 : split 'T' box5323 = some (box5289, box5322) := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := RootGood.of_split cut5323 good5289 good5322

noncomputable def box5324 : Box := ⟨2752512,2785280,13041664,13107200,131072,229376⟩
theorem cut5324 : split 'Y' box5324 = some (box5038, box5323) := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := RootGood.of_split cut5324 good5038 good5323

end SqPack.T2.Roots12.R_5_24_1

namespace SqPack.T2.Roots12.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7316 : Box := ⟨23527424,23543808,8323072,8355840,131072,180224⟩
noncomputable def cert7316 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0],
  "L"⟩
theorem ok7316 : PieceCert.flat 12 hs vs cert7316 box7316 = true := by decide +kernel
theorem good7316 : RootGood Board12Data.table 12 box7316 := PieceCert.flat_good hsPart vsPart cert7316 box7316 ok7316

noncomputable def box7317 : Box := ⟨23543808,23552000,8323072,8339456,131072,155648⟩
noncomputable def cert7317 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  "L"⟩
theorem ok7317 : PieceCert.flat 12 hs vs cert7317 box7317 = true := by decide +kernel
theorem good7317 : RootGood Board12Data.table 12 box7317 := PieceCert.flat_good hsPart vsPart cert7317 box7317 ok7317

noncomputable def box7318 : Box := ⟨23552000,23560192,8323072,8331264,131072,155648⟩
noncomputable def cert7318 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7318 : PieceCert.flat 12 hs vs cert7318 box7318 = true := by decide +kernel
theorem good7318 : RootGood Board12Data.table 12 box7318 := PieceCert.flat_good hsPart vsPart cert7318 box7318 ok7318

noncomputable def box7319 : Box := ⟨23552000,23560192,8331264,8339456,131072,155648⟩
noncomputable def cert7319 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok7319 : PieceCert.flat 12 hs vs cert7319 box7319 = true := by decide +kernel
theorem good7319 : RootGood Board12Data.table 12 box7319 := PieceCert.flat_good hsPart vsPart cert7319 box7319 ok7319

noncomputable def box7320 : Box := ⟨23552000,23560192,8323072,8339456,131072,155648⟩
theorem cut7320 : split 'Y' box7320 = some (box7318, box7319) := by decide +kernel
theorem good7320 : RootGood Board12Data.table 12 box7320 := RootGood.of_split cut7320 good7318 good7319

noncomputable def box7321 : Box := ⟨23543808,23560192,8323072,8339456,131072,155648⟩
theorem cut7321 : split 'X' box7321 = some (box7317, box7320) := by decide +kernel
theorem good7321 : RootGood Board12Data.table 12 box7321 := RootGood.of_split cut7321 good7317 good7320

noncomputable def box7322 : Box := ⟨23543808,23552000,8323072,8339456,155648,180224⟩
noncomputable def cert7322 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok7322 : PieceCert.flat 12 hs vs cert7322 box7322 = true := by decide +kernel
theorem good7322 : RootGood Board12Data.table 12 box7322 := PieceCert.flat_good hsPart vsPart cert7322 box7322 ok7322

noncomputable def box7323 : Box := ⟨23552000,23560192,8323072,8339456,155648,180224⟩
noncomputable def cert7323 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok7323 : PieceCert.flat 12 hs vs cert7323 box7323 = true := by decide +kernel
theorem good7323 : RootGood Board12Data.table 12 box7323 := PieceCert.flat_good hsPart vsPart cert7323 box7323 ok7323

noncomputable def box7324 : Box := ⟨23543808,23560192,8323072,8339456,155648,180224⟩
theorem cut7324 : split 'X' box7324 = some (box7322, box7323) := by decide +kernel
theorem good7324 : RootGood Board12Data.table 12 box7324 := RootGood.of_split cut7324 good7322 good7323

noncomputable def box7325 : Box := ⟨23543808,23560192,8323072,8339456,131072,180224⟩
theorem cut7325 : split 'T' box7325 = some (box7321, box7324) := by decide +kernel
theorem good7325 : RootGood Board12Data.table 12 box7325 := RootGood.of_split cut7325 good7321 good7324

noncomputable def box7326 : Box := ⟨23543808,23552000,8339456,8355840,131072,155648⟩
noncomputable def cert7326 : PieceCert := ⟨[11, 0, 1, 1, 0, 7, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  "YLTLL"⟩
theorem ok7326 : PieceCert.flat 12 hs vs cert7326 box7326 = true := by decide +kernel
theorem good7326 : RootGood Board12Data.table 12 box7326 := PieceCert.flat_good hsPart vsPart cert7326 box7326 ok7326

noncomputable def box7327 : Box := ⟨23552000,23560192,8339456,8347648,131072,155648⟩
noncomputable def cert7327 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok7327 : PieceCert.flat 12 hs vs cert7327 box7327 = true := by decide +kernel
theorem good7327 : RootGood Board12Data.table 12 box7327 := PieceCert.flat_good hsPart vsPart cert7327 box7327 ok7327

noncomputable def box7328 : Box := ⟨23552000,23560192,8347648,8355840,131072,155648⟩
noncomputable def cert7328 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok7328 : PieceCert.flat 12 hs vs cert7328 box7328 = true := by decide +kernel
theorem good7328 : RootGood Board12Data.table 12 box7328 := PieceCert.flat_good hsPart vsPart cert7328 box7328 ok7328

noncomputable def box7329 : Box := ⟨23552000,23560192,8339456,8355840,131072,155648⟩
theorem cut7329 : split 'Y' box7329 = some (box7327, box7328) := by decide +kernel
theorem good7329 : RootGood Board12Data.table 12 box7329 := RootGood.of_split cut7329 good7327 good7328

noncomputable def box7330 : Box := ⟨23543808,23560192,8339456,8355840,131072,155648⟩
theorem cut7330 : split 'X' box7330 = some (box7326, box7329) := by decide +kernel
theorem good7330 : RootGood Board12Data.table 12 box7330 := RootGood.of_split cut7330 good7326 good7329

noncomputable def box7331 : Box := ⟨23543808,23552000,8339456,8355840,155648,180224⟩
noncomputable def cert7331 : PieceCert := ⟨[11, 0, 1, 10, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTLXLLTLXLYTLLTLL"⟩
theorem ok7331 : PieceCert.flat 12 hs vs cert7331 box7331 = true := by decide +kernel
theorem good7331 : RootGood Board12Data.table 12 box7331 := PieceCert.flat_good hsPart vsPart cert7331 box7331 ok7331

noncomputable def box7332 : Box := ⟨23552000,23560192,8339456,8355840,155648,180224⟩
noncomputable def cert7332 : PieceCert := ⟨[11, 0, 1, 10, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok7332 : PieceCert.flat 12 hs vs cert7332 box7332 = true := by decide +kernel
theorem good7332 : RootGood Board12Data.table 12 box7332 := PieceCert.flat_good hsPart vsPart cert7332 box7332 ok7332

noncomputable def box7333 : Box := ⟨23543808,23560192,8339456,8355840,155648,180224⟩
theorem cut7333 : split 'X' box7333 = some (box7331, box7332) := by decide +kernel
theorem good7333 : RootGood Board12Data.table 12 box7333 := RootGood.of_split cut7333 good7331 good7332

noncomputable def box7334 : Box := ⟨23543808,23560192,8339456,8355840,131072,180224⟩
theorem cut7334 : split 'T' box7334 = some (box7330, box7333) := by decide +kernel
theorem good7334 : RootGood Board12Data.table 12 box7334 := RootGood.of_split cut7334 good7330 good7333

noncomputable def box7335 : Box := ⟨23543808,23560192,8323072,8355840,131072,180224⟩
theorem cut7335 : split 'Y' box7335 = some (box7325, box7334) := by decide +kernel
theorem good7335 : RootGood Board12Data.table 12 box7335 := RootGood.of_split cut7335 good7325 good7334

noncomputable def box7336 : Box := ⟨23527424,23560192,8323072,8355840,131072,180224⟩
theorem cut7336 : split 'X' box7336 = some (box7316, box7335) := by decide +kernel
theorem good7336 : RootGood Board12Data.table 12 box7336 := RootGood.of_split cut7336 good7316 good7335

noncomputable def box7337 : Box := ⟨23527424,23543808,8323072,8339456,180224,229376⟩
noncomputable def cert7337 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7337 : PieceCert.flat 12 hs vs cert7337 box7337 = true := by decide +kernel
theorem good7337 : RootGood Board12Data.table 12 box7337 := PieceCert.flat_good hsPart vsPart cert7337 box7337 ok7337

noncomputable def box7338 : Box := ⟨23527424,23543808,8339456,8355840,180224,229376⟩
noncomputable def cert7338 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLLXLYTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7338 : PieceCert.flat 12 hs vs cert7338 box7338 = true := by decide +kernel
theorem good7338 : RootGood Board12Data.table 12 box7338 := PieceCert.flat_good hsPart vsPart cert7338 box7338 ok7338

noncomputable def box7339 : Box := ⟨23527424,23543808,8323072,8355840,180224,229376⟩
theorem cut7339 : split 'Y' box7339 = some (box7337, box7338) := by decide +kernel
theorem good7339 : RootGood Board12Data.table 12 box7339 := RootGood.of_split cut7339 good7337 good7338

noncomputable def box7340 : Box := ⟨23543808,23552000,8323072,8339456,180224,204800⟩
noncomputable def cert7340 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok7340 : PieceCert.flat 12 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board12Data.table 12 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨23552000,23560192,8323072,8331264,180224,204800⟩
noncomputable def cert7341 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok7341 : PieceCert.flat 12 hs vs cert7341 box7341 = true := by decide +kernel
theorem good7341 : RootGood Board12Data.table 12 box7341 := PieceCert.flat_good hsPart vsPart cert7341 box7341 ok7341

noncomputable def box7342 : Box := ⟨23552000,23560192,8331264,8339456,180224,204800⟩
noncomputable def cert7342 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7342 : PieceCert.flat 12 hs vs cert7342 box7342 = true := by decide +kernel
theorem good7342 : RootGood Board12Data.table 12 box7342 := PieceCert.flat_good hsPart vsPart cert7342 box7342 ok7342

noncomputable def box7343 : Box := ⟨23552000,23560192,8323072,8339456,180224,204800⟩
theorem cut7343 : split 'Y' box7343 = some (box7341, box7342) := by decide +kernel
theorem good7343 : RootGood Board12Data.table 12 box7343 := RootGood.of_split cut7343 good7341 good7342

noncomputable def box7344 : Box := ⟨23543808,23560192,8323072,8339456,180224,204800⟩
theorem cut7344 : split 'X' box7344 = some (box7340, box7343) := by decide +kernel
theorem good7344 : RootGood Board12Data.table 12 box7344 := RootGood.of_split cut7344 good7340 good7343

noncomputable def box7345 : Box := ⟨23543808,23560192,8323072,8339456,204800,229376⟩
noncomputable def cert7345 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXYLTLXLLLLTXYTLLTLLLL"⟩
theorem ok7345 : PieceCert.flat 12 hs vs cert7345 box7345 = true := by decide +kernel
theorem good7345 : RootGood Board12Data.table 12 box7345 := PieceCert.flat_good hsPart vsPart cert7345 box7345 ok7345

noncomputable def box7346 : Box := ⟨23543808,23560192,8323072,8339456,180224,229376⟩
theorem cut7346 : split 'T' box7346 = some (box7344, box7345) := by decide +kernel
theorem good7346 : RootGood Board12Data.table 12 box7346 := RootGood.of_split cut7346 good7344 good7345

noncomputable def box7347 : Box := ⟨23543808,23552000,8339456,8355840,180224,204800⟩
noncomputable def cert7347 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok7347 : PieceCert.flat 12 hs vs cert7347 box7347 = true := by decide +kernel
theorem good7347 : RootGood Board12Data.table 12 box7347 := PieceCert.flat_good hsPart vsPart cert7347 box7347 ok7347

noncomputable def box7348 : Box := ⟨23552000,23560192,8339456,8347648,180224,204800⟩
noncomputable def cert7348 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok7348 : PieceCert.flat 12 hs vs cert7348 box7348 = true := by decide +kernel
theorem good7348 : RootGood Board12Data.table 12 box7348 := PieceCert.flat_good hsPart vsPart cert7348 box7348 ok7348

noncomputable def box7349 : Box := ⟨23552000,23560192,8347648,8355840,180224,204800⟩
noncomputable def cert7349 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok7349 : PieceCert.flat 12 hs vs cert7349 box7349 = true := by decide +kernel
theorem good7349 : RootGood Board12Data.table 12 box7349 := PieceCert.flat_good hsPart vsPart cert7349 box7349 ok7349

noncomputable def box7350 : Box := ⟨23552000,23560192,8339456,8355840,180224,204800⟩
theorem cut7350 : split 'Y' box7350 = some (box7348, box7349) := by decide +kernel
theorem good7350 : RootGood Board12Data.table 12 box7350 := RootGood.of_split cut7350 good7348 good7349

noncomputable def box7351 : Box := ⟨23543808,23560192,8339456,8355840,180224,204800⟩
theorem cut7351 : split 'X' box7351 = some (box7347, box7350) := by decide +kernel
theorem good7351 : RootGood Board12Data.table 12 box7351 := RootGood.of_split cut7351 good7347 good7350

noncomputable def box7352 : Box := ⟨23543808,23560192,8339456,8355840,204800,229376⟩
noncomputable def cert7352 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok7352 : PieceCert.flat 12 hs vs cert7352 box7352 = true := by decide +kernel
theorem good7352 : RootGood Board12Data.table 12 box7352 := PieceCert.flat_good hsPart vsPart cert7352 box7352 ok7352

noncomputable def box7353 : Box := ⟨23543808,23560192,8339456,8355840,180224,229376⟩
theorem cut7353 : split 'T' box7353 = some (box7351, box7352) := by decide +kernel
theorem good7353 : RootGood Board12Data.table 12 box7353 := RootGood.of_split cut7353 good7351 good7352

noncomputable def box7354 : Box := ⟨23543808,23560192,8323072,8355840,180224,229376⟩
theorem cut7354 : split 'Y' box7354 = some (box7346, box7353) := by decide +kernel
theorem good7354 : RootGood Board12Data.table 12 box7354 := RootGood.of_split cut7354 good7346 good7353

noncomputable def box7355 : Box := ⟨23527424,23560192,8323072,8355840,180224,229376⟩
theorem cut7355 : split 'X' box7355 = some (box7339, box7354) := by decide +kernel
theorem good7355 : RootGood Board12Data.table 12 box7355 := RootGood.of_split cut7355 good7339 good7354

noncomputable def box7356 : Box := ⟨23527424,23560192,8323072,8355840,131072,229376⟩
theorem cut7356 : split 'T' box7356 = some (box7336, box7355) := by decide +kernel
theorem good7356 : RootGood Board12Data.table 12 box7356 := RootGood.of_split cut7356 good7336 good7355

noncomputable def box7357 : Box := ⟨23527424,23543808,8355840,8388608,131072,180224⟩
noncomputable def cert7357 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  "L"⟩
theorem ok7357 : PieceCert.flat 12 hs vs cert7357 box7357 = true := by decide +kernel
theorem good7357 : RootGood Board12Data.table 12 box7357 := PieceCert.flat_good hsPart vsPart cert7357 box7357 ok7357

noncomputable def box7358 : Box := ⟨23543808,23552000,8355840,8372224,131072,155648⟩
noncomputable def cert7358 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok7358 : PieceCert.flat 12 hs vs cert7358 box7358 = true := by decide +kernel
theorem good7358 : RootGood Board12Data.table 12 box7358 := PieceCert.flat_good hsPart vsPart cert7358 box7358 ok7358

noncomputable def box7359 : Box := ⟨23552000,23560192,8355840,8364032,131072,155648⟩
noncomputable def cert7359 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok7359 : PieceCert.flat 12 hs vs cert7359 box7359 = true := by decide +kernel
theorem good7359 : RootGood Board12Data.table 12 box7359 := PieceCert.flat_good hsPart vsPart cert7359 box7359 ok7359

noncomputable def box7360 : Box := ⟨23552000,23560192,8364032,8372224,131072,155648⟩
noncomputable def cert7360 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok7360 : PieceCert.flat 12 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board12Data.table 12 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨23552000,23560192,8355840,8372224,131072,155648⟩
theorem cut7361 : split 'Y' box7361 = some (box7359, box7360) := by decide +kernel
theorem good7361 : RootGood Board12Data.table 12 box7361 := RootGood.of_split cut7361 good7359 good7360

noncomputable def box7362 : Box := ⟨23543808,23560192,8355840,8372224,131072,155648⟩
theorem cut7362 : split 'X' box7362 = some (box7358, box7361) := by decide +kernel
theorem good7362 : RootGood Board12Data.table 12 box7362 := RootGood.of_split cut7362 good7358 good7361

noncomputable def box7363 : Box := ⟨23543808,23552000,8355840,8372224,155648,180224⟩
noncomputable def cert7363 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok7363 : PieceCert.flat 12 hs vs cert7363 box7363 = true := by decide +kernel
theorem good7363 : RootGood Board12Data.table 12 box7363 := PieceCert.flat_good hsPart vsPart cert7363 box7363 ok7363

noncomputable def box7364 : Box := ⟨23552000,23560192,8355840,8372224,155648,180224⟩
noncomputable def cert7364 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok7364 : PieceCert.flat 12 hs vs cert7364 box7364 = true := by decide +kernel
theorem good7364 : RootGood Board12Data.table 12 box7364 := PieceCert.flat_good hsPart vsPart cert7364 box7364 ok7364

noncomputable def box7365 : Box := ⟨23543808,23560192,8355840,8372224,155648,180224⟩
theorem cut7365 : split 'X' box7365 = some (box7363, box7364) := by decide +kernel
theorem good7365 : RootGood Board12Data.table 12 box7365 := RootGood.of_split cut7365 good7363 good7364

noncomputable def box7366 : Box := ⟨23543808,23560192,8355840,8372224,131072,180224⟩
theorem cut7366 : split 'T' box7366 = some (box7362, box7365) := by decide +kernel
theorem good7366 : RootGood Board12Data.table 12 box7366 := RootGood.of_split cut7366 good7362 good7365

noncomputable def box7367 : Box := ⟨23543808,23560192,8372224,8388608,131072,155648⟩
noncomputable def cert7367 : PieceCert := ⟨[11, 0, 12, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok7367 : PieceCert.flat 12 hs vs cert7367 box7367 = true := by decide +kernel
theorem good7367 : RootGood Board12Data.table 12 box7367 := PieceCert.flat_good hsPart vsPart cert7367 box7367 ok7367

noncomputable def box7368 : Box := ⟨23543808,23560192,8372224,8388608,155648,180224⟩
noncomputable def cert7368 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "XYTLXLYLLTLXLLYTXYTLLTLLLLTLL"⟩
theorem ok7368 : PieceCert.flat 12 hs vs cert7368 box7368 = true := by decide +kernel
theorem good7368 : RootGood Board12Data.table 12 box7368 := PieceCert.flat_good hsPart vsPart cert7368 box7368 ok7368

noncomputable def box7369 : Box := ⟨23543808,23560192,8372224,8388608,131072,180224⟩
theorem cut7369 : split 'T' box7369 = some (box7367, box7368) := by decide +kernel
theorem good7369 : RootGood Board12Data.table 12 box7369 := RootGood.of_split cut7369 good7367 good7368

noncomputable def box7370 : Box := ⟨23543808,23560192,8355840,8388608,131072,180224⟩
theorem cut7370 : split 'Y' box7370 = some (box7366, box7369) := by decide +kernel
theorem good7370 : RootGood Board12Data.table 12 box7370 := RootGood.of_split cut7370 good7366 good7369

noncomputable def box7371 : Box := ⟨23527424,23560192,8355840,8388608,131072,180224⟩
theorem cut7371 : split 'X' box7371 = some (box7357, box7370) := by decide +kernel
theorem good7371 : RootGood Board12Data.table 12 box7371 := RootGood.of_split cut7371 good7357 good7370

noncomputable def box7372 : Box := ⟨23527424,23543808,8355840,8372224,180224,229376⟩
noncomputable def cert7372 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7372 : PieceCert.flat 12 hs vs cert7372 box7372 = true := by decide +kernel
theorem good7372 : RootGood Board12Data.table 12 box7372 := PieceCert.flat_good hsPart vsPart cert7372 box7372 ok7372

noncomputable def box7373 : Box := ⟨23527424,23543808,8372224,8388608,180224,229376⟩
noncomputable def cert7373 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok7373 : PieceCert.flat 12 hs vs cert7373 box7373 = true := by decide +kernel
theorem good7373 : RootGood Board12Data.table 12 box7373 := PieceCert.flat_good hsPart vsPart cert7373 box7373 ok7373

noncomputable def box7374 : Box := ⟨23527424,23543808,8355840,8388608,180224,229376⟩
theorem cut7374 : split 'Y' box7374 = some (box7372, box7373) := by decide +kernel
theorem good7374 : RootGood Board12Data.table 12 box7374 := RootGood.of_split cut7374 good7372 good7373

noncomputable def box7375 : Box := ⟨23543808,23552000,8355840,8372224,180224,204800⟩
noncomputable def cert7375 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok7375 : PieceCert.flat 12 hs vs cert7375 box7375 = true := by decide +kernel
theorem good7375 : RootGood Board12Data.table 12 box7375 := PieceCert.flat_good hsPart vsPart cert7375 box7375 ok7375

noncomputable def box7376 : Box := ⟨23552000,23560192,8355840,8372224,180224,204800⟩
noncomputable def cert7376 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok7376 : PieceCert.flat 12 hs vs cert7376 box7376 = true := by decide +kernel
theorem good7376 : RootGood Board12Data.table 12 box7376 := PieceCert.flat_good hsPart vsPart cert7376 box7376 ok7376

noncomputable def box7377 : Box := ⟨23543808,23560192,8355840,8372224,180224,204800⟩
theorem cut7377 : split 'X' box7377 = some (box7375, box7376) := by decide +kernel
theorem good7377 : RootGood Board12Data.table 12 box7377 := RootGood.of_split cut7377 good7375 good7376

noncomputable def box7378 : Box := ⟨23543808,23560192,8355840,8372224,204800,229376⟩
noncomputable def cert7378 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7378 : PieceCert.flat 12 hs vs cert7378 box7378 = true := by decide +kernel
theorem good7378 : RootGood Board12Data.table 12 box7378 := PieceCert.flat_good hsPart vsPart cert7378 box7378 ok7378

noncomputable def box7379 : Box := ⟨23543808,23560192,8355840,8372224,180224,229376⟩
theorem cut7379 : split 'T' box7379 = some (box7377, box7378) := by decide +kernel
theorem good7379 : RootGood Board12Data.table 12 box7379 := RootGood.of_split cut7379 good7377 good7378

noncomputable def box7380 : Box := ⟨23543808,23560192,8372224,8388608,180224,204800⟩
noncomputable def cert7380 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok7380 : PieceCert.flat 12 hs vs cert7380 box7380 = true := by decide +kernel
theorem good7380 : RootGood Board12Data.table 12 box7380 := PieceCert.flat_good hsPart vsPart cert7380 box7380 ok7380

noncomputable def box7381 : Box := ⟨23543808,23560192,8372224,8388608,204800,229376⟩
noncomputable def cert7381 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLLYTXLLLTXYTLLTLLLL"⟩
theorem ok7381 : PieceCert.flat 12 hs vs cert7381 box7381 = true := by decide +kernel
theorem good7381 : RootGood Board12Data.table 12 box7381 := PieceCert.flat_good hsPart vsPart cert7381 box7381 ok7381

noncomputable def box7382 : Box := ⟨23543808,23560192,8372224,8388608,180224,229376⟩
theorem cut7382 : split 'T' box7382 = some (box7380, box7381) := by decide +kernel
theorem good7382 : RootGood Board12Data.table 12 box7382 := RootGood.of_split cut7382 good7380 good7381

noncomputable def box7383 : Box := ⟨23543808,23560192,8355840,8388608,180224,229376⟩
theorem cut7383 : split 'Y' box7383 = some (box7379, box7382) := by decide +kernel
theorem good7383 : RootGood Board12Data.table 12 box7383 := RootGood.of_split cut7383 good7379 good7382

noncomputable def box7384 : Box := ⟨23527424,23560192,8355840,8388608,180224,229376⟩
theorem cut7384 : split 'X' box7384 = some (box7374, box7383) := by decide +kernel
theorem good7384 : RootGood Board12Data.table 12 box7384 := RootGood.of_split cut7384 good7374 good7383

noncomputable def box7385 : Box := ⟨23527424,23560192,8355840,8388608,131072,229376⟩
theorem cut7385 : split 'T' box7385 = some (box7371, box7384) := by decide +kernel
theorem good7385 : RootGood Board12Data.table 12 box7385 := RootGood.of_split cut7385 good7371 good7384

noncomputable def box7386 : Box := ⟨23527424,23560192,8323072,8388608,131072,229376⟩
theorem cut7386 : split 'Y' box7386 = some (box7356, box7385) := by decide +kernel
theorem good7386 : RootGood Board12Data.table 12 box7386 := RootGood.of_split cut7386 good7356 good7385

noncomputable def box7387 : Box := ⟨23560192,23568384,8323072,8331264,131072,143360⟩
noncomputable def cert7387 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7387 : PieceCert.flat 12 hs vs cert7387 box7387 = true := by decide +kernel
theorem good7387 : RootGood Board12Data.table 12 box7387 := PieceCert.flat_good hsPart vsPart cert7387 box7387 ok7387

noncomputable def box7388 : Box := ⟨23560192,23568384,8323072,8331264,143360,155648⟩
noncomputable def cert7388 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7388 : PieceCert.flat 12 hs vs cert7388 box7388 = true := by decide +kernel
theorem good7388 : RootGood Board12Data.table 12 box7388 := PieceCert.flat_good hsPart vsPart cert7388 box7388 ok7388

noncomputable def box7389 : Box := ⟨23560192,23568384,8323072,8331264,131072,155648⟩
theorem cut7389 : split 'T' box7389 = some (box7387, box7388) := by decide +kernel
theorem good7389 : RootGood Board12Data.table 12 box7389 := RootGood.of_split cut7389 good7387 good7388

noncomputable def box7390 : Box := ⟨23560192,23568384,8331264,8339456,131072,143360⟩
noncomputable def cert7390 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok7390 : PieceCert.flat 12 hs vs cert7390 box7390 = true := by decide +kernel
theorem good7390 : RootGood Board12Data.table 12 box7390 := PieceCert.flat_good hsPart vsPart cert7390 box7390 ok7390

noncomputable def box7391 : Box := ⟨23560192,23568384,8331264,8339456,143360,155648⟩
noncomputable def cert7391 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7391 : PieceCert.flat 12 hs vs cert7391 box7391 = true := by decide +kernel
theorem good7391 : RootGood Board12Data.table 12 box7391 := PieceCert.flat_good hsPart vsPart cert7391 box7391 ok7391

noncomputable def box7392 : Box := ⟨23560192,23568384,8331264,8339456,131072,155648⟩
theorem cut7392 : split 'T' box7392 = some (box7390, box7391) := by decide +kernel
theorem good7392 : RootGood Board12Data.table 12 box7392 := RootGood.of_split cut7392 good7390 good7391

noncomputable def box7393 : Box := ⟨23560192,23568384,8323072,8339456,131072,155648⟩
theorem cut7393 : split 'Y' box7393 = some (box7389, box7392) := by decide +kernel
theorem good7393 : RootGood Board12Data.table 12 box7393 := RootGood.of_split cut7393 good7389 good7392

noncomputable def box7394 : Box := ⟨23568384,23576576,8323072,8331264,131072,143360⟩
noncomputable def cert7394 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7394 : PieceCert.flat 12 hs vs cert7394 box7394 = true := by decide +kernel
theorem good7394 : RootGood Board12Data.table 12 box7394 := PieceCert.flat_good hsPart vsPart cert7394 box7394 ok7394

noncomputable def box7395 : Box := ⟨23568384,23576576,8323072,8331264,143360,155648⟩
noncomputable def cert7395 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7395 : PieceCert.flat 12 hs vs cert7395 box7395 = true := by decide +kernel
theorem good7395 : RootGood Board12Data.table 12 box7395 := PieceCert.flat_good hsPart vsPart cert7395 box7395 ok7395

noncomputable def box7396 : Box := ⟨23568384,23576576,8323072,8331264,131072,155648⟩
theorem cut7396 : split 'T' box7396 = some (box7394, box7395) := by decide +kernel
theorem good7396 : RootGood Board12Data.table 12 box7396 := RootGood.of_split cut7396 good7394 good7395

noncomputable def box7397 : Box := ⟨23568384,23576576,8331264,8339456,131072,143360⟩
noncomputable def cert7397 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7397 : PieceCert.flat 12 hs vs cert7397 box7397 = true := by decide +kernel
theorem good7397 : RootGood Board12Data.table 12 box7397 := PieceCert.flat_good hsPart vsPart cert7397 box7397 ok7397

noncomputable def box7398 : Box := ⟨23568384,23576576,8331264,8339456,143360,155648⟩
noncomputable def cert7398 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok7398 : PieceCert.flat 12 hs vs cert7398 box7398 = true := by decide +kernel
theorem good7398 : RootGood Board12Data.table 12 box7398 := PieceCert.flat_good hsPart vsPart cert7398 box7398 ok7398

noncomputable def box7399 : Box := ⟨23568384,23576576,8331264,8339456,131072,155648⟩
theorem cut7399 : split 'T' box7399 = some (box7397, box7398) := by decide +kernel
theorem good7399 : RootGood Board12Data.table 12 box7399 := RootGood.of_split cut7399 good7397 good7398

noncomputable def box7400 : Box := ⟨23568384,23576576,8323072,8339456,131072,155648⟩
theorem cut7400 : split 'Y' box7400 = some (box7396, box7399) := by decide +kernel
theorem good7400 : RootGood Board12Data.table 12 box7400 := RootGood.of_split cut7400 good7396 good7399

noncomputable def box7401 : Box := ⟨23560192,23576576,8323072,8339456,131072,155648⟩
theorem cut7401 : split 'X' box7401 = some (box7393, box7400) := by decide +kernel
theorem good7401 : RootGood Board12Data.table 12 box7401 := RootGood.of_split cut7401 good7393 good7400

noncomputable def box7402 : Box := ⟨23560192,23568384,8323072,8331264,155648,180224⟩
noncomputable def cert7402 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYTXLLLTXLLLL"⟩
theorem ok7402 : PieceCert.flat 12 hs vs cert7402 box7402 = true := by decide +kernel
theorem good7402 : RootGood Board12Data.table 12 box7402 := PieceCert.flat_good hsPart vsPart cert7402 box7402 ok7402

noncomputable def box7403 : Box := ⟨23560192,23568384,8331264,8339456,155648,180224⟩
noncomputable def cert7403 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7403 : PieceCert.flat 12 hs vs cert7403 box7403 = true := by decide +kernel
theorem good7403 : RootGood Board12Data.table 12 box7403 := PieceCert.flat_good hsPart vsPart cert7403 box7403 ok7403

noncomputable def box7404 : Box := ⟨23560192,23568384,8323072,8339456,155648,180224⟩
theorem cut7404 : split 'Y' box7404 = some (box7402, box7403) := by decide +kernel
theorem good7404 : RootGood Board12Data.table 12 box7404 := RootGood.of_split cut7404 good7402 good7403

noncomputable def box7405 : Box := ⟨23568384,23576576,8323072,8331264,155648,180224⟩
noncomputable def cert7405 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7405 : PieceCert.flat 12 hs vs cert7405 box7405 = true := by decide +kernel
theorem good7405 : RootGood Board12Data.table 12 box7405 := PieceCert.flat_good hsPart vsPart cert7405 box7405 ok7405

noncomputable def box7406 : Box := ⟨23568384,23576576,8331264,8339456,155648,180224⟩
noncomputable def cert7406 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok7406 : PieceCert.flat 12 hs vs cert7406 box7406 = true := by decide +kernel
theorem good7406 : RootGood Board12Data.table 12 box7406 := PieceCert.flat_good hsPart vsPart cert7406 box7406 ok7406

noncomputable def box7407 : Box := ⟨23568384,23576576,8323072,8339456,155648,180224⟩
theorem cut7407 : split 'Y' box7407 = some (box7405, box7406) := by decide +kernel
theorem good7407 : RootGood Board12Data.table 12 box7407 := RootGood.of_split cut7407 good7405 good7406

noncomputable def box7408 : Box := ⟨23560192,23576576,8323072,8339456,155648,180224⟩
theorem cut7408 : split 'X' box7408 = some (box7404, box7407) := by decide +kernel
theorem good7408 : RootGood Board12Data.table 12 box7408 := RootGood.of_split cut7408 good7404 good7407

noncomputable def box7409 : Box := ⟨23560192,23576576,8323072,8339456,131072,180224⟩
theorem cut7409 : split 'T' box7409 = some (box7401, box7408) := by decide +kernel
theorem good7409 : RootGood Board12Data.table 12 box7409 := RootGood.of_split cut7409 good7401 good7408

noncomputable def box7410 : Box := ⟨23560192,23568384,8339456,8347648,131072,143360⟩
noncomputable def cert7410 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7410 : PieceCert.flat 12 hs vs cert7410 box7410 = true := by decide +kernel
theorem good7410 : RootGood Board12Data.table 12 box7410 := PieceCert.flat_good hsPart vsPart cert7410 box7410 ok7410

noncomputable def box7411 : Box := ⟨23560192,23568384,8339456,8347648,143360,155648⟩
noncomputable def cert7411 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok7411 : PieceCert.flat 12 hs vs cert7411 box7411 = true := by decide +kernel
theorem good7411 : RootGood Board12Data.table 12 box7411 := PieceCert.flat_good hsPart vsPart cert7411 box7411 ok7411

noncomputable def box7412 : Box := ⟨23560192,23568384,8339456,8347648,131072,155648⟩
theorem cut7412 : split 'T' box7412 = some (box7410, box7411) := by decide +kernel
theorem good7412 : RootGood Board12Data.table 12 box7412 := RootGood.of_split cut7412 good7410 good7411

noncomputable def box7413 : Box := ⟨23560192,23568384,8347648,8355840,131072,143360⟩
noncomputable def cert7413 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7413 : PieceCert.flat 12 hs vs cert7413 box7413 = true := by decide +kernel
theorem good7413 : RootGood Board12Data.table 12 box7413 := PieceCert.flat_good hsPart vsPart cert7413 box7413 ok7413

noncomputable def box7414 : Box := ⟨23560192,23568384,8347648,8355840,143360,155648⟩
noncomputable def cert7414 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7414 : PieceCert.flat 12 hs vs cert7414 box7414 = true := by decide +kernel
theorem good7414 : RootGood Board12Data.table 12 box7414 := PieceCert.flat_good hsPart vsPart cert7414 box7414 ok7414

noncomputable def box7415 : Box := ⟨23560192,23568384,8347648,8355840,131072,155648⟩
theorem cut7415 : split 'T' box7415 = some (box7413, box7414) := by decide +kernel
theorem good7415 : RootGood Board12Data.table 12 box7415 := RootGood.of_split cut7415 good7413 good7414

noncomputable def box7416 : Box := ⟨23560192,23568384,8339456,8355840,131072,155648⟩
theorem cut7416 : split 'Y' box7416 = some (box7412, box7415) := by decide +kernel
theorem good7416 : RootGood Board12Data.table 12 box7416 := RootGood.of_split cut7416 good7412 good7415

noncomputable def box7417 : Box := ⟨23568384,23576576,8339456,8347648,131072,143360⟩
noncomputable def cert7417 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7417 : PieceCert.flat 12 hs vs cert7417 box7417 = true := by decide +kernel
theorem good7417 : RootGood Board12Data.table 12 box7417 := PieceCert.flat_good hsPart vsPart cert7417 box7417 ok7417

noncomputable def box7418 : Box := ⟨23568384,23576576,8339456,8347648,143360,155648⟩
noncomputable def cert7418 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7418 : PieceCert.flat 12 hs vs cert7418 box7418 = true := by decide +kernel
theorem good7418 : RootGood Board12Data.table 12 box7418 := PieceCert.flat_good hsPart vsPart cert7418 box7418 ok7418

noncomputable def box7419 : Box := ⟨23568384,23576576,8339456,8347648,131072,155648⟩
theorem cut7419 : split 'T' box7419 = some (box7417, box7418) := by decide +kernel
theorem good7419 : RootGood Board12Data.table 12 box7419 := RootGood.of_split cut7419 good7417 good7418

noncomputable def box7420 : Box := ⟨23568384,23576576,8347648,8355840,131072,143360⟩
noncomputable def cert7420 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7420 : PieceCert.flat 12 hs vs cert7420 box7420 = true := by decide +kernel
theorem good7420 : RootGood Board12Data.table 12 box7420 := PieceCert.flat_good hsPart vsPart cert7420 box7420 ok7420

noncomputable def box7421 : Box := ⟨23568384,23576576,8347648,8355840,143360,155648⟩
noncomputable def cert7421 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok7421 : PieceCert.flat 12 hs vs cert7421 box7421 = true := by decide +kernel
theorem good7421 : RootGood Board12Data.table 12 box7421 := PieceCert.flat_good hsPart vsPart cert7421 box7421 ok7421

noncomputable def box7422 : Box := ⟨23568384,23576576,8347648,8355840,131072,155648⟩
theorem cut7422 : split 'T' box7422 = some (box7420, box7421) := by decide +kernel
theorem good7422 : RootGood Board12Data.table 12 box7422 := RootGood.of_split cut7422 good7420 good7421

noncomputable def box7423 : Box := ⟨23568384,23576576,8339456,8355840,131072,155648⟩
theorem cut7423 : split 'Y' box7423 = some (box7419, box7422) := by decide +kernel
theorem good7423 : RootGood Board12Data.table 12 box7423 := RootGood.of_split cut7423 good7419 good7422

noncomputable def box7424 : Box := ⟨23560192,23576576,8339456,8355840,131072,155648⟩
theorem cut7424 : split 'X' box7424 = some (box7416, box7423) := by decide +kernel
theorem good7424 : RootGood Board12Data.table 12 box7424 := RootGood.of_split cut7424 good7416 good7423

noncomputable def box7425 : Box := ⟨23560192,23568384,8339456,8347648,155648,180224⟩
noncomputable def cert7425 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7425 : PieceCert.flat 12 hs vs cert7425 box7425 = true := by decide +kernel
theorem good7425 : RootGood Board12Data.table 12 box7425 := PieceCert.flat_good hsPart vsPart cert7425 box7425 ok7425

noncomputable def box7426 : Box := ⟨23560192,23568384,8347648,8355840,155648,180224⟩
noncomputable def cert7426 : PieceCert := ⟨[12, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7426 : PieceCert.flat 12 hs vs cert7426 box7426 = true := by decide +kernel
theorem good7426 : RootGood Board12Data.table 12 box7426 := PieceCert.flat_good hsPart vsPart cert7426 box7426 ok7426

noncomputable def box7427 : Box := ⟨23560192,23568384,8339456,8355840,155648,180224⟩
theorem cut7427 : split 'Y' box7427 = some (box7425, box7426) := by decide +kernel
theorem good7427 : RootGood Board12Data.table 12 box7427 := RootGood.of_split cut7427 good7425 good7426

noncomputable def box7428 : Box := ⟨23568384,23576576,8339456,8347648,155648,180224⟩
noncomputable def cert7428 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok7428 : PieceCert.flat 12 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board12Data.table 12 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨23568384,23576576,8347648,8355840,155648,180224⟩
noncomputable def cert7429 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok7429 : PieceCert.flat 12 hs vs cert7429 box7429 = true := by decide +kernel
theorem good7429 : RootGood Board12Data.table 12 box7429 := PieceCert.flat_good hsPart vsPart cert7429 box7429 ok7429

noncomputable def box7430 : Box := ⟨23568384,23576576,8339456,8355840,155648,180224⟩
theorem cut7430 : split 'Y' box7430 = some (box7428, box7429) := by decide +kernel
theorem good7430 : RootGood Board12Data.table 12 box7430 := RootGood.of_split cut7430 good7428 good7429

noncomputable def box7431 : Box := ⟨23560192,23576576,8339456,8355840,155648,180224⟩
theorem cut7431 : split 'X' box7431 = some (box7427, box7430) := by decide +kernel
theorem good7431 : RootGood Board12Data.table 12 box7431 := RootGood.of_split cut7431 good7427 good7430

noncomputable def box7432 : Box := ⟨23560192,23576576,8339456,8355840,131072,180224⟩
theorem cut7432 : split 'T' box7432 = some (box7424, box7431) := by decide +kernel
theorem good7432 : RootGood Board12Data.table 12 box7432 := RootGood.of_split cut7432 good7424 good7431

noncomputable def box7433 : Box := ⟨23560192,23576576,8323072,8355840,131072,180224⟩
theorem cut7433 : split 'Y' box7433 = some (box7409, box7432) := by decide +kernel
theorem good7433 : RootGood Board12Data.table 12 box7433 := RootGood.of_split cut7433 good7409 good7432

noncomputable def box7434 : Box := ⟨23576576,23584768,8323072,8339456,131072,155648⟩
noncomputable def cert7434 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXYTXLLLLLLTLLLLTLL"⟩
theorem ok7434 : PieceCert.flat 12 hs vs cert7434 box7434 = true := by decide +kernel
theorem good7434 : RootGood Board12Data.table 12 box7434 := PieceCert.flat_good hsPart vsPart cert7434 box7434 ok7434

noncomputable def box7435 : Box := ⟨23584768,23592960,8323072,8339456,131072,155648⟩
noncomputable def cert7435 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLLLLLLL"⟩
theorem ok7435 : PieceCert.flat 12 hs vs cert7435 box7435 = true := by decide +kernel
theorem good7435 : RootGood Board12Data.table 12 box7435 := PieceCert.flat_good hsPart vsPart cert7435 box7435 ok7435

noncomputable def box7436 : Box := ⟨23576576,23592960,8323072,8339456,131072,155648⟩
theorem cut7436 : split 'X' box7436 = some (box7434, box7435) := by decide +kernel
theorem good7436 : RootGood Board12Data.table 12 box7436 := RootGood.of_split cut7436 good7434 good7435

noncomputable def box7437 : Box := ⟨23576576,23584768,8323072,8331264,155648,180224⟩
noncomputable def cert7437 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok7437 : PieceCert.flat 12 hs vs cert7437 box7437 = true := by decide +kernel
theorem good7437 : RootGood Board12Data.table 12 box7437 := PieceCert.flat_good hsPart vsPart cert7437 box7437 ok7437

noncomputable def box7438 : Box := ⟨23576576,23584768,8331264,8339456,155648,180224⟩
noncomputable def cert7438 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok7438 : PieceCert.flat 12 hs vs cert7438 box7438 = true := by decide +kernel
theorem good7438 : RootGood Board12Data.table 12 box7438 := PieceCert.flat_good hsPart vsPart cert7438 box7438 ok7438

noncomputable def box7439 : Box := ⟨23576576,23584768,8323072,8339456,155648,180224⟩
theorem cut7439 : split 'Y' box7439 = some (box7437, box7438) := by decide +kernel
theorem good7439 : RootGood Board12Data.table 12 box7439 := RootGood.of_split cut7439 good7437 good7438

noncomputable def box7440 : Box := ⟨23584768,23592960,8323072,8339456,155648,180224⟩
noncomputable def cert7440 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok7440 : PieceCert.flat 12 hs vs cert7440 box7440 = true := by decide +kernel
theorem good7440 : RootGood Board12Data.table 12 box7440 := PieceCert.flat_good hsPart vsPart cert7440 box7440 ok7440

noncomputable def box7441 : Box := ⟨23576576,23592960,8323072,8339456,155648,180224⟩
theorem cut7441 : split 'X' box7441 = some (box7439, box7440) := by decide +kernel
theorem good7441 : RootGood Board12Data.table 12 box7441 := RootGood.of_split cut7441 good7439 good7440

noncomputable def box7442 : Box := ⟨23576576,23592960,8323072,8339456,131072,180224⟩
theorem cut7442 : split 'T' box7442 = some (box7436, box7441) := by decide +kernel
theorem good7442 : RootGood Board12Data.table 12 box7442 := RootGood.of_split cut7442 good7436 good7441

noncomputable def box7443 : Box := ⟨23576576,23592960,8339456,8355840,131072,155648⟩
noncomputable def cert7443 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7443 : PieceCert.flat 12 hs vs cert7443 box7443 = true := by decide +kernel
theorem good7443 : RootGood Board12Data.table 12 box7443 := PieceCert.flat_good hsPart vsPart cert7443 box7443 ok7443

noncomputable def box7444 : Box := ⟨23576576,23584768,8339456,8347648,155648,180224⟩
noncomputable def cert7444 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7444 : PieceCert.flat 12 hs vs cert7444 box7444 = true := by decide +kernel
theorem good7444 : RootGood Board12Data.table 12 box7444 := PieceCert.flat_good hsPart vsPart cert7444 box7444 ok7444

noncomputable def box7445 : Box := ⟨23576576,23584768,8347648,8355840,155648,180224⟩
noncomputable def cert7445 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok7445 : PieceCert.flat 12 hs vs cert7445 box7445 = true := by decide +kernel
theorem good7445 : RootGood Board12Data.table 12 box7445 := PieceCert.flat_good hsPart vsPart cert7445 box7445 ok7445

noncomputable def box7446 : Box := ⟨23576576,23584768,8339456,8355840,155648,180224⟩
theorem cut7446 : split 'Y' box7446 = some (box7444, box7445) := by decide +kernel
theorem good7446 : RootGood Board12Data.table 12 box7446 := RootGood.of_split cut7446 good7444 good7445

noncomputable def box7447 : Box := ⟨23584768,23592960,8339456,8355840,155648,180224⟩
noncomputable def cert7447 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 10, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok7447 : PieceCert.flat 12 hs vs cert7447 box7447 = true := by decide +kernel
theorem good7447 : RootGood Board12Data.table 12 box7447 := PieceCert.flat_good hsPart vsPart cert7447 box7447 ok7447

noncomputable def box7448 : Box := ⟨23576576,23592960,8339456,8355840,155648,180224⟩
theorem cut7448 : split 'X' box7448 = some (box7446, box7447) := by decide +kernel
theorem good7448 : RootGood Board12Data.table 12 box7448 := RootGood.of_split cut7448 good7446 good7447

noncomputable def box7449 : Box := ⟨23576576,23592960,8339456,8355840,131072,180224⟩
theorem cut7449 : split 'T' box7449 = some (box7443, box7448) := by decide +kernel
theorem good7449 : RootGood Board12Data.table 12 box7449 := RootGood.of_split cut7449 good7443 good7448

noncomputable def box7450 : Box := ⟨23576576,23592960,8323072,8355840,131072,180224⟩
theorem cut7450 : split 'Y' box7450 = some (box7442, box7449) := by decide +kernel
theorem good7450 : RootGood Board12Data.table 12 box7450 := RootGood.of_split cut7450 good7442 good7449

noncomputable def box7451 : Box := ⟨23560192,23592960,8323072,8355840,131072,180224⟩
theorem cut7451 : split 'X' box7451 = some (box7433, box7450) := by decide +kernel
theorem good7451 : RootGood Board12Data.table 12 box7451 := RootGood.of_split cut7451 good7433 good7450

noncomputable def box7452 : Box := ⟨23560192,23568384,8323072,8339456,180224,204800⟩
noncomputable def cert7452 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok7452 : PieceCert.flat 12 hs vs cert7452 box7452 = true := by decide +kernel
theorem good7452 : RootGood Board12Data.table 12 box7452 := PieceCert.flat_good hsPart vsPart cert7452 box7452 ok7452

noncomputable def box7453 : Box := ⟨23568384,23576576,8323072,8331264,180224,204800⟩
noncomputable def cert7453 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok7453 : PieceCert.flat 12 hs vs cert7453 box7453 = true := by decide +kernel
theorem good7453 : RootGood Board12Data.table 12 box7453 := PieceCert.flat_good hsPart vsPart cert7453 box7453 ok7453

noncomputable def box7454 : Box := ⟨23568384,23576576,8331264,8339456,180224,204800⟩
noncomputable def cert7454 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok7454 : PieceCert.flat 12 hs vs cert7454 box7454 = true := by decide +kernel
theorem good7454 : RootGood Board12Data.table 12 box7454 := PieceCert.flat_good hsPart vsPart cert7454 box7454 ok7454

noncomputable def box7455 : Box := ⟨23568384,23576576,8323072,8339456,180224,204800⟩
theorem cut7455 : split 'Y' box7455 = some (box7453, box7454) := by decide +kernel
theorem good7455 : RootGood Board12Data.table 12 box7455 := RootGood.of_split cut7455 good7453 good7454

noncomputable def box7456 : Box := ⟨23560192,23576576,8323072,8339456,180224,204800⟩
theorem cut7456 : split 'X' box7456 = some (box7452, box7455) := by decide +kernel
theorem good7456 : RootGood Board12Data.table 12 box7456 := RootGood.of_split cut7456 good7452 good7455

noncomputable def box7457 : Box := ⟨23560192,23576576,8323072,8339456,204800,229376⟩
noncomputable def cert7457 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok7457 : PieceCert.flat 12 hs vs cert7457 box7457 = true := by decide +kernel
theorem good7457 : RootGood Board12Data.table 12 box7457 := PieceCert.flat_good hsPart vsPart cert7457 box7457 ok7457

noncomputable def box7458 : Box := ⟨23560192,23576576,8323072,8339456,180224,229376⟩
theorem cut7458 : split 'T' box7458 = some (box7456, box7457) := by decide +kernel
theorem good7458 : RootGood Board12Data.table 12 box7458 := RootGood.of_split cut7458 good7456 good7457

noncomputable def box7459 : Box := ⟨23560192,23568384,8339456,8355840,180224,204800⟩
noncomputable def cert7459 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok7459 : PieceCert.flat 12 hs vs cert7459 box7459 = true := by decide +kernel
theorem good7459 : RootGood Board12Data.table 12 box7459 := PieceCert.flat_good hsPart vsPart cert7459 box7459 ok7459

noncomputable def box7460 : Box := ⟨23568384,23576576,8339456,8347648,180224,204800⟩
noncomputable def cert7460 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
theorem ok7460 : PieceCert.flat 12 hs vs cert7460 box7460 = true := by decide +kernel
theorem good7460 : RootGood Board12Data.table 12 box7460 := PieceCert.flat_good hsPart vsPart cert7460 box7460 ok7460

noncomputable def box7461 : Box := ⟨23568384,23576576,8347648,8355840,180224,204800⟩
noncomputable def cert7461 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLXLLLL"⟩
theorem ok7461 : PieceCert.flat 12 hs vs cert7461 box7461 = true := by decide +kernel
theorem good7461 : RootGood Board12Data.table 12 box7461 := PieceCert.flat_good hsPart vsPart cert7461 box7461 ok7461

noncomputable def box7462 : Box := ⟨23568384,23576576,8339456,8355840,180224,204800⟩
theorem cut7462 : split 'Y' box7462 = some (box7460, box7461) := by decide +kernel
theorem good7462 : RootGood Board12Data.table 12 box7462 := RootGood.of_split cut7462 good7460 good7461

noncomputable def box7463 : Box := ⟨23560192,23576576,8339456,8355840,180224,204800⟩
theorem cut7463 : split 'X' box7463 = some (box7459, box7462) := by decide +kernel
theorem good7463 : RootGood Board12Data.table 12 box7463 := RootGood.of_split cut7463 good7459 good7462

noncomputable def box7464 : Box := ⟨23560192,23576576,8339456,8355840,204800,229376⟩
noncomputable def cert7464 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLYTLLTLLL"⟩
theorem ok7464 : PieceCert.flat 12 hs vs cert7464 box7464 = true := by decide +kernel
theorem good7464 : RootGood Board12Data.table 12 box7464 := PieceCert.flat_good hsPart vsPart cert7464 box7464 ok7464

noncomputable def box7465 : Box := ⟨23560192,23576576,8339456,8355840,180224,229376⟩
theorem cut7465 : split 'T' box7465 = some (box7463, box7464) := by decide +kernel
theorem good7465 : RootGood Board12Data.table 12 box7465 := RootGood.of_split cut7465 good7463 good7464

noncomputable def box7466 : Box := ⟨23560192,23576576,8323072,8355840,180224,229376⟩
theorem cut7466 : split 'Y' box7466 = some (box7458, box7465) := by decide +kernel
theorem good7466 : RootGood Board12Data.table 12 box7466 := RootGood.of_split cut7466 good7458 good7465

noncomputable def box7467 : Box := ⟨23576576,23592960,8323072,8339456,180224,204800⟩
noncomputable def cert7467 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok7467 : PieceCert.flat 12 hs vs cert7467 box7467 = true := by decide +kernel
theorem good7467 : RootGood Board12Data.table 12 box7467 := PieceCert.flat_good hsPart vsPart cert7467 box7467 ok7467

noncomputable def box7468 : Box := ⟨23576576,23592960,8323072,8339456,204800,229376⟩
noncomputable def cert7468 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7468 : PieceCert.flat 12 hs vs cert7468 box7468 = true := by decide +kernel
theorem good7468 : RootGood Board12Data.table 12 box7468 := PieceCert.flat_good hsPart vsPart cert7468 box7468 ok7468

noncomputable def box7469 : Box := ⟨23576576,23592960,8323072,8339456,180224,229376⟩
theorem cut7469 : split 'T' box7469 = some (box7467, box7468) := by decide +kernel
theorem good7469 : RootGood Board12Data.table 12 box7469 := RootGood.of_split cut7469 good7467 good7468

noncomputable def box7470 : Box := ⟨23576576,23584768,8339456,8355840,180224,204800⟩
noncomputable def cert7470 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLXLLTXLYTLLTLLXLL"⟩
theorem ok7470 : PieceCert.flat 12 hs vs cert7470 box7470 = true := by decide +kernel
theorem good7470 : RootGood Board12Data.table 12 box7470 := PieceCert.flat_good hsPart vsPart cert7470 box7470 ok7470

noncomputable def box7471 : Box := ⟨23584768,23592960,8339456,8355840,180224,204800⟩
noncomputable def cert7471 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 10, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok7471 : PieceCert.flat 12 hs vs cert7471 box7471 = true := by decide +kernel
theorem good7471 : RootGood Board12Data.table 12 box7471 := PieceCert.flat_good hsPart vsPart cert7471 box7471 ok7471

noncomputable def box7472 : Box := ⟨23576576,23592960,8339456,8355840,180224,204800⟩
theorem cut7472 : split 'X' box7472 = some (box7470, box7471) := by decide +kernel
theorem good7472 : RootGood Board12Data.table 12 box7472 := RootGood.of_split cut7472 good7470 good7471

noncomputable def box7473 : Box := ⟨23576576,23592960,8339456,8355840,204800,229376⟩
noncomputable def cert7473 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7473 : PieceCert.flat 12 hs vs cert7473 box7473 = true := by decide +kernel
theorem good7473 : RootGood Board12Data.table 12 box7473 := PieceCert.flat_good hsPart vsPart cert7473 box7473 ok7473

noncomputable def box7474 : Box := ⟨23576576,23592960,8339456,8355840,180224,229376⟩
theorem cut7474 : split 'T' box7474 = some (box7472, box7473) := by decide +kernel
theorem good7474 : RootGood Board12Data.table 12 box7474 := RootGood.of_split cut7474 good7472 good7473

noncomputable def box7475 : Box := ⟨23576576,23592960,8323072,8355840,180224,229376⟩
theorem cut7475 : split 'Y' box7475 = some (box7469, box7474) := by decide +kernel
theorem good7475 : RootGood Board12Data.table 12 box7475 := RootGood.of_split cut7475 good7469 good7474

noncomputable def box7476 : Box := ⟨23560192,23592960,8323072,8355840,180224,229376⟩
theorem cut7476 : split 'X' box7476 = some (box7466, box7475) := by decide +kernel
theorem good7476 : RootGood Board12Data.table 12 box7476 := RootGood.of_split cut7476 good7466 good7475

noncomputable def box7477 : Box := ⟨23560192,23592960,8323072,8355840,131072,229376⟩
theorem cut7477 : split 'T' box7477 = some (box7451, box7476) := by decide +kernel
theorem good7477 : RootGood Board12Data.table 12 box7477 := RootGood.of_split cut7477 good7451 good7476

noncomputable def box7478 : Box := ⟨23560192,23568384,8355840,8364032,131072,143360⟩
noncomputable def cert7478 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLYTLLTLL"⟩
theorem ok7478 : PieceCert.flat 12 hs vs cert7478 box7478 = true := by decide +kernel
theorem good7478 : RootGood Board12Data.table 12 box7478 := PieceCert.flat_good hsPart vsPart cert7478 box7478 ok7478

noncomputable def box7479 : Box := ⟨23560192,23568384,8355840,8364032,143360,155648⟩
noncomputable def cert7479 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7479 : PieceCert.flat 12 hs vs cert7479 box7479 = true := by decide +kernel
theorem good7479 : RootGood Board12Data.table 12 box7479 := PieceCert.flat_good hsPart vsPart cert7479 box7479 ok7479

noncomputable def box7480 : Box := ⟨23560192,23568384,8355840,8364032,131072,155648⟩
theorem cut7480 : split 'T' box7480 = some (box7478, box7479) := by decide +kernel
theorem good7480 : RootGood Board12Data.table 12 box7480 := RootGood.of_split cut7480 good7478 good7479

noncomputable def box7481 : Box := ⟨23560192,23568384,8364032,8372224,131072,155648⟩
noncomputable def cert7481 : PieceCert := ⟨[11, 0, 0, 0, 10, 1, 0, 6, 0, 1, 1, 0, 3, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7481 : PieceCert.flat 12 hs vs cert7481 box7481 = true := by decide +kernel
theorem good7481 : RootGood Board12Data.table 12 box7481 := PieceCert.flat_good hsPart vsPart cert7481 box7481 ok7481

noncomputable def box7482 : Box := ⟨23560192,23568384,8355840,8372224,131072,155648⟩
theorem cut7482 : split 'Y' box7482 = some (box7480, box7481) := by decide +kernel
theorem good7482 : RootGood Board12Data.table 12 box7482 := RootGood.of_split cut7482 good7480 good7481

noncomputable def box7483 : Box := ⟨23568384,23576576,8355840,8364032,131072,155648⟩
noncomputable def cert7483 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7483 : PieceCert.flat 12 hs vs cert7483 box7483 = true := by decide +kernel
theorem good7483 : RootGood Board12Data.table 12 box7483 := PieceCert.flat_good hsPart vsPart cert7483 box7483 ok7483

noncomputable def box7484 : Box := ⟨23568384,23576576,8364032,8372224,131072,143360⟩
noncomputable def cert7484 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok7484 : PieceCert.flat 12 hs vs cert7484 box7484 = true := by decide +kernel
theorem good7484 : RootGood Board12Data.table 12 box7484 := PieceCert.flat_good hsPart vsPart cert7484 box7484 ok7484

noncomputable def box7485 : Box := ⟨23568384,23576576,8364032,8372224,143360,155648⟩
noncomputable def cert7485 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7485 : PieceCert.flat 12 hs vs cert7485 box7485 = true := by decide +kernel
theorem good7485 : RootGood Board12Data.table 12 box7485 := PieceCert.flat_good hsPart vsPart cert7485 box7485 ok7485

noncomputable def box7486 : Box := ⟨23568384,23576576,8364032,8372224,131072,155648⟩
theorem cut7486 : split 'T' box7486 = some (box7484, box7485) := by decide +kernel
theorem good7486 : RootGood Board12Data.table 12 box7486 := RootGood.of_split cut7486 good7484 good7485

noncomputable def box7487 : Box := ⟨23568384,23576576,8355840,8372224,131072,155648⟩
theorem cut7487 : split 'Y' box7487 = some (box7483, box7486) := by decide +kernel
theorem good7487 : RootGood Board12Data.table 12 box7487 := RootGood.of_split cut7487 good7483 good7486

noncomputable def box7488 : Box := ⟨23560192,23576576,8355840,8372224,131072,155648⟩
theorem cut7488 : split 'X' box7488 = some (box7482, box7487) := by decide +kernel
theorem good7488 : RootGood Board12Data.table 12 box7488 := RootGood.of_split cut7488 good7482 good7487

noncomputable def box7489 : Box := ⟨23560192,23568384,8355840,8364032,155648,180224⟩
noncomputable def cert7489 : PieceCert := ⟨[12, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7489 : PieceCert.flat 12 hs vs cert7489 box7489 = true := by decide +kernel
theorem good7489 : RootGood Board12Data.table 12 box7489 := PieceCert.flat_good hsPart vsPart cert7489 box7489 ok7489

noncomputable def box7490 : Box := ⟨23560192,23568384,8364032,8372224,155648,180224⟩
noncomputable def cert7490 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLLL"⟩
theorem ok7490 : PieceCert.flat 12 hs vs cert7490 box7490 = true := by decide +kernel
theorem good7490 : RootGood Board12Data.table 12 box7490 := PieceCert.flat_good hsPart vsPart cert7490 box7490 ok7490

noncomputable def box7491 : Box := ⟨23560192,23568384,8355840,8372224,155648,180224⟩
theorem cut7491 : split 'Y' box7491 = some (box7489, box7490) := by decide +kernel
theorem good7491 : RootGood Board12Data.table 12 box7491 := RootGood.of_split cut7491 good7489 good7490

noncomputable def box7492 : Box := ⟨23568384,23576576,8355840,8364032,155648,180224⟩
noncomputable def cert7492 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok7492 : PieceCert.flat 12 hs vs cert7492 box7492 = true := by decide +kernel
theorem good7492 : RootGood Board12Data.table 12 box7492 := PieceCert.flat_good hsPart vsPart cert7492 box7492 ok7492

noncomputable def box7493 : Box := ⟨23568384,23576576,8364032,8372224,155648,180224⟩
noncomputable def cert7493 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLXLLL"⟩
theorem ok7493 : PieceCert.flat 12 hs vs cert7493 box7493 = true := by decide +kernel
theorem good7493 : RootGood Board12Data.table 12 box7493 := PieceCert.flat_good hsPart vsPart cert7493 box7493 ok7493

noncomputable def box7494 : Box := ⟨23568384,23576576,8355840,8372224,155648,180224⟩
theorem cut7494 : split 'Y' box7494 = some (box7492, box7493) := by decide +kernel
theorem good7494 : RootGood Board12Data.table 12 box7494 := RootGood.of_split cut7494 good7492 good7493

noncomputable def box7495 : Box := ⟨23560192,23576576,8355840,8372224,155648,180224⟩
theorem cut7495 : split 'X' box7495 = some (box7491, box7494) := by decide +kernel
theorem good7495 : RootGood Board12Data.table 12 box7495 := RootGood.of_split cut7495 good7491 good7494

noncomputable def box7496 : Box := ⟨23560192,23576576,8355840,8372224,131072,180224⟩
theorem cut7496 : split 'T' box7496 = some (box7488, box7495) := by decide +kernel
theorem good7496 : RootGood Board12Data.table 12 box7496 := RootGood.of_split cut7496 good7488 good7495

noncomputable def box7497 : Box := ⟨23560192,23568384,8372224,8380416,131072,155648⟩
noncomputable def cert7497 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7497 : PieceCert.flat 12 hs vs cert7497 box7497 = true := by decide +kernel
theorem good7497 : RootGood Board12Data.table 12 box7497 := PieceCert.flat_good hsPart vsPart cert7497 box7497 ok7497

noncomputable def box7498 : Box := ⟨23560192,23568384,8380416,8388608,131072,155648⟩
noncomputable def cert7498 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7498 : PieceCert.flat 12 hs vs cert7498 box7498 = true := by decide +kernel
theorem good7498 : RootGood Board12Data.table 12 box7498 := PieceCert.flat_good hsPart vsPart cert7498 box7498 ok7498

noncomputable def box7499 : Box := ⟨23560192,23568384,8372224,8388608,131072,155648⟩
theorem cut7499 : split 'Y' box7499 = some (box7497, box7498) := by decide +kernel
theorem good7499 : RootGood Board12Data.table 12 box7499 := RootGood.of_split cut7499 good7497 good7498

noncomputable def box7500 : Box := ⟨23568384,23576576,8372224,8380416,131072,143360⟩
noncomputable def cert7500 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok7500 : PieceCert.flat 12 hs vs cert7500 box7500 = true := by decide +kernel
theorem good7500 : RootGood Board12Data.table 12 box7500 := PieceCert.flat_good hsPart vsPart cert7500 box7500 ok7500

noncomputable def box7501 : Box := ⟨23568384,23576576,8372224,8380416,143360,155648⟩
noncomputable def cert7501 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7501 : PieceCert.flat 12 hs vs cert7501 box7501 = true := by decide +kernel
theorem good7501 : RootGood Board12Data.table 12 box7501 := PieceCert.flat_good hsPart vsPart cert7501 box7501 ok7501

noncomputable def box7502 : Box := ⟨23568384,23576576,8372224,8380416,131072,155648⟩
theorem cut7502 : split 'T' box7502 = some (box7500, box7501) := by decide +kernel
theorem good7502 : RootGood Board12Data.table 12 box7502 := RootGood.of_split cut7502 good7500 good7501

noncomputable def box7503 : Box := ⟨23568384,23576576,8380416,8388608,131072,143360⟩
noncomputable def cert7503 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "XLYTLXLLTLXLYTLLTLL"⟩
theorem ok7503 : PieceCert.flat 12 hs vs cert7503 box7503 = true := by decide +kernel
theorem good7503 : RootGood Board12Data.table 12 box7503 := PieceCert.flat_good hsPart vsPart cert7503 box7503 ok7503

noncomputable def box7504 : Box := ⟨23568384,23576576,8380416,8388608,143360,155648⟩
noncomputable def cert7504 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7504 : PieceCert.flat 12 hs vs cert7504 box7504 = true := by decide +kernel
theorem good7504 : RootGood Board12Data.table 12 box7504 := PieceCert.flat_good hsPart vsPart cert7504 box7504 ok7504

noncomputable def box7505 : Box := ⟨23568384,23576576,8380416,8388608,131072,155648⟩
theorem cut7505 : split 'T' box7505 = some (box7503, box7504) := by decide +kernel
theorem good7505 : RootGood Board12Data.table 12 box7505 := RootGood.of_split cut7505 good7503 good7504

noncomputable def box7506 : Box := ⟨23568384,23576576,8372224,8388608,131072,155648⟩
theorem cut7506 : split 'Y' box7506 = some (box7502, box7505) := by decide +kernel
theorem good7506 : RootGood Board12Data.table 12 box7506 := RootGood.of_split cut7506 good7502 good7505

noncomputable def box7507 : Box := ⟨23560192,23576576,8372224,8388608,131072,155648⟩
theorem cut7507 : split 'X' box7507 = some (box7499, box7506) := by decide +kernel
theorem good7507 : RootGood Board12Data.table 12 box7507 := RootGood.of_split cut7507 good7499 good7506

noncomputable def box7508 : Box := ⟨23560192,23568384,8372224,8388608,155648,180224⟩
noncomputable def cert7508 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "YTXYTLXLLTLLLLTXLLL"⟩
theorem ok7508 : PieceCert.flat 12 hs vs cert7508 box7508 = true := by decide +kernel
theorem good7508 : RootGood Board12Data.table 12 box7508 := PieceCert.flat_good hsPart vsPart cert7508 box7508 ok7508

noncomputable def box7509 : Box := ⟨23568384,23576576,8372224,8380416,155648,180224⟩
noncomputable def cert7509 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok7509 : PieceCert.flat 12 hs vs cert7509 box7509 = true := by decide +kernel
theorem good7509 : RootGood Board12Data.table 12 box7509 := PieceCert.flat_good hsPart vsPart cert7509 box7509 ok7509

noncomputable def box7510 : Box := ⟨23568384,23576576,8380416,8388608,155648,180224⟩
noncomputable def cert7510 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok7510 : PieceCert.flat 12 hs vs cert7510 box7510 = true := by decide +kernel
theorem good7510 : RootGood Board12Data.table 12 box7510 := PieceCert.flat_good hsPart vsPart cert7510 box7510 ok7510

noncomputable def box7511 : Box := ⟨23568384,23576576,8372224,8388608,155648,180224⟩
theorem cut7511 : split 'Y' box7511 = some (box7509, box7510) := by decide +kernel
theorem good7511 : RootGood Board12Data.table 12 box7511 := RootGood.of_split cut7511 good7509 good7510

noncomputable def box7512 : Box := ⟨23560192,23576576,8372224,8388608,155648,180224⟩
theorem cut7512 : split 'X' box7512 = some (box7508, box7511) := by decide +kernel
theorem good7512 : RootGood Board12Data.table 12 box7512 := RootGood.of_split cut7512 good7508 good7511

noncomputable def box7513 : Box := ⟨23560192,23576576,8372224,8388608,131072,180224⟩
theorem cut7513 : split 'T' box7513 = some (box7507, box7512) := by decide +kernel
theorem good7513 : RootGood Board12Data.table 12 box7513 := RootGood.of_split cut7513 good7507 good7512

noncomputable def box7514 : Box := ⟨23560192,23576576,8355840,8388608,131072,180224⟩
theorem cut7514 : split 'Y' box7514 = some (box7496, box7513) := by decide +kernel
theorem good7514 : RootGood Board12Data.table 12 box7514 := RootGood.of_split cut7514 good7496 good7513

noncomputable def box7515 : Box := ⟨23576576,23592960,8355840,8372224,131072,155648⟩
noncomputable def cert7515 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7515 : PieceCert.flat 12 hs vs cert7515 box7515 = true := by decide +kernel
theorem good7515 : RootGood Board12Data.table 12 box7515 := PieceCert.flat_good hsPart vsPart cert7515 box7515 ok7515

noncomputable def box7516 : Box := ⟨23576576,23584768,8355840,8364032,155648,180224⟩
noncomputable def cert7516 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7516 : PieceCert.flat 12 hs vs cert7516 box7516 = true := by decide +kernel
theorem good7516 : RootGood Board12Data.table 12 box7516 := PieceCert.flat_good hsPart vsPart cert7516 box7516 ok7516

noncomputable def box7517 : Box := ⟨23576576,23584768,8364032,8372224,155648,180224⟩
noncomputable def cert7517 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok7517 : PieceCert.flat 12 hs vs cert7517 box7517 = true := by decide +kernel
theorem good7517 : RootGood Board12Data.table 12 box7517 := PieceCert.flat_good hsPart vsPart cert7517 box7517 ok7517

noncomputable def box7518 : Box := ⟨23576576,23584768,8355840,8372224,155648,180224⟩
theorem cut7518 : split 'Y' box7518 = some (box7516, box7517) := by decide +kernel
theorem good7518 : RootGood Board12Data.table 12 box7518 := RootGood.of_split cut7518 good7516 good7517

noncomputable def box7519 : Box := ⟨23584768,23592960,8355840,8372224,155648,180224⟩
noncomputable def cert7519 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok7519 : PieceCert.flat 12 hs vs cert7519 box7519 = true := by decide +kernel
theorem good7519 : RootGood Board12Data.table 12 box7519 := PieceCert.flat_good hsPart vsPart cert7519 box7519 ok7519

noncomputable def box7520 : Box := ⟨23576576,23592960,8355840,8372224,155648,180224⟩
theorem cut7520 : split 'X' box7520 = some (box7518, box7519) := by decide +kernel
theorem good7520 : RootGood Board12Data.table 12 box7520 := RootGood.of_split cut7520 good7518 good7519

noncomputable def box7521 : Box := ⟨23576576,23592960,8355840,8372224,131072,180224⟩
theorem cut7521 : split 'T' box7521 = some (box7515, box7520) := by decide +kernel
theorem good7521 : RootGood Board12Data.table 12 box7521 := RootGood.of_split cut7521 good7515 good7520

noncomputable def box7522 : Box := ⟨23576576,23592960,8372224,8388608,131072,155648⟩
noncomputable def cert7522 : PieceCert := ⟨[11, 0, 22, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
theorem ok7522 : PieceCert.flat 12 hs vs cert7522 box7522 = true := by decide +kernel
theorem good7522 : RootGood Board12Data.table 12 box7522 := PieceCert.flat_good hsPart vsPart cert7522 box7522 ok7522

noncomputable def box7523 : Box := ⟨23576576,23584768,8372224,8380416,155648,180224⟩
noncomputable def cert7523 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLTLXLL"⟩
theorem ok7523 : PieceCert.flat 12 hs vs cert7523 box7523 = true := by decide +kernel
theorem good7523 : RootGood Board12Data.table 12 box7523 := PieceCert.flat_good hsPart vsPart cert7523 box7523 ok7523

noncomputable def box7524 : Box := ⟨23576576,23584768,8380416,8388608,155648,180224⟩
noncomputable def cert7524 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTXLLL"⟩
theorem ok7524 : PieceCert.flat 12 hs vs cert7524 box7524 = true := by decide +kernel
theorem good7524 : RootGood Board12Data.table 12 box7524 := PieceCert.flat_good hsPart vsPart cert7524 box7524 ok7524

noncomputable def box7525 : Box := ⟨23576576,23584768,8372224,8388608,155648,180224⟩
theorem cut7525 : split 'Y' box7525 = some (box7523, box7524) := by decide +kernel
theorem good7525 : RootGood Board12Data.table 12 box7525 := RootGood.of_split cut7525 good7523 good7524

noncomputable def box7526 : Box := ⟨23584768,23592960,8372224,8388608,155648,180224⟩
noncomputable def cert7526 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 10, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok7526 : PieceCert.flat 12 hs vs cert7526 box7526 = true := by decide +kernel
theorem good7526 : RootGood Board12Data.table 12 box7526 := PieceCert.flat_good hsPart vsPart cert7526 box7526 ok7526

noncomputable def box7527 : Box := ⟨23576576,23592960,8372224,8388608,155648,180224⟩
theorem cut7527 : split 'X' box7527 = some (box7525, box7526) := by decide +kernel
theorem good7527 : RootGood Board12Data.table 12 box7527 := RootGood.of_split cut7527 good7525 good7526

noncomputable def box7528 : Box := ⟨23576576,23592960,8372224,8388608,131072,180224⟩
theorem cut7528 : split 'T' box7528 = some (box7522, box7527) := by decide +kernel
theorem good7528 : RootGood Board12Data.table 12 box7528 := RootGood.of_split cut7528 good7522 good7527

noncomputable def box7529 : Box := ⟨23576576,23592960,8355840,8388608,131072,180224⟩
theorem cut7529 : split 'Y' box7529 = some (box7521, box7528) := by decide +kernel
theorem good7529 : RootGood Board12Data.table 12 box7529 := RootGood.of_split cut7529 good7521 good7528

noncomputable def box7530 : Box := ⟨23560192,23592960,8355840,8388608,131072,180224⟩
theorem cut7530 : split 'X' box7530 = some (box7514, box7529) := by decide +kernel
theorem good7530 : RootGood Board12Data.table 12 box7530 := RootGood.of_split cut7530 good7514 good7529

noncomputable def box7531 : Box := ⟨23560192,23568384,8355840,8372224,180224,204800⟩
noncomputable def cert7531 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok7531 : PieceCert.flat 12 hs vs cert7531 box7531 = true := by decide +kernel
theorem good7531 : RootGood Board12Data.table 12 box7531 := PieceCert.flat_good hsPart vsPart cert7531 box7531 ok7531

noncomputable def box7532 : Box := ⟨23568384,23576576,8355840,8364032,180224,204800⟩
noncomputable def cert7532 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok7532 : PieceCert.flat 12 hs vs cert7532 box7532 = true := by decide +kernel
theorem good7532 : RootGood Board12Data.table 12 box7532 := PieceCert.flat_good hsPart vsPart cert7532 box7532 ok7532

noncomputable def box7533 : Box := ⟨23568384,23576576,8364032,8372224,180224,204800⟩
noncomputable def cert7533 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok7533 : PieceCert.flat 12 hs vs cert7533 box7533 = true := by decide +kernel
theorem good7533 : RootGood Board12Data.table 12 box7533 := PieceCert.flat_good hsPart vsPart cert7533 box7533 ok7533

noncomputable def box7534 : Box := ⟨23568384,23576576,8355840,8372224,180224,204800⟩
theorem cut7534 : split 'Y' box7534 = some (box7532, box7533) := by decide +kernel
theorem good7534 : RootGood Board12Data.table 12 box7534 := RootGood.of_split cut7534 good7532 good7533

noncomputable def box7535 : Box := ⟨23560192,23576576,8355840,8372224,180224,204800⟩
theorem cut7535 : split 'X' box7535 = some (box7531, box7534) := by decide +kernel
theorem good7535 : RootGood Board12Data.table 12 box7535 := RootGood.of_split cut7535 good7531 good7534

noncomputable def box7536 : Box := ⟨23560192,23576576,8355840,8372224,204800,229376⟩
noncomputable def cert7536 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLL"⟩
theorem ok7536 : PieceCert.flat 12 hs vs cert7536 box7536 = true := by decide +kernel
theorem good7536 : RootGood Board12Data.table 12 box7536 := PieceCert.flat_good hsPart vsPart cert7536 box7536 ok7536

noncomputable def box7537 : Box := ⟨23560192,23576576,8355840,8372224,180224,229376⟩
theorem cut7537 : split 'T' box7537 = some (box7535, box7536) := by decide +kernel
theorem good7537 : RootGood Board12Data.table 12 box7537 := RootGood.of_split cut7537 good7535 good7536

noncomputable def box7538 : Box := ⟨23560192,23568384,8372224,8388608,180224,204800⟩
noncomputable def cert7538 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok7538 : PieceCert.flat 12 hs vs cert7538 box7538 = true := by decide +kernel
theorem good7538 : RootGood Board12Data.table 12 box7538 := PieceCert.flat_good hsPart vsPart cert7538 box7538 ok7538

noncomputable def box7539 : Box := ⟨23568384,23576576,8372224,8388608,180224,204800⟩
noncomputable def cert7539 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok7539 : PieceCert.flat 12 hs vs cert7539 box7539 = true := by decide +kernel
theorem good7539 : RootGood Board12Data.table 12 box7539 := PieceCert.flat_good hsPart vsPart cert7539 box7539 ok7539

noncomputable def box7540 : Box := ⟨23560192,23576576,8372224,8388608,180224,204800⟩
theorem cut7540 : split 'X' box7540 = some (box7538, box7539) := by decide +kernel
theorem good7540 : RootGood Board12Data.table 12 box7540 := RootGood.of_split cut7540 good7538 good7539

noncomputable def box7541 : Box := ⟨23560192,23576576,8372224,8388608,204800,229376⟩
noncomputable def cert7541 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok7541 : PieceCert.flat 12 hs vs cert7541 box7541 = true := by decide +kernel
theorem good7541 : RootGood Board12Data.table 12 box7541 := PieceCert.flat_good hsPart vsPart cert7541 box7541 ok7541

noncomputable def box7542 : Box := ⟨23560192,23576576,8372224,8388608,180224,229376⟩
theorem cut7542 : split 'T' box7542 = some (box7540, box7541) := by decide +kernel
theorem good7542 : RootGood Board12Data.table 12 box7542 := RootGood.of_split cut7542 good7540 good7541

noncomputable def box7543 : Box := ⟨23560192,23576576,8355840,8388608,180224,229376⟩
theorem cut7543 : split 'Y' box7543 = some (box7537, box7542) := by decide +kernel
theorem good7543 : RootGood Board12Data.table 12 box7543 := RootGood.of_split cut7543 good7537 good7542

noncomputable def box7544 : Box := ⟨23576576,23592960,8355840,8372224,180224,204800⟩
noncomputable def cert7544 : PieceCert := ⟨[11, 0, 22, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLXLLTXLLXLLL"⟩
theorem ok7544 : PieceCert.flat 12 hs vs cert7544 box7544 = true := by decide +kernel
theorem good7544 : RootGood Board12Data.table 12 box7544 := PieceCert.flat_good hsPart vsPart cert7544 box7544 ok7544

noncomputable def box7545 : Box := ⟨23576576,23592960,8355840,8372224,204800,229376⟩
noncomputable def cert7545 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7545 : PieceCert.flat 12 hs vs cert7545 box7545 = true := by decide +kernel
theorem good7545 : RootGood Board12Data.table 12 box7545 := PieceCert.flat_good hsPart vsPart cert7545 box7545 ok7545

noncomputable def box7546 : Box := ⟨23576576,23592960,8355840,8372224,180224,229376⟩
theorem cut7546 : split 'T' box7546 = some (box7544, box7545) := by decide +kernel
theorem good7546 : RootGood Board12Data.table 12 box7546 := RootGood.of_split cut7546 good7544 good7545

noncomputable def box7547 : Box := ⟨23576576,23592960,8372224,8388608,180224,204800⟩
noncomputable def cert7547 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7547 : PieceCert.flat 12 hs vs cert7547 box7547 = true := by decide +kernel
theorem good7547 : RootGood Board12Data.table 12 box7547 := PieceCert.flat_good hsPart vsPart cert7547 box7547 ok7547

noncomputable def box7548 : Box := ⟨23576576,23592960,8372224,8388608,204800,229376⟩
noncomputable def cert7548 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7548 : PieceCert.flat 12 hs vs cert7548 box7548 = true := by decide +kernel
theorem good7548 : RootGood Board12Data.table 12 box7548 := PieceCert.flat_good hsPart vsPart cert7548 box7548 ok7548

noncomputable def box7549 : Box := ⟨23576576,23592960,8372224,8388608,180224,229376⟩
theorem cut7549 : split 'T' box7549 = some (box7547, box7548) := by decide +kernel
theorem good7549 : RootGood Board12Data.table 12 box7549 := RootGood.of_split cut7549 good7547 good7548

noncomputable def box7550 : Box := ⟨23576576,23592960,8355840,8388608,180224,229376⟩
theorem cut7550 : split 'Y' box7550 = some (box7546, box7549) := by decide +kernel
theorem good7550 : RootGood Board12Data.table 12 box7550 := RootGood.of_split cut7550 good7546 good7549

noncomputable def box7551 : Box := ⟨23560192,23592960,8355840,8388608,180224,229376⟩
theorem cut7551 : split 'X' box7551 = some (box7543, box7550) := by decide +kernel
theorem good7551 : RootGood Board12Data.table 12 box7551 := RootGood.of_split cut7551 good7543 good7550

noncomputable def box7552 : Box := ⟨23560192,23592960,8355840,8388608,131072,229376⟩
theorem cut7552 : split 'T' box7552 = some (box7530, box7551) := by decide +kernel
theorem good7552 : RootGood Board12Data.table 12 box7552 := RootGood.of_split cut7552 good7530 good7551

noncomputable def box7553 : Box := ⟨23560192,23592960,8323072,8388608,131072,229376⟩
theorem cut7553 : split 'Y' box7553 = some (box7477, box7552) := by decide +kernel
theorem good7553 : RootGood Board12Data.table 12 box7553 := RootGood.of_split cut7553 good7477 good7552

noncomputable def box7554 : Box := ⟨23527424,23592960,8323072,8388608,131072,229376⟩
theorem cut7554 : split 'X' box7554 = some (box7386, box7553) := by decide +kernel
theorem good7554 : RootGood Board12Data.table 12 box7554 := RootGood.of_split cut7554 good7386 good7553

noncomputable def box7555 : Box := ⟨23527424,23543808,8323072,8339456,229376,253952⟩
noncomputable def cert7555 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7555 : PieceCert.flat 12 hs vs cert7555 box7555 = true := by decide +kernel
theorem good7555 : RootGood Board12Data.table 12 box7555 := PieceCert.flat_good hsPart vsPart cert7555 box7555 ok7555

noncomputable def box7556 : Box := ⟨23527424,23543808,8323072,8339456,253952,278528⟩
noncomputable def cert7556 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7556 : PieceCert.flat 12 hs vs cert7556 box7556 = true := by decide +kernel
theorem good7556 : RootGood Board12Data.table 12 box7556 := PieceCert.flat_good hsPart vsPart cert7556 box7556 ok7556

noncomputable def box7557 : Box := ⟨23527424,23543808,8323072,8339456,229376,278528⟩
theorem cut7557 : split 'T' box7557 = some (box7555, box7556) := by decide +kernel
theorem good7557 : RootGood Board12Data.table 12 box7557 := RootGood.of_split cut7557 good7555 good7556

noncomputable def box7558 : Box := ⟨23527424,23543808,8339456,8355840,229376,278528⟩
noncomputable def cert7558 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXYTLXLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok7558 : PieceCert.flat 12 hs vs cert7558 box7558 = true := by decide +kernel
theorem good7558 : RootGood Board12Data.table 12 box7558 := PieceCert.flat_good hsPart vsPart cert7558 box7558 ok7558

noncomputable def box7559 : Box := ⟨23527424,23543808,8323072,8355840,229376,278528⟩
theorem cut7559 : split 'Y' box7559 = some (box7557, box7558) := by decide +kernel
theorem good7559 : RootGood Board12Data.table 12 box7559 := RootGood.of_split cut7559 good7557 good7558

noncomputable def box7560 : Box := ⟨23543808,23560192,8323072,8339456,229376,253952⟩
noncomputable def cert7560 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTXLYLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok7560 : PieceCert.flat 12 hs vs cert7560 box7560 = true := by decide +kernel
theorem good7560 : RootGood Board12Data.table 12 box7560 := PieceCert.flat_good hsPart vsPart cert7560 box7560 ok7560

noncomputable def box7561 : Box := ⟨23543808,23560192,8323072,8339456,253952,278528⟩
noncomputable def cert7561 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTXYLTLLLLTXLLLL"⟩
theorem ok7561 : PieceCert.flat 12 hs vs cert7561 box7561 = true := by decide +kernel
theorem good7561 : RootGood Board12Data.table 12 box7561 := PieceCert.flat_good hsPart vsPart cert7561 box7561 ok7561

noncomputable def box7562 : Box := ⟨23543808,23560192,8323072,8339456,229376,278528⟩
theorem cut7562 : split 'T' box7562 = some (box7560, box7561) := by decide +kernel
theorem good7562 : RootGood Board12Data.table 12 box7562 := RootGood.of_split cut7562 good7560 good7561

noncomputable def box7563 : Box := ⟨23543808,23560192,8339456,8355840,229376,253952⟩
noncomputable def cert7563 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok7563 : PieceCert.flat 12 hs vs cert7563 box7563 = true := by decide +kernel
theorem good7563 : RootGood Board12Data.table 12 box7563 := PieceCert.flat_good hsPart vsPart cert7563 box7563 ok7563

noncomputable def box7564 : Box := ⟨23543808,23560192,8339456,8355840,253952,278528⟩
noncomputable def cert7564 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "XYTXYTLLTLLLLTLLL"⟩
theorem ok7564 : PieceCert.flat 12 hs vs cert7564 box7564 = true := by decide +kernel
theorem good7564 : RootGood Board12Data.table 12 box7564 := PieceCert.flat_good hsPart vsPart cert7564 box7564 ok7564

noncomputable def box7565 : Box := ⟨23543808,23560192,8339456,8355840,229376,278528⟩
theorem cut7565 : split 'T' box7565 = some (box7563, box7564) := by decide +kernel
theorem good7565 : RootGood Board12Data.table 12 box7565 := RootGood.of_split cut7565 good7563 good7564

noncomputable def box7566 : Box := ⟨23543808,23560192,8323072,8355840,229376,278528⟩
theorem cut7566 : split 'Y' box7566 = some (box7562, box7565) := by decide +kernel
theorem good7566 : RootGood Board12Data.table 12 box7566 := RootGood.of_split cut7566 good7562 good7565

noncomputable def box7567 : Box := ⟨23527424,23560192,8323072,8355840,229376,278528⟩
theorem cut7567 : split 'X' box7567 = some (box7559, box7566) := by decide +kernel
theorem good7567 : RootGood Board12Data.table 12 box7567 := RootGood.of_split cut7567 good7559 good7566

noncomputable def box7568 : Box := ⟨23527424,23543808,8323072,8339456,278528,327680⟩
noncomputable def cert7568 : PieceCert := ⟨[11, 0, 1, 13, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok7568 : PieceCert.flat 12 hs vs cert7568 box7568 = true := by decide +kernel
theorem good7568 : RootGood Board12Data.table 12 box7568 := PieceCert.flat_good hsPart vsPart cert7568 box7568 ok7568

noncomputable def box7569 : Box := ⟨23527424,23543808,8339456,8355840,278528,327680⟩
noncomputable def cert7569 : PieceCert := ⟨[12, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7569 : PieceCert.flat 12 hs vs cert7569 box7569 = true := by decide +kernel
theorem good7569 : RootGood Board12Data.table 12 box7569 := PieceCert.flat_good hsPart vsPart cert7569 box7569 ok7569

noncomputable def box7570 : Box := ⟨23527424,23543808,8323072,8355840,278528,327680⟩
theorem cut7570 : split 'Y' box7570 = some (box7568, box7569) := by decide +kernel
theorem good7570 : RootGood Board12Data.table 12 box7570 := RootGood.of_split cut7570 good7568 good7569

noncomputable def box7571 : Box := ⟨23543808,23560192,8323072,8339456,278528,327680⟩
noncomputable def cert7571 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTLXLL"⟩
theorem ok7571 : PieceCert.flat 12 hs vs cert7571 box7571 = true := by decide +kernel
theorem good7571 : RootGood Board12Data.table 12 box7571 := PieceCert.flat_good hsPart vsPart cert7571 box7571 ok7571

noncomputable def box7572 : Box := ⟨23543808,23560192,8339456,8355840,278528,327680⟩
noncomputable def cert7572 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 0, 1, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok7572 : PieceCert.flat 12 hs vs cert7572 box7572 = true := by decide +kernel
theorem good7572 : RootGood Board12Data.table 12 box7572 := PieceCert.flat_good hsPart vsPart cert7572 box7572 ok7572

noncomputable def box7573 : Box := ⟨23543808,23560192,8323072,8355840,278528,327680⟩
theorem cut7573 : split 'Y' box7573 = some (box7571, box7572) := by decide +kernel
theorem good7573 : RootGood Board12Data.table 12 box7573 := RootGood.of_split cut7573 good7571 good7572

noncomputable def box7574 : Box := ⟨23527424,23560192,8323072,8355840,278528,327680⟩
theorem cut7574 : split 'X' box7574 = some (box7570, box7573) := by decide +kernel
theorem good7574 : RootGood Board12Data.table 12 box7574 := RootGood.of_split cut7574 good7570 good7573

noncomputable def box7575 : Box := ⟨23527424,23560192,8323072,8355840,229376,327680⟩
theorem cut7575 : split 'T' box7575 = some (box7567, box7574) := by decide +kernel
theorem good7575 : RootGood Board12Data.table 12 box7575 := RootGood.of_split cut7575 good7567 good7574

noncomputable def box7576 : Box := ⟨23527424,23543808,8355840,8372224,229376,278528⟩
noncomputable def cert7576 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXYTLXLLTLLYTLLLXYTLLLL"⟩
theorem ok7576 : PieceCert.flat 12 hs vs cert7576 box7576 = true := by decide +kernel
theorem good7576 : RootGood Board12Data.table 12 box7576 := PieceCert.flat_good hsPart vsPart cert7576 box7576 ok7576

noncomputable def box7577 : Box := ⟨23527424,23543808,8372224,8388608,229376,278528⟩
noncomputable def cert7577 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0],
  "TXYLTLXLLLL"⟩
theorem ok7577 : PieceCert.flat 12 hs vs cert7577 box7577 = true := by decide +kernel
theorem good7577 : RootGood Board12Data.table 12 box7577 := PieceCert.flat_good hsPart vsPart cert7577 box7577 ok7577

noncomputable def box7578 : Box := ⟨23527424,23543808,8355840,8388608,229376,278528⟩
theorem cut7578 : split 'Y' box7578 = some (box7576, box7577) := by decide +kernel
theorem good7578 : RootGood Board12Data.table 12 box7578 := RootGood.of_split cut7578 good7576 good7577

noncomputable def box7579 : Box := ⟨23543808,23560192,8355840,8372224,229376,278528⟩
noncomputable def cert7579 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXYTXLYTLLTLLXLLTXLYTLLLXLLLL"⟩
theorem ok7579 : PieceCert.flat 12 hs vs cert7579 box7579 = true := by decide +kernel
theorem good7579 : RootGood Board12Data.table 12 box7579 := PieceCert.flat_good hsPart vsPart cert7579 box7579 ok7579

noncomputable def box7580 : Box := ⟨23543808,23560192,8372224,8388608,229376,278528⟩
noncomputable def cert7580 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok7580 : PieceCert.flat 12 hs vs cert7580 box7580 = true := by decide +kernel
theorem good7580 : RootGood Board12Data.table 12 box7580 := PieceCert.flat_good hsPart vsPart cert7580 box7580 ok7580

noncomputable def box7581 : Box := ⟨23543808,23560192,8355840,8388608,229376,278528⟩
theorem cut7581 : split 'Y' box7581 = some (box7579, box7580) := by decide +kernel
theorem good7581 : RootGood Board12Data.table 12 box7581 := RootGood.of_split cut7581 good7579 good7580

noncomputable def box7582 : Box := ⟨23527424,23560192,8355840,8388608,229376,278528⟩
theorem cut7582 : split 'X' box7582 = some (box7578, box7581) := by decide +kernel
theorem good7582 : RootGood Board12Data.table 12 box7582 := RootGood.of_split cut7582 good7578 good7581

noncomputable def box7583 : Box := ⟨23527424,23543808,8355840,8372224,278528,327680⟩
noncomputable def cert7583 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok7583 : PieceCert.flat 12 hs vs cert7583 box7583 = true := by decide +kernel
theorem good7583 : RootGood Board12Data.table 12 box7583 := PieceCert.flat_good hsPart vsPart cert7583 box7583 ok7583

noncomputable def box7584 : Box := ⟨23527424,23543808,8372224,8388608,278528,327680⟩
noncomputable def cert7584 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok7584 : PieceCert.flat 12 hs vs cert7584 box7584 = true := by decide +kernel
theorem good7584 : RootGood Board12Data.table 12 box7584 := PieceCert.flat_good hsPart vsPart cert7584 box7584 ok7584

noncomputable def box7585 : Box := ⟨23527424,23543808,8355840,8388608,278528,327680⟩
theorem cut7585 : split 'Y' box7585 = some (box7583, box7584) := by decide +kernel
theorem good7585 : RootGood Board12Data.table 12 box7585 := RootGood.of_split cut7585 good7583 good7584

noncomputable def box7586 : Box := ⟨23543808,23560192,8355840,8372224,278528,327680⟩
noncomputable def cert7586 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok7586 : PieceCert.flat 12 hs vs cert7586 box7586 = true := by decide +kernel
theorem good7586 : RootGood Board12Data.table 12 box7586 := PieceCert.flat_good hsPart vsPart cert7586 box7586 ok7586

noncomputable def box7587 : Box := ⟨23543808,23560192,8372224,8388608,278528,327680⟩
noncomputable def cert7587 : PieceCert := ⟨[11, 0, 22, 0, 1, 0, 1, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTXLLLXLYTXLLLL"⟩
theorem ok7587 : PieceCert.flat 12 hs vs cert7587 box7587 = true := by decide +kernel
theorem good7587 : RootGood Board12Data.table 12 box7587 := PieceCert.flat_good hsPart vsPart cert7587 box7587 ok7587

noncomputable def box7588 : Box := ⟨23543808,23560192,8355840,8388608,278528,327680⟩
theorem cut7588 : split 'Y' box7588 = some (box7586, box7587) := by decide +kernel
theorem good7588 : RootGood Board12Data.table 12 box7588 := RootGood.of_split cut7588 good7586 good7587

noncomputable def box7589 : Box := ⟨23527424,23560192,8355840,8388608,278528,327680⟩
theorem cut7589 : split 'X' box7589 = some (box7585, box7588) := by decide +kernel
theorem good7589 : RootGood Board12Data.table 12 box7589 := RootGood.of_split cut7589 good7585 good7588

noncomputable def box7590 : Box := ⟨23527424,23560192,8355840,8388608,229376,327680⟩
theorem cut7590 : split 'T' box7590 = some (box7582, box7589) := by decide +kernel
theorem good7590 : RootGood Board12Data.table 12 box7590 := RootGood.of_split cut7590 good7582 good7589

noncomputable def box7591 : Box := ⟨23527424,23560192,8323072,8388608,229376,327680⟩
theorem cut7591 : split 'Y' box7591 = some (box7575, box7590) := by decide +kernel
theorem good7591 : RootGood Board12Data.table 12 box7591 := RootGood.of_split cut7591 good7575 good7590

noncomputable def box7592 : Box := ⟨23560192,23576576,8323072,8339456,229376,278528⟩
noncomputable def cert7592 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok7592 : PieceCert.flat 12 hs vs cert7592 box7592 = true := by decide +kernel
theorem good7592 : RootGood Board12Data.table 12 box7592 := PieceCert.flat_good hsPart vsPart cert7592 box7592 ok7592

noncomputable def box7593 : Box := ⟨23560192,23576576,8339456,8355840,229376,278528⟩
noncomputable def cert7593 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLLL"⟩
theorem ok7593 : PieceCert.flat 12 hs vs cert7593 box7593 = true := by decide +kernel
theorem good7593 : RootGood Board12Data.table 12 box7593 := PieceCert.flat_good hsPart vsPart cert7593 box7593 ok7593

noncomputable def box7594 : Box := ⟨23560192,23576576,8323072,8355840,229376,278528⟩
theorem cut7594 : split 'Y' box7594 = some (box7592, box7593) := by decide +kernel
theorem good7594 : RootGood Board12Data.table 12 box7594 := RootGood.of_split cut7594 good7592 good7593

noncomputable def box7595 : Box := ⟨23576576,23592960,8323072,8339456,229376,278528⟩
noncomputable def cert7595 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLLL"⟩
theorem ok7595 : PieceCert.flat 12 hs vs cert7595 box7595 = true := by decide +kernel
theorem good7595 : RootGood Board12Data.table 12 box7595 := PieceCert.flat_good hsPart vsPart cert7595 box7595 ok7595

noncomputable def box7596 : Box := ⟨23576576,23592960,8339456,8355840,229376,278528⟩
noncomputable def cert7596 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok7596 : PieceCert.flat 12 hs vs cert7596 box7596 = true := by decide +kernel
theorem good7596 : RootGood Board12Data.table 12 box7596 := PieceCert.flat_good hsPart vsPart cert7596 box7596 ok7596

noncomputable def box7597 : Box := ⟨23576576,23592960,8323072,8355840,229376,278528⟩
theorem cut7597 : split 'Y' box7597 = some (box7595, box7596) := by decide +kernel
theorem good7597 : RootGood Board12Data.table 12 box7597 := RootGood.of_split cut7597 good7595 good7596

noncomputable def box7598 : Box := ⟨23560192,23592960,8323072,8355840,229376,278528⟩
theorem cut7598 : split 'X' box7598 = some (box7594, box7597) := by decide +kernel
theorem good7598 : RootGood Board12Data.table 12 box7598 := RootGood.of_split cut7598 good7594 good7597

noncomputable def box7599 : Box := ⟨23560192,23592960,8323072,8355840,278528,327680⟩
noncomputable def cert7599 : PieceCert := ⟨[11, 0, 1, 20, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XLL"⟩
theorem ok7599 : PieceCert.flat 12 hs vs cert7599 box7599 = true := by decide +kernel
theorem good7599 : RootGood Board12Data.table 12 box7599 := PieceCert.flat_good hsPart vsPart cert7599 box7599 ok7599

noncomputable def box7600 : Box := ⟨23560192,23592960,8323072,8355840,229376,327680⟩
theorem cut7600 : split 'T' box7600 = some (box7598, box7599) := by decide +kernel
theorem good7600 : RootGood Board12Data.table 12 box7600 := RootGood.of_split cut7600 good7598 good7599

noncomputable def box7601 : Box := ⟨23560192,23576576,8355840,8372224,229376,278528⟩
noncomputable def cert7601 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok7601 : PieceCert.flat 12 hs vs cert7601 box7601 = true := by decide +kernel
theorem good7601 : RootGood Board12Data.table 12 box7601 := PieceCert.flat_good hsPart vsPart cert7601 box7601 ok7601

noncomputable def box7602 : Box := ⟨23560192,23576576,8372224,8388608,229376,278528⟩
noncomputable def cert7602 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 3, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok7602 : PieceCert.flat 12 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board12Data.table 12 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨23560192,23576576,8355840,8388608,229376,278528⟩
theorem cut7603 : split 'Y' box7603 = some (box7601, box7602) := by decide +kernel
theorem good7603 : RootGood Board12Data.table 12 box7603 := RootGood.of_split cut7603 good7601 good7602

noncomputable def box7604 : Box := ⟨23576576,23592960,8355840,8388608,229376,278528⟩
noncomputable def cert7604 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok7604 : PieceCert.flat 12 hs vs cert7604 box7604 = true := by decide +kernel
theorem good7604 : RootGood Board12Data.table 12 box7604 := PieceCert.flat_good hsPart vsPart cert7604 box7604 ok7604

noncomputable def box7605 : Box := ⟨23560192,23592960,8355840,8388608,229376,278528⟩
theorem cut7605 : split 'X' box7605 = some (box7603, box7604) := by decide +kernel
theorem good7605 : RootGood Board12Data.table 12 box7605 := RootGood.of_split cut7605 good7603 good7604

noncomputable def box7606 : Box := ⟨23560192,23592960,8355840,8388608,278528,327680⟩
noncomputable def cert7606 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXLYLLL"⟩
theorem ok7606 : PieceCert.flat 12 hs vs cert7606 box7606 = true := by decide +kernel
theorem good7606 : RootGood Board12Data.table 12 box7606 := PieceCert.flat_good hsPart vsPart cert7606 box7606 ok7606

noncomputable def box7607 : Box := ⟨23560192,23592960,8355840,8388608,229376,327680⟩
theorem cut7607 : split 'T' box7607 = some (box7605, box7606) := by decide +kernel
theorem good7607 : RootGood Board12Data.table 12 box7607 := RootGood.of_split cut7607 good7605 good7606

noncomputable def box7608 : Box := ⟨23560192,23592960,8323072,8388608,229376,327680⟩
theorem cut7608 : split 'Y' box7608 = some (box7600, box7607) := by decide +kernel
theorem good7608 : RootGood Board12Data.table 12 box7608 := RootGood.of_split cut7608 good7600 good7607

noncomputable def box7609 : Box := ⟨23527424,23592960,8323072,8388608,229376,327680⟩
theorem cut7609 : split 'X' box7609 = some (box7591, box7608) := by decide +kernel
theorem good7609 : RootGood Board12Data.table 12 box7609 := RootGood.of_split cut7609 good7591 good7608

noncomputable def box7610 : Box := ⟨23527424,23592960,8323072,8388608,131072,327680⟩
theorem cut7610 : split 'T' box7610 = some (box7554, box7609) := by decide +kernel
theorem good7610 : RootGood Board12Data.table 12 box7610 := RootGood.of_split cut7610 good7554 good7609

end SqPack.T2.Roots12.R_44_15_1

namespace SqPack.T2.Roots12.R_16_55_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 13, 0, 0, 0, 0, 0, 14, 0, 9, 0, 2, 0, 6, 3, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 10, 2]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 11, 0, 16, 13, 0, 1, 4, 0, 1, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 11, 0, 1, 10, 0, 0, 0]
noncomputable def hs : Lines := [(25690112, [(7340032, 7864320, 17920950)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30932992, [(7340032, 7864320, 8585930)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31981568, [(7340032, 7864320, 8585930)]), (31981568, [(8912896, 9437184, 6576020)]), (31981568, [(9437184, 9961472, 12813800)]), (31981568, [(9961472, 10485760, 24747370)]), (32505856, [(7864320, 8388608, 45817700)]), (32505856, [(9437184, 9961472, 18514610)])]
noncomputable def vs : Lines := [(5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (6291456, [(29884416, 30408704, 658350)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (7864320, [(31981568, 32505856, 97141230)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8388608, [(32505856, 33030144, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9437184, [(31981568, 32505856, 27634830)]), (9437184, [(32505856, 33030144, 76144980)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 49 14 9 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 14 48 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,28835840,29360128,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYLLYLLTXLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8650752,8912896,28835840,29097984,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLXLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8650752,8912896,29097984,29360128,4194304,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXYLLLXYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8650752,8912896,28835840,29360128,4194304,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8388608,8912896,28835840,29360128,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨8388608,8650752,28835840,29097984,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8388608,8650752,29097984,29360128,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8388608,8650752,28835840,29360128,4980736,5767168⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8650752,8912896,28835840,29097984,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8650752,8912896,29097984,29360128,4980736,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLTXLLXLLXYTLLTLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8650752,8912896,28835840,29360128,4980736,5767168⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8388608,8912896,28835840,29360128,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨8388608,8912896,28835840,29360128,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨8388608,8650752,28835840,29097984,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8388608,8650752,29097984,29360128,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8388608,8650752,28835840,29360128,5767168,6553600⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8650752,8912896,28835840,29097984,5767168,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8650752,8912896,29097984,29360128,5767168,6160384⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8650752,8912896,29097984,29360128,6160384,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8650752,8912896,29097984,29360128,5767168,6553600⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8650752,8912896,28835840,29360128,5767168,6553600⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨8388608,8912896,28835840,29360128,5767168,6553600⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨8388608,8650752,28835840,29097984,6553600,7340032⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0],
  "TXYTLLLYLTLXLLXYLLYLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8388608,8650752,29097984,29360128,6553600,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8388608,8650752,28835840,29360128,6553600,7340032⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8650752,8912896,28835840,29097984,6553600,6946816⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLXLLYTLXYLLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8650752,8912896,28835840,29097984,6946816,7340032⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8650752,8912896,28835840,29097984,6553600,7340032⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8650752,8912896,29097984,29360128,6553600,6946816⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLLYLTLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8650752,8912896,29097984,29360128,6946816,7340032⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8650752,8912896,29097984,29360128,6553600,7340032⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8650752,8912896,28835840,29360128,6553600,7340032⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨8388608,8912896,28835840,29360128,6553600,7340032⟩
theorem cut32 : split 'X' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨8388608,8912896,28835840,29360128,5767168,7340032⟩
theorem cut33 : split 'T' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨8388608,8912896,28835840,29360128,4194304,7340032⟩
theorem cut34 : split 'T' box34 = some (box12, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good12 good33

theorem top : box34 = rootBox 16 55 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 55 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T2.Roots12.R_16_55_4

namespace SqPack.T2.Roots12.R_59_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 11, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 11]
noncomputable def hs : Lines := [(18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20447232, [(33554432, 34078720, 16694430)]), (20447232, [(34078720, 34603008, 25915770)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (20971520, [(33554432, 34078720, 303425580)]), (20971520, [(34078720, 34603008, 280676490)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(32505856, 33030144, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (21495808, [(33554432, 34078720, 8239350)]), (21495808, [(34078720, 34603008, 15370130)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22020096, [(33030144, 33554432, 19658680)]), (22020096, [(33554432, 34078720, 30372860)]), (22020096, [(34078720, 34603008, 43052400)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (22544384, [(33554432, 34078720, 67546210)]), (22544384, [(34078720, 34603008, 61518850)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23068672, [(33030144, 33554432, 91134540)]), (23068672, [(33554432, 34078720, 77698280)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (23592960, [(33030144, 33554432, 36376570)]), (23592960, [(33554432, 34078720, 111212370)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24117248, [(33030144, 33554432, 66244660)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25165824, [(32505856, 33030144, 25555980)]), (25165824, [(33030144, 33554432, 30610430)])]
noncomputable def vs : Lines := [(27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (32505856, [(25690112, 26214400, 32993840)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)]), (33030144, [(23592960, 24117248, 86487260)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)]), (33030144, [(25165824, 25690112, 65920390)]), (33554432, [(19922944, 20447232, 38357760)]), (33554432, [(20447232, 20971520, 43547360)]), (33554432, [(22020096, 22544384, 25815530)]), (33554432, [(22544384, 23068672, 57318800)]), (33554432, [(23068672, 23592960, 83283690)]), (33554432, [(23592960, 24117248, 93118860)]), (33554432, [(24117248, 24641536, 65066330)]), (34078720, [(19922944, 20447232, 20361660)]), (34078720, [(20447232, 20971520, 35595930)]), (34078720, [(20971520, 21495808, 18834020)]), (34078720, [(21495808, 22020096, 19478510)]), (34078720, [(22020096, 22544384, 44150730)]), (34078720, [(22544384, 23068672, 36768320)]), (34603008, [(20971520, 21495808, 23352460)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 13 52 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 14 35 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31457280,22020096,22544384,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30932992,31457280,22020096,22544384,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30932992,31457280,22020096,22544384,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨30932992,31457280,22020096,22544384,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLXYLLLYTXLLXLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30932992,31195136,22020096,22544384,3670016,4194304⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXLYLLTXLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨31195136,31457280,22020096,22544384,3670016,4194304⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXYLLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨30932992,31457280,22020096,22544384,3670016,4194304⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨30932992,31457280,22020096,22544384,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨30932992,31457280,22020096,22544384,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 59 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 42 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_59_42_3

namespace SqPack.T2.Roots12.R_16_19_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 8, 3, 2, 2, 6, 0, 0, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0]
noncomputable def vGaps : List ℕ := [2, 0, 1, 9, 11, 0, 0, 10, 0, 1, 7, 3, 0, 5, 6, 2, 0, 8, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4]
noncomputable def hs : Lines := [(7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)])]
noncomputable def vs : Lines := [(6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 11 11 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 12 10 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,9961472,10485760,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8650752,8912896,9961472,10485760,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8912896,9961472,10485760,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8388608,8912896,9961472,10485760,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTXYLLYLLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8912896,9961472,10485760,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 16 19 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 19 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_16_19_2

namespace SqPack.T2.Roots12.R_17_48_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 1, 0, 5, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 3, 1]
noncomputable def hs : Lines := [(23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(11534336, 12058624, 52465290)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11534336, 12058624, 31360720)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)])]
noncomputable def vs : Lines := [(6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 44 10 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 10 43 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,25165824,25690112,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 48 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 48 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_17_48_1

namespace SqPack.T2.Roots12.R_30_29_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 3, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 4, 8, 0, 1, 3, 0, 6, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 3, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 5, 0, 1, 0, 1, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(18350080, 18874368, 15763650)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)])]
noncomputable def vs : Lines := [(13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15728640, 16252928, 18509500)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 10 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 10 24 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,15204352,15728640,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 29 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 29 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_29_1

namespace SqPack.T2.Roots12.R_24_5_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,13107200,2621440,3145728,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 24 5 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 24 5 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_24_5_4

namespace SqPack.T2.Roots12.R_5_12_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,6291456,6815744,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 12 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 12 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_5_12_4

namespace SqPack.T2.Roots12.R_5_54_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,28311552,28835840,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 54 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 54 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_5_54_3
